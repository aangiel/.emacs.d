;;; init.el --- Main Emacs config -*-  no-byte-compile: t; lexical-binding: t -*-

;;; Commentary:
;;; Don't edit manually!

;;; Code:

(require 'org)
(org-babel-load-file
 (concat (expand-file-name user-emacs-directory) "config.org"))

;;; init.el ends here
