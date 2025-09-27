# processing_save_picture

一个使用Processing绘制简单图形并自动保存为PNG格式图片的程序。

## 功能

- 在400x400的画布中央绘制一个红色的圆形。
- 程序运行后将自动保存绘制的图形为`circle.png`文件。

## 如何运行

1.  确保你的电脑上已安装 [Processing IDE](https://processing.org/)。
2.  下载本项目中的 `savePicture.pde` 文件。
3.  使用Processing IDE打开该文件。
4.  点击IDE上的运行按钮（三角形图标）即可。

## 示例结果

运行程序后，你将看到生成的图片：
![程序运行后生成的红色圆形](./circle.png)

## 代码说明

核心代码位于 `draw()` 函数中，负责设置背景、绘制图形并保存。