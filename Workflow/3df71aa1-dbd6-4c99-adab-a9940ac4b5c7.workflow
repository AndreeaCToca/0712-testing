{
  "metadata": {
    "id": "3df71aa1-dbd6-4c99-adab-a9940ac4b5c7",
    "platformVersion": "10.0.0",
    "schemaVersion": "1.0.0"
  },
  "content": {
    "workflowId": "3df71aa1-dbd6-4c99-adab-a9940ac4b5c7",
    "projectId": "21c2a9b9-917a-437a-9538-9bac03d2b8db",
    "description": "712",
    "activityIds": [],
    "filterLevel": "Debug",
    "nodeDataArray": [
      {
        "category": "Start",
        "text": "",
        "key": 1,
        "loc": "825 300",
        "parameters": [
          {
            "key": "Description",
            "type": "string",
            "value": ""
          }
        ]
      },
      {
        "category": "End",
        "text": "",
        "key": 2,
        "loc": "1200 300",
        "parameters": [
          {
            "key": "Description",
            "type": "string",
            "value": ""
          }
        ]
      },
      {
        "category": "StatelessActivity",
        "text": "set",
        "key": 3,
        "loc": "1025 300",
        "parameters": [
          {
            "key": "ActivityId",
            "type": "string",
            "value": "45baa95e-ea92-43ae-8e82-d8d7b2745827"
          },
          {
            "key": "Description",
            "type": "string",
            "value": "set"
          },
          {
            "key": "FailOnError",
            "type": "boolean",
            "value": false
          }
        ]
      }
    ],
    "linkDataArray": [
      {
        "from": 1,
        "to": 3,
        "linkData": {
          "path": [
            [
              35.5,
              13
            ],
            [
              38,
              13
            ],
            [
              40.5,
              13
            ]
          ],
          "labelPart": 1
        }
      },
      {
        "from": 3,
        "to": 2,
        "linkData": {
          "path": [
            [
              43.5,
              13
            ],
            [
              45.5,
              13
            ],
            [
              47.5,
              13
            ]
          ],
          "labelPart": 1
        }
      }
    ],
    "workflow": [
      {
        "Type": "Start",
        "id": "87b4a8b3-bc52-47df-bd01-61ca4dcd248b",
        "name": "",
        "description": "",
        "pointers": [
          {
            "pointsTo": "9a293085-9755-4e3a-9bac-82dfac50672f",
            "expression": ""
          }
        ],
        "parameters": [
          {
            "key": "Description",
            "type": "string",
            "value": ""
          }
        ],
        "status": 0
      },
      {
        "Type": "End",
        "id": "b3edf6d6-5efe-4e68-a340-094d50dd1424",
        "name": "",
        "description": "",
        "pointers": [],
        "parameters": [
          {
            "key": "Description",
            "type": "string",
            "value": ""
          }
        ],
        "status": 0
      },
      {
        "Type": "StatelessActivity",
        "id": "9a293085-9755-4e3a-9bac-82dfac50672f",
        "name": "set",
        "description": "set",
        "pointers": [
          {
            "pointsTo": "b3edf6d6-5efe-4e68-a340-094d50dd1424",
            "expression": ""
          }
        ],
        "parameters": [
          {
            "key": "ActivityId",
            "type": "string",
            "value": "45baa95e-ea92-43ae-8e82-d8d7b2745827"
          },
          {
            "key": "Description",
            "type": "string",
            "value": "set"
          },
          {
            "key": "FailOnError",
            "type": "boolean",
            "value": false
          }
        ],
        "status": 0,
        "activityId": "45baa95e-ea92-43ae-8e82-d8d7b2745827"
      }
    ],
    "configuration": [],
    "deactivated": false,
    "workspaceId": "11f9b659-a3aa-4857-8d41-48918da42acb",
    "resourceId": "3df71aa1-dbd6-4c99-adab-a9940ac4b5c7",
    "name": "wf 712"
  }
}