{
  "metadata": {
    "id": "c1b7bbd2-a163-4de4-8311-5722dd4c2398",
    "platformVersion": "10.0.0",
    "schemaVersion": "1.0.0"
  },
  "content": {
    "workflowId": "c1b7bbd2-a163-4de4-8311-5722dd4c2398",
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
        "text": "Add customers_500000 table row",
        "key": 2,
        "loc": "950 300",
        "parameters": [
          {
            "key": "ActivityId",
            "type": "string",
            "value": "bd3373a1-3843-41ca-bb81-df8861860641"
          },
          {
            "key": "Description",
            "type": "string",
            "value": "Add customers_500000 table row"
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
        "id": "8cf7a1ba-ea48-4a2d-845b-7588fb533e3a",
        "name": "",
        "description": "",
        "pointers": [
          {
            "pointsTo": "0033b4c0-9f03-4ebf-94b9-a12ff70d270c",
            "expression": ""
          }
        ],
        "parameters": [],
        "status": 0
      },
      {
        "Type": "StatelessActivity",
        "id": "0033b4c0-9f03-4ebf-94b9-a12ff70d270c",
        "name": "Add customers_500000 table row",
        "description": "",
        "pointers": [
          {
            "pointsTo": "e1700cd9-a923-4cfa-aefe-7cd1f13ceef2",
            "expression": ""
          }
        ],
        "parameters": [
          {
            "key": "ActivityId",
            "type": "string",
            "value": "bd3373a1-3843-41ca-bb81-df8861860641"
          },
          {
            "key": "Description",
            "type": "string",
            "value": "Add customers_500000 table row"
          },
          {
            "key": "FailOnError",
            "type": "boolean",
            "value": false
          }
        ],
        "status": 0,
        "activityId": "bd3373a1-3843-41ca-bb81-df8861860641"
      },
      {
        "Type": "End",
        "id": "e1700cd9-a923-4cfa-aefe-7cd1f13ceef2",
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
    "resourceId": "c1b7bbd2-a163-4de4-8311-5722dd4c2398",
    "name": "Add customers_500000 table row"
  }
}