;;; -*- lexical-binding: t; -*-

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;
;; General                                                                    ;;
;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;

; Language. Must be placed before conding settings
(set-language-environment "Japanese")

; Coding
(set-default-coding-systems 'utf-8-unix)
(prefer-coding-system 'utf-8)

; Font
(set-face-attribute 'default nil :family "Consolas" :height 100)
(set-fontset-font t 'japanese-jisx0208 (font-spec :family "BIZ UDGothic"))

; Disable backup, auto-save, and lock files
(setq make-backup-files nil)
(setq auto-save-default nil)
(setq create-lockfiles nil)

; Set line at 80
(setq-default fill-column 80)
(global-display-fill-column-indicator-mode 1)

; electric-buffer-list
(define-key global-map "\C-x\C-b" 'electric-buffer-list)

; Set the startup directory to HOME.
(setq default-directory "~/")

; Open *scratch* buffer at startup.
(setq initial-buffer-choice t)

; Display line numbers.
(column-number-mode t)

; Disable bell.
(setq ring-bell-function 'ignore)

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;
;; org-mode                                                                   ;;
;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;

; Indent in Org mode.
(setq org-adapt-indentation t)
