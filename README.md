# discourse-menu-hello-20250819-hello-v3

- Adds a "Hello" button in the front-end header (not visible on /admin)
- Mounts a Rails engine at `/hello` (server-rendered, avoids Ember 404)
- Public page: no login required

## Install
```bash
cd /var/discourse/plugins
unzip discourse-menu-hello-20250819-hello-v3.zip
cd /var/discourse
sudo ./launcher rebuild app
```

Visit `/hello` or click the "Hello" button.
