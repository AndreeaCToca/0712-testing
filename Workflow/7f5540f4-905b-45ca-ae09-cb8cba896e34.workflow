{
  "metadata": {
    "id": "7f5540f4-905b-45ca-ae09-cb8cba896e34",
    "platformVersion": "10.0.0",
    "schemaVersion": "1.0.0"
  },
  "content": {
    "workflowId": "7f5540f4-905b-45ca-ae09-cb8cba896e34",
    "projectId": "9dcb51ab-b398-42bb-af01-fd1d543e7c74",
    "activityIds": [],
    "filterLevel": "Debug",
    "nodeDataArray": [
      {
        "category": "Start",
        "text": "",
        "key": 1,
        "loc": "700 300",
        "parameters": []
      },
      {
        "category": "StatelessActivity",
        "text": "Delete customers_500000 table row",
        "key": 2,
        "loc": "950 300",
        "parameters": [
          {
            "key": "ActivityId",
            "type": "string",
            "value": "f73eec22-cc67-4326-9ecf-14a55885f652"
          },
          {
            "key": "Description",
            "type": "string",
            "value": "Delete customers_500000 table row"
          },
          {
            "key": "FailOnError",
            "type": "boolean",
            "value": false
          }
        ]
      },
      {
        "category": "End",
        "text": "",
        "key": 3,
        "loc": "1200 300",
        "parameters": []
      }
    ],
    "linkDataArray": [
      {
        "from": 1,
        "to": 2,
        "linkData": {
          "path": [
            [
              30.5,
              13
            ],
            [
              34,
              13
            ],
            [
              37.5,
              13
            ]
          ],
          "labelPart": 1
        }
      },
      {
        "from": 2,
        "to": 3,
        "linkData": {
          "path": [
            [
              40.5,
              13
            ],
            [
              44,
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
        "id": "ddc8562f-99ee-4323-a65a-4352675333c7",
        "name": "",
        "description": "",
        "pointers": [
          {
            "pointsTo": "e84e4f80-5637-4dd0-8b38-9beb6e9400b3",
            "expression": ""
          }
        ],
        "parameters": [],
        "status": 0
      },
      {
        "Type": "StatelessActivity",
        "id": "e84e4f80-5637-4dd0-8b38-9beb6e9400b3",
        "name": "Delete customers_500000 table row",
        "description": "",
        "pointers": [
          {
            "pointsTo": "8bebe1a5-c063-4101-8194-7a7014c95560",
            "expression": ""
          }
        ],
        "parameters": [
          {
            "key": "ActivityId",
            "type": "string",
            "value": "f73eec22-cc67-4326-9ecf-14a55885f652"
          },
          {
            "key": "Description",
            "type": "string",
            "value": "Delete customers_500000 table row"
          },
          {
            "key": "FailOnError",
            "type": "boolean",
            "value": false
          }
        ],
        "status": 0,
        "activityId": "f73eec22-cc67-4326-9ecf-14a55885f652"
      },
      {
        "Type": "End",
        "id": "8bebe1a5-c063-4101-8194-7a7014c95560",
        "name": "",
        "description": "",
        "pointers": [],
        "parameters": [],
        "status": 0
      }
    ],
    "configuration": [],
    "deactivated": false,
    "workspaceId": "11f9b659-a3aa-4857-8d41-48918da42acb",
    "resourceId": "7f5540f4-905b-45ca-ae09-cb8cba896e34",
    "name": "Delete customers_500000 table row"
  }
}