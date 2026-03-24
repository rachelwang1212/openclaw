#!/bin/bash
# 快速部署脚本

echo "🚀 正在部署网页..."

# 使用 tiiny.host 快速部署（需要手动上传）
# 或者使用 GitHub Pages

# 检查是否有 git
if command -v git &> /dev/null; then
    echo "✅ 检测到 git，可以使用 GitHub Pages"
    echo ""
    echo "部署步骤："
    echo "1. 创建 GitHub 仓库"
    echo "2. 推送此文件夹内容"
    echo "3. 启用 GitHub Pages"
    echo ""
else
    echo "使用以下任一服务快速部署："
    echo "- https://tiiny.host (拖拽上传，免费)"
    echo "- https://netlify.com/drop (拖拽上传，免费)"
    echo "- https://vercel.com/new (导入部署，免费)"
fi
