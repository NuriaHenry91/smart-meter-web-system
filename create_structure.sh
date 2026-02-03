#!/bin/bash

PROJECT="smart-meter-web-system"

# 创建 backend 目录结构
mkdir -p $PROJECT/backend/app/{core/protocols,db,models,schemas,services,tasks,routers}
touch $PROJECT/backend/app/core/protocols/__init__.py
touch $PROJECT/backend/app/core/protocols/{base,wisun,nbiot,cellular_4g}.py
touch $PROJECT/backend/app/core/protocol_factory.py
touch $PROJECT/backend/app/db/__init__.py
touch $PROJECT/backend/app/db/session.py
touch $PROJECT/backend/app/models/__init__.py
touch $PROJECT/backend/app/models/{meter,reading,communication_log}.py
touch $PROJECT/backend/app/schemas/__init__.py
touch $PROJECT/backend/app/schemas/meter.py
touch $PROJECT/backend/app/services/report_service.py
touch $PROJECT/backend/app/tasks/collector.py
touch $PROJECT/backend/app/routers/__init__.py
touch $PROJECT/backend/app/routers/{meters,reports}.py
touch $PROJECT/backend/app/main.py
mkdir -p $PROJECT/backend/alembic
touch $PROJECT/backend/requirements.txt
touch $PROJECT/backend/Dockerfile

# 创建 frontend 目录结构
mkdir -p $PROJECT/frontend/public
mkdir -p $PROJECT/frontend/src/{api,components,views}
touch $PROJECT/frontend/src/api/meterApi.ts
touch $PROJECT/frontend/src/components/RateChart.vue
touch $PROJECT/frontend/src/views/{Dashboard,Reports}.vue
touch $PROJECT/frontend/src/App.vue
touch $PROJECT/frontend/src/main.ts
touch $PROJECT/frontend/package.json
touch $PROJECT/frontend/Dockerfile

# 根目录文件
touch $PROJECT/docker-compose.yml
touch $PROJECT/README.md

echo "✅ 项目结构已创建在 ./$PROJECT"
