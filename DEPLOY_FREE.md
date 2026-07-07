# 免费部署到 GitHub Pages

这个项目已经配置好 GitHub Pages 自动部署。

## 第一次启用

1. 把当前项目推送到 GitHub 仓库 `jiguang132/storyai-3d-director-desk` 的 `main` 分支。
2. 打开 GitHub 仓库页面：Settings -> Pages。
3. Source 选择 `GitHub Actions`。
4. 回到 Actions，运行 `Deploy to GitHub Pages`，或推送一次 main 分支触发。

成功后访问：

```text
https://jiguang132.github.io/storyai-3d-director-desk/
```

## 费用

GitHub Pages 对 public repository 的 GitHub Free 可用。这个项目是纯前端静态站，不需要服务器费用。

## 注意

- 当前版本是前端静态应用，别人能打开使用。
- 每个人的数据默认保存在各自浏览器本地，不会自动云同步。
- 如果后续要账号、共享项目、多人协作、云端素材库，需要再加后端。
