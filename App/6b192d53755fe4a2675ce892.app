{
  "metadata": {
    "id": "6b192d53755fe4a2675ce892",
    "platformVersion": "10.0.0",
    "schemaVersion": "1.0.0"
  },
  "content": {
    "appId": "6b192d53755fe4a2675ce892",
    "rootSlug": "nonstop-mailbox-8980",
    "description": "",
    "pages": [
      {
        "id": "861a6be3-693f-4d23-b704-6af649d1311e",
        "pageId": "6b192d53755fe4a2675ce893",
        "pageEntityId": "12e59cff-ab5f-4fe2-8b9f-42b640b63a45",
        "slug": "",
        "name": "Home",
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
            "type": "boolean",
            "value": "true"
          }
        ]
      },
      {
        "id": "f513f585-76e1-4a84-829d-10f053bdd3c6",
        "pageId": "6b192d53755fe4a2675ce895",
        "pageEntityId": "140939bf-ce7b-4731-8e55-50b98d84f24a",
        "slug": "my-account",
        "name": "My Account",
        "hidden": false,
        "restricted": false,
        "parameters": []
      },
      {
        "id": "17dc9b5f-4611-43bf-9755-ad002b7cea99",
        "pageId": "6b192d53755fe4a2675ce894",
        "pageEntityId": "7cf24958-6dc5-492f-8320-1e4640119168",
        "slug": "login",
        "name": "login",
        "hidden": false,
        "restricted": false,
        "parameters": []
      }
    ],
    "dependencies": [
      {
        "entityId": "add_customers_500000_table_row",
        "type": "listener",
        "meta": {
          "apiKey": "3f2976d7-3b07-44c5-a329-d405f4c20549"
        }
      },
      {
        "entityId": "update_customers_500000_table_row",
        "type": "listener",
        "meta": {
          "apiKey": "230b0acd-bcac-41b4-9ffa-117d33b6d9c0"
        }
      },
      {
        "entityId": "delete_customers_500000_table_row",
        "type": "listener",
        "meta": {
          "apiKey": "d309d745-cdd7-416c-b78a-d7bb012be3b9"
        }
      },
      {
        "entityId": "d4669fcc-8cf5-4040-9d9c-9929499548f6",
        "type": "datastore",
        "meta": {
          "projectId": null,
          "datastoreType": "Internal"
        }
      }
    ],
    "parameters": [
      {
        "key": "viewportMigration",
        "type": "Boolean",
        "value": true
      },
      {
        "key": "defaultGroupIds",
        "type": "Array",
        "value": ["08df55df-2f65-4b52-8366-eb18e7f5131d"]
      },
      {
        "key": "anonGroupIds",
        "type": "Array",
        "value": ["08df55df-2f65-4ad3-85fd-f4b362848b05"]
      }
    ],
    "auth": {
      "trackGroupsAndRoles": true,
      "appTeamId": "34cac19d-0f61-4849-bd67-7750e9639442",
      "secret": "36d846dd14539003ab072cfa85d97c08",
      "provider": {
        "type": "UserPassProvider",
        "usernameField": "username",
        "passwordField": "password",
        "loginPageId": "17dc9b5f-4611-43bf-9755-ad002b7cea99",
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
        "type": "light",
        "mode": "light",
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
          "paper": "#fff",
          "default": "#fff"
        },
        "text": {
          "primary": "rgba(0, 0, 0, 0.87)",
          "secondary": "rgba(0, 0, 0, 0.6)",
          "disabled": "rgba(0, 0, 0, 0.38)",
          "hint": "rgba(0, 0, 0, 0.38)"
        }
      },
      "shape": {
        "borderRadius": 4
      },
      "typography": {
        "fontFamily": "\u0022Inter var\u0022, system-ui, -apple-system, BlinkMacSystemFont, \u0022Segoe UI\u0022, Roboto, \u0022Helvetica Neue\u0022, Arial, \u0022Noto Sans\u0022, sans-serif, \u0022Apple Color Emoji\u0022, \u0022Segoe UI Emoji\u0022, \u0022Segoe UI Symbol\u0022, \u0022Noto Color Emoji\u0022",
        "fontSize": 14
      },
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
    "resourceId": "6b192d53755fe4a2675ce892",
    "name": "app0912"
  }
}