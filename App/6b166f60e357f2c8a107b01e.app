{
  "metadata": {
    "id": "6b166f60e357f2c8a107b01e",
    "platformVersion": "10.0.0",
    "schemaVersion": "1.0.0"
  },
  "content": {
    "appId": "6b166f60e357f2c8a107b01e",
    "rootSlug": "official-beating-4394",
    "description": "",
    "pages": [
      {
        "id": "50327ab3-2416-430e-8943-9c3f90c116c1",
        "pageId": "6b166f60e357f2c8a107b01f",
        "pageEntityId": "801fbd81-8041-4cc1-87b9-8004e9067ebf",
        "slug": "",
        "name": "Home",
        "hidden": false,
        "restricted": false,
        "parameters": []
      },
      {
        "id": "236b0ff5-3f5a-40ef-8df7-429cd761b2b2",
        "pageId": "6b166f60e357f2c8a107b020",
        "pageEntityId": "4992d81c-11cd-4cdf-9a8e-de6a251d2b34",
        "slug": "my-account",
        "name": "My Account",
        "hidden": false,
        "restricted": false,
        "parameters": []
      },
      {
        "id": "15db568d-f9c4-40e0-ad40-9607807d7144",
        "pageId": "6b167c14e357f2c8a107b025",
        "pageEntityId": "ee642dc9-6bc0-4cd1-8f1a-85c41702d5fe",
        "slug": "login",
        "name": "login",
        "hidden": false,
        "restricted": false,
        "parameters": []
      },
      {
        "id": "81bc0a0e-c636-4e29-bcf0-bd394f15984c",
        "pageId": "6b16a5c9e357f2c8a107b047",
        "pageEntityId": "eeed34f7-7dc5-47fb-919f-128861cf3520",
        "slug": "new",
        "name": "new",
        "hidden": false,
        "restricted": true,
        "parameters": [
          {
            "key": "modalFullHeight",
            "type": "boolean",
            "value": "false"
          },
          {
            "key": "modalWidth",
            "type": "string",
            "value": "\u0022lg\u0022"
          },
          {
            "key": "dynamic",
            "type": "boolean",
            "value": "false"
          },
          {
            "key": "dynamicSource",
            "type": "parameter"
          },
          {
            "key": "dynamicKey",
            "type": "string"
          },
          {
            "key": "modalTitle",
            "type": "boolean"
          }
        ]
      }
    ],
    "dependencies": [
      {
        "entityId": "d4669fcc-8cf5-4040-9d9c-9929499548f6",
        "type": "datastore",
        "meta": {
          "datastoreType": "Internal"
        }
      }
    ],
    "parameters": [
      {
        "key": "viewportMigration",
        "type": "Boolean",
        "value": true
      }
    ],
    "auth": {
      "trackGroupsAndRoles": true,
      "appTeamId": "c74e0da5-d964-4044-8be8-fc5cd0e57f1b",
      "secret": "1fc523d6c9624e7f162d99ec01dab021",
      "provider": {
        "type": "UserPassProvider",
        "usernameField": "username",
        "passwordField": "password",
        "loginPageId": "15db568d-f9c4-40e0-ad40-9607807d7144",
        "allowRegistration": true,
        "requireApproval": false,
        "approvalField": "approved",
        "useAccessToken": false,
        "autoRegister": false
      },
      "isOAuthProvider": false,
      "isUserPassProvider": true,
      "isOpenIdProvider": false
    },
    "favicon": "",
    "theme": {
      "palette": {
        "type": "dark",
        "mode": "dark",
        "primary": {
          "main": "#3f51b5"
        },
        "secondary": {
          "main": "#e91e63"
        },
        "error": {
          "main": "#d32f2f"
        },
        "info": {
          "main": "#0288d1"
        },
        "warning": {
          "main": "#ed6c02"
        },
        "success": {
          "main": "#2e7d32"
        },
        "background": {
          "paper": "#121212",
          "default": "#121212"
        },
        "text": {
          "primary": "#fff",
          "secondary": "rgba(255, 255, 255, 0.7)",
          "disabled": "rgba(255, 255, 255, 0.5)",
          "hint": "rgba(255, 255, 255, 0.38)"
        }
      },
      "shape": {
        "borderRadius": 4
      },
      "typography": {
        "fontFamily": "\u0022Inter var\u0022, system-ui, -apple-system, BlinkMacSystemFont, \u0022Segoe UI\u0022, Roboto, \u0022Helvetica Neue\u0022, Arial, \u0022Noto Sans\u0022, sans-serif, \u0022Apple Color Emoji\u0022, \u0022Segoe UI Emoji\u0022, \u0022Segoe UI Symbol\u0022, \u0022Noto Color Emoji\u0022",
        "fontSize": 14
      },
      "viewportMode": "snap",
      "breakpoints": {
        "xs": 414,
        "sm": 768,
        "md": 1280,
        "lg": 1440,
        "xl": 2160
      }
    },
    "enablePWA": false,
    "deleted": false,
    "demoable": false,
    "workspaceId": "11f9b659-a3aa-4857-8d41-48918da42acb",
    "resourceId": "6b166f60e357f2c8a107b01e",
    "name": "app0712"
  }
}