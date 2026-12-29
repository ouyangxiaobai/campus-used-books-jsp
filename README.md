# 校园闲置书籍交易系统

[99源码网 · 项目介绍](https://ym.maptoface.com/archives/51845) · [GitHub](https://github.com/ouyangxiaobai/campus-used-books-jsp) · [Gitee](https://gitee.com/asdfasdasdfe/campus-used-books-jsp)

学生可以在校园站点浏览闲置书籍、查看书目详情和维护发布信息。WebContent 保存页面，src/dao 下的 CommDAO 负责数据库读写。

## 原项目运行截图

以下界面来自项目的运行记录，初始化空库后需另行准备本地测试数据。

### 图书交易首页

![图书交易首页](docs/1.png)

### 书籍展示

![书籍展示](docs/2.png)

### 图书信息

![图书信息](docs/3.png)

### 管理登录

![管理登录](docs/4.png)

## 初始化数据库

[SQL 脚本](schema.sql) 包含 12 张表的结构。请从仓库根目录启动 MySQL 客户端，使用独立的空库。

~~~sql
CREATE DATABASE second_hand CHARACTER SET utf8mb4;
USE second_hand;
SOURCE schema.sql;
~~~

## 部署应用

使用 JDK 8，将 src 设为源码及资源目录，WebContent 设为 Web 根目录。按依赖清单补齐类库后部署到 Tomcat 8.5。 核对 [连接属性](src/dbconnection.properties) 与 [数据访问类](src/dao/CommDAO.java) 的库名，设置 DB_USERNAME、DB_PASSWORD。

建议使用隔离的 JDK 8、Tomcat 8.5 和 MySQL 5.7 环境。按文末清单补齐有权使用的依赖，将业务依赖放入 WEB-INF/lib。Servlet 和 JSP API 由容器提供。

若 Tomcat 使用 8080 端口，部署上下文设为 `/secondhand`，访问 `http://localhost:8080/secondhand/`。
请勿将本机数据库口令提交到仓库。

## 功能检查

以虚构账号发布一本教材，按书名查找，修改价格后再次打开详情，核对更新结果。

## 原工程依赖清单

下列文件名从原工程提取，仅用于定位依赖，不包含二进制文件。旧工程可能同时保留同一组件的多个版本，部署前请核对兼容性。

~~~text
commons-collections-2.1.1.jar
commons-dbcp.jar
commons-fileupload-1.2.1.jar
commons-io-1.3.2.jar
commons-pool.jar
jtds-1.2.5.jar
jxl.jar
mysql-connector-java-8.0.11.jar
sqljdbc4.jar
~~~

## 许可与验证范围

自有代码采用 [MIT](LICENSE) 许可，第三方声明与许可保留。安装步骤根据源码和原目录整理，未完成部署测试。旧版框架仅建议在隔离的本地环境中使用。
