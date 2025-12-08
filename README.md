# test-yudao-cloud

test yudao-cloud

#### 过程记录：

##### ruoyi-vue-pro

- 构建后端工程 ruoyi-vue-pro 顺利，在 ruoyi-vue-pro\yudao-server\target 路径下找到 yudao-server.jar

- 在构建前端工程 yudao-ui-admin-vue3 时，可以不按照官方运维手册将 VITE_BASE_URL 修改为服务器地址，而是将该配置项设为空值（不能注释掉该配置），以应对不同的服务器地址。
