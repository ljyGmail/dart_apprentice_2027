## MacOS中安装Dart

```bash
brew tap dart-lang/dart
brew trust dart-lang/dart
brew install dart
```

确认版本

```bash
dart --version
```

## 创建Dart工程

```bash
dart create [工程名]
```

## VS Code中配置快捷键来运行或调试Dart程序。

按下`Cmd + Shift + P`

搜索`Preferences: Open Keyboard Shortcuts (JSON)`

在打开的 `keybindings.json` 中添加以下配置：

```json
[
  {
    "key": "ctrl+shift+s",
    "command": "workbench.action.debug.run",
    "when": "editorTextFocus && editorLangId == dart && !inDebugMode"
  },
  {
    "key": "ctrl+shift+d",
    "command": "workbench.action.debug.start",
    "when": "editorTextFocus && editorLangId == dart && !inDebugMode"
  }
]
```

创建新的文件或文件夹的快捷键以及一些移动光标的按键

```json
{
  "key": "n",
  "command": "explorer.newFile",
  "when": "filesExplorerFocus && !inputFocus",
},
{
  "key": "shift+n",
  "command": "explorer.newFolder",
  "when": "filesExplorerFocus && !inputFocus",
},
{
    "key": "j",
    "command": "list.focusDown",
    "when": "filesExplorerFocus && !inputFocus"
},
{
    "key": "k",
    "command": "list.focusUp",
    "when": "filesExplorerFocus && !inputFocus"
},
{
    "key": "h",
    "command": "list.collapse",
    "when": "filesExplorerFocus && !inputFocus"
},
{
    "key": "l",
    "command": "list.expand",
    "when": "filesExplorerFocus && !inputFocus"
},
{
    "key": "r",
    "command": "renameFile",
    "when": "filesExplorerFocus && !inputFocus"
},
```
