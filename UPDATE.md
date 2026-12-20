# DevelopTools 更新日志 v1.0.0

***如果进行DevelopTools迁移，需要注意本次更新的 highlight-3，其余不涉及接口替换和重写，v0.1.1版本的DevelopTools替换升级仅需要修改 highlight - 3***  

## HighLight

** 1 - GamesLoader 添加了 SetBattleCardXmlLoadPath 和 SetEquipPageXmlLoadPath，支持自定义战斗书页和核心书页的加载路径，支持多级文件夹和不同名字的xml文件**

** 2 - SetModelValue现在已是不受支持的函数**

** 3 - GamesLoader中的原版标识符字段由错误的 orginal 改为 original**

** 4 - CharacterModelUnity 添加了 ReadyToRegister 方法，现在你可以多次注册了，但是第二次注册起每次都需要调用该方法来进行重置，下一次注册才可以生效

# DevelopTools 更新日志 v0.1.1

***本次更新不涉及接口替换和重写，仅仅在内部函数中进行了修复，v0.1版本的DevelopTools可以直接替换进行升级，无需更改项目代码***  

** 1 - 修复了使用AddFormatCard时，传入书页Buff导致书页崩溃的问题**  
我们发现内部函数逻辑存在问题，直接对开始设置的临时变量null进行了buff添加(并且是写死的对null添加)，临时变量需要在函数获取书页后才可以使用，该错误为调用顺序错误  

** 2 - 修复了使用AddFormatCard时，CardAbility设置为permanent但不会回到手中的问题**  
我们发现图书馆的代码中，默认会在调用丢弃后直接将卡的**exhaust**设置为**true**，修复后在图书馆逻辑结束后重新设置为**false**，避免佚亡卡出现  