CREATE TABLE `fwly` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `title` varchar(255) DEFAULT NULL,
  `saver` varchar(64) DEFAULT NULL,
  `content` text,
  `savetime` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8;

CREATE TABLE `fwpl` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `fwid` varchar(255) DEFAULT NULL,
  `saver` varchar(64) DEFAULT NULL,
  `saverimg` varchar(255) DEFAULT NULL,
  `content` varchar(255) DEFAULT NULL,
  `savetime` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=11 DEFAULT CHARSET=utf8;

CREATE TABLE `hbnews` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `title` varchar(255) DEFAULT NULL,
  `author` varchar(64) DEFAULT NULL,
  `filename` varchar(255) DEFAULT NULL,
  `content` varchar(1024) DEFAULT NULL,
  `savetime` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8;

CREATE TABLE `messages` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `saver` varchar(64) DEFAULT NULL,
  `savetime` varchar(64) DEFAULT NULL,
  `content` varchar(255) DEFAULT NULL,
  `resaver` varchar(64) DEFAULT NULL,
  `recontent` varchar(255) DEFAULT NULL,
  `resavetime` varchar(64) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=7 DEFAULT CHARSET=utf8;

CREATE TABLE `proscar` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `uname` varchar(64) DEFAULT NULL,
  `touname` varchar(64) DEFAULT NULL,
  `pname` varchar(64) DEFAULT NULL,
  `price` varchar(255) DEFAULT NULL,
  `filename` varchar(255) DEFAULT NULL,
  `status` varchar(64) DEFAULT NULL,
  `savetime` varchar(64) DEFAULT NULL,
  `nums` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=7 DEFAULT CHARSET=utf8;

CREATE TABLE `prosorders` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `uname` varchar(64) DEFAULT NULL,
  `touname` varchar(64) DEFAULT NULL,
  `ddinfo` varchar(255) DEFAULT NULL,
  `lxr` varchar(255) DEFAULT NULL,
  `lxtel` varchar(255) DEFAULT NULL,
  `lxqq` varchar(32) DEFAULT NULL,
  `addrs` varchar(255) DEFAULT NULL,
  `fkfs` varchar(255) DEFAULT NULL,
  `status` varchar(32) DEFAULT NULL,
  `savetime` varchar(64) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=18 DEFAULT CHARSET=utf8;

CREATE TABLE `scj` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `sctype` varchar(64) DEFAULT NULL,
  `uname` varchar(255) DEFAULT NULL,
  `wid` varchar(32) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=38 DEFAULT CHARSET=utf8;

CREATE TABLE `secondhand` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `title` varchar(255) DEFAULT NULL,
  `wpbei` varchar(255) DEFAULT NULL,
  `filename` varchar(255) DEFAULT NULL,
  `lxr` varchar(255) DEFAULT NULL,
  `lxtel` varchar(255) DEFAULT NULL,
  `lxaddrs` varchar(255) DEFAULT NULL,
  `lxqq` varchar(255) DEFAULT NULL,
  `price` varchar(32) DEFAULT NULL,
  `uname` varchar(64) DEFAULT NULL,
  `savetime` varchar(64) DEFAULT NULL,
  `infotype` varchar(64) DEFAULT NULL,
  `wptype` varchar(64) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=18 DEFAULT CHARSET=utf8;

CREATE TABLE `users` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `username` varchar(64) DEFAULT NULL,
  `userpass` varchar(255) DEFAULT NULL,
  `truename` varchar(128) DEFAULT NULL,
  `sex` varchar(8) DEFAULT NULL,
  `qq` varchar(64) DEFAULT NULL,
  `phoneno` varchar(255) DEFAULT NULL,
  `email` varchar(255) DEFAULT NULL,
  `dizhi` varchar(255) DEFAULT NULL,
  `usertype` varchar(32) DEFAULT NULL,
  `filename` varchar(64) DEFAULT NULL,
  `savetime` varchar(64) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=24 DEFAULT CHARSET=utf8;

CREATE TABLE `wpfl` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `typename` varchar(64) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8;

CREATE TABLE `yqlj` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `ljname` varchar(128) DEFAULT NULL,
  `ljurl` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=6 DEFAULT CHARSET=utf8;

CREATE TABLE `zdatadic` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `datatype` varchar(64) DEFAULT NULL,
  `content` text,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8;