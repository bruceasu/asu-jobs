# 项目概览
## asu-jobs 项目概览
- 项目根目录为 `.`
- 项目类型为 Maven 项目
- 包含 18 个 Java 文件

# 技术与结构
## 项目依赖
- 项目依赖于 Maven 构建框架
- 没有 Gradle 构建框架

## 包信息
- 包总数 2
- 各包下总共 24 个类、0 个接口、2 个枚举、192 个方法

## 类信息
- 各类中方法数分别为 36、22、19、18、18、15、12、10、9、7

# 主要入口与关键组件
## 主要入口点
- `TestObjectToJsonStringToObject` 的 `main` 方法
- `Crontab` 的 `main` 方法

## 关键组件
- `Crontab`、`OkJsonCharArrayBuilder`、`OkJsonParser` 和 `GUITools` 等类

# 外部集成与依赖面
## 外部集成
- 项目没有外部集成

## 依赖面
- 项目完全独立于外部框架和库

# 建议阅读路径
## 业务逻辑理解
- 阅读 `Crontab` 和 `GUITools` 等主要逻辑类实现

## 设计模式和算法
- 阅读 `OkJsonCharArrayBuilder`、`OkJsonParser` 等涉及底层数据结构和算法的类

# 后续给 AI 修复任务时最重要的上下文
- 关注项目构建框架（Maven）
- 关注项目依赖和包结构
- 尽量遵循开闭原则，对于修改尽量做到不破坏原有代码
