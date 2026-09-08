# yukiya 的博客

一个基于 [Astro](https://astro.build) 构建的个人博客，使用 [Chiri](https://github.com/the3ash/astro-chiri) 主题，部署在 GitHub Pages。

记录我的学习与生活，主要关注**安卓安全**方向。

🌐 在线访问：<https://yukiya2077.github.io/>

## 本地开发

```bash
pnpm install   # 安装依赖
pnpm dev       # 本地预览
pnpm build     # 构建到 dist/
```

## 写文章

在 `src/content/posts/` 下新建 Markdown 文件，格式如下：

```markdown
---
title: 文章标题
pubDate: '2026-09-08'
---

正文……
```

推送到 `master` 分支后，GitHub Actions（`.github/workflows/pages.yml`）会自动构建并部署到 GitHub Pages。

## 技术栈

- [Astro](https://astro.build)
- 主题：[Chiri](https://github.com/the3ash/astro-chiri)
- 部署：GitHub Pages

## 许可证

MIT
