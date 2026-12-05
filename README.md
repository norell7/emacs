# Emacsを使うときのメモ

## 環境変数

環境変数のHOMEを設定しておく。
例：HOME=C:\Users\admin

## 設定ファイル

設定は、%HOME%\.emacs.d\init.elに書く。
ウィンドウ関連の設定は、%HOME%\.emacs.d\init.elに書く。

## レポジトリから取得したファイルを使う設定

init.elとearly-init.elを、GitHubのレポジトリのファイルへのシンボリックリンクにする。

```batch
mklink %HOME%\.emacs.d\init.el %HOME%\Documents\GitHub\emacs\init.el
mklink %HOME%\.emacs.d\early-init.el %HOME%\Documents\GitHub\emacs\early-init.el
```

## 設定メモ

Emacs 31ぐらいから先頭に「;;; -*- lexical-binding: t; -*-」を入れないと警告が出る。
