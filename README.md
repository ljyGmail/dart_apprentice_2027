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
