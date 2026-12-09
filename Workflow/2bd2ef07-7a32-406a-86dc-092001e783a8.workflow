{
  "metadata": {
    "id": "2bd2ef07-7a32-406a-86dc-092001e783a8",
    "platformVersion": "10.0.0",
    "schemaVersion": "1.0.0"
  },
  "content": {
    "workflowId": "2bd2ef07-7a32-406a-86dc-092001e783a8",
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
        "text": "Update customers_500000 table row",
        "key": 2,
        "loc": "950 300",
        "parameters": [
          {
            "key": "ActivityId",
            "type": "string",
            "value": "657c6063-9ea0-48f5-9f45-e32c453ec7cf"
          },
          {
            "key": "Description",
            "type": "string",
            "value": "Update customers_500000 table row"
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
        "id": "8fd2f59b-413f-4190-b66c-b96c9f27e439",
        "name": "",
        "description": "",
        "pointers": [
          {
            "pointsTo": "4a81ffbe-1997-47f3-a60b-dc285ef0924a",
            "expression": ""
          }
        ],
        "parameters": [],
        "status": 0
      },
      {
        "Type": "StatelessActivity",
        "id": "4a81ffbe-1997-47f3-a60b-dc285ef0924a",
        "name": "Update customers_500000 table row",
        "description": "",
        "pointers": [
          {
            "pointsTo": "61264444-7af6-4b92-baff-39936e888d4b",
            "expression": ""
          }
        ],
        "parameters": [
          {
            "key": "ActivityId",
            "type": "string",
            "value": "657c6063-9ea0-48f5-9f45-e32c453ec7cf"
          },
          {
            "key": "Description",
            "type": "string",
            "value": "Update customers_500000 table row"
          },
          {
            "key": "FailOnError",
            "type": "boolean",
            "value": false
          }
        ],
        "status": 0,
        "activityId": "657c6063-9ea0-48f5-9f45-e32c453ec7cf"
      },
      {
        "Type": "End",
        "id": "61264444-7af6-4b92-baff-39936e888d4b",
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
    "resourceId": "2bd2ef07-7a32-406a-86dc-092001e783a8",
    "name": "Update customers_500000 table row"
  }
}