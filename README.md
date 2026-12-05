# Emacsを使うときのメモ

- 設定ファイルは~/.emacsじゃなくて~/.emacs.d/init.elに書く
- ウィンドウ関連の設定は~/.emacs.d/early-init.elに書く
- init.elとearly-init.elは、GitHubのレポジトリのファイルへのシンボリックリンクにすると便利
  - mklink <リンク元> <リンク先> 
  - mklink ~/.emacs.d/init.el ~/Documents/GitHub/emacs/init.el
  - mklink ~/.emacs.d/early-init.el ~/Documents/GitHub/emacs/early-init.el
- 先頭に「;;; -*- lexical-binding: t; -*-」を入れないと警告が出る。
