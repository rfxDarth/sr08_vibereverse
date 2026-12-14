.class public Lcom/amap/api/col/3sl/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/c$d;,
        Lcom/amap/api/col/3sl/c$b;,
        Lcom/amap/api/col/3sl/c$c;
    }
.end annotation


# static fields
.field private static z:Z = false


# instance fields
.field a:Lcom/autonavi/aps/amapapi/utils/ReportUtil;

.field b:Landroid/content/Context;

.field c:Landroid/app/PendingIntent;

.field d:Ljava/lang/String;

.field e:Lcom/amap/api/fence/GeoFenceListener;

.field private f:Ljava/lang/Object;

.field volatile g:I

.field h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/fence/GeoFence;",
            ">;"
        }
    .end annotation
.end field

.field i:Lcom/amap/api/col/3sl/c$d;

.field j:Ljava/lang/Object;

.field k:Ljava/lang/Object;

.field l:Lcom/amap/api/col/3sl/c$b;

.field m:Lcom/amap/api/col/3sl/c$c;

.field volatile n:Z

.field volatile o:Z

.field volatile p:Z

.field q:Lcom/amap/api/col/3sl/d;

.field r:Lcom/amap/api/col/3sl/e;

.field s:Lcom/amap/api/location/AMapLocationClient;

.field volatile t:Lcom/amap/api/location/AMapLocation;

.field u:J

.field v:Lcom/amap/api/location/AMapLocationClientOption;

.field w:I

.field x:Lcom/amap/api/location/AMapLocationListener;

.field volatile y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/c;->a:Lcom/autonavi/aps/amapapi/utils/ReportUtil;

    iput-object v0, p0, Lcom/amap/api/col/3sl/c;->b:Landroid/content/Context;

    iput-object v0, p0, Lcom/amap/api/col/3sl/c;->c:Landroid/app/PendingIntent;

    iput-object v0, p0, Lcom/amap/api/col/3sl/c;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/c;->e:Lcom/amap/api/fence/GeoFenceListener;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3sl/c;->f:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, p0, Lcom/amap/api/col/3sl/c;->g:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/amap/api/col/3sl/c;->i:Lcom/amap/api/col/3sl/c$d;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3sl/c;->j:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3sl/c;->k:Ljava/lang/Object;

    iput-object v0, p0, Lcom/amap/api/col/3sl/c;->l:Lcom/amap/api/col/3sl/c$b;

    iput-object v0, p0, Lcom/amap/api/col/3sl/c;->m:Lcom/amap/api/col/3sl/c$c;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/c;->n:Z

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/c;->o:Z

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/c;->p:Z

    iput-object v0, p0, Lcom/amap/api/col/3sl/c;->q:Lcom/amap/api/col/3sl/d;

    iput-object v0, p0, Lcom/amap/api/col/3sl/c;->r:Lcom/amap/api/col/3sl/e;

    iput-object v0, p0, Lcom/amap/api/col/3sl/c;->s:Lcom/amap/api/location/AMapLocationClient;

    iput-object v0, p0, Lcom/amap/api/col/3sl/c;->t:Lcom/amap/api/location/AMapLocation;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/amap/api/col/3sl/c;->u:J

    iput-object v0, p0, Lcom/amap/api/col/3sl/c;->v:Lcom/amap/api/location/AMapLocationClientOption;

    iput v1, p0, Lcom/amap/api/col/3sl/c;->w:I

    new-instance v0, Lcom/amap/api/col/3sl/c$a;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/c$a;-><init>(Lcom/amap/api/col/3sl/c;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/c;->x:Lcom/amap/api/location/AMapLocationListener;

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/c;->y:Z

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/c;->b:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/c;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "GeoFenceManger"

    const-string v1, "<init>"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/amap/api/location/DPoint;Ljava/util/List;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/location/DPoint;",
            "Ljava/util/List<",
            "Lcom/amap/api/location/DPoint;",
            ">;)F"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 235
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 236
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/location/DPoint;

    .line 237
    invoke-static {p0, v1}, Lcom/autonavi/aps/amapapi/utils/Utils;->dist(Lcom/amap/api/location/DPoint;Lcom/amap/api/location/DPoint;)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0

    :cond_0
    return v0
.end method

.method private a(ILandroid/os/Bundle;)V
    .locals 26

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    .line 106
    const-string v3, "GeoFenceManager"

    const-string v4, "errorCode"

    const-string v5, "customId"

    const-string v6, "searchErrCode is "

    const-string v7, "http://"

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 107
    :try_start_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    if-eqz v2, :cond_f

    .line 108
    :try_start_1
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_f

    .line 109
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 110
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v9, "keyWords"

    .line 111
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "city"

    .line 112
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v10, "poiType"

    .line 113
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "centerPoint"

    .line 114
    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/amap/api/location/DPoint;

    const-string v13, "searchSize"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    move-object/from16 v25, v4

    const/16 v4, 0xa

    .line 115
    :try_start_2
    invoke-virtual {v2, v13, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v13, "aroundRadius"

    move/from16 v16, v4

    const v4, 0x453b8000    # 3000.0f

    .line 116
    invoke-virtual {v2, v13, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    .line 117
    invoke-direct {v1, v0, v9, v10, v11}, Lcom/amap/api/col/3sl/c;->a(ILjava/lang/String;Ljava/lang/String;Lcom/amap/api/location/DPoint;)Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-eqz v4, :cond_d

    .line 118
    :try_start_3
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 119
    invoke-virtual {v4, v5, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v13, "pendingIntentAction"

    move/from16 p2, v2

    .line 120
    :try_start_4
    iget-object v2, v1, Lcom/amap/api/col/3sl/c;->d:Ljava/lang/String;

    invoke-virtual {v4, v13, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "expiration"

    move-object/from16 v20, v10

    move-object v13, v11

    const-wide/16 v10, -0x1

    .line 121
    invoke-virtual {v4, v2, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v2, "activatesAction"

    .line 122
    :try_start_5
    iget v10, v1, Lcom/amap/api/col/3sl/c;->g:I

    invoke-virtual {v4, v2, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 123
    iget-object v2, v1, Lcom/amap/api/col/3sl/c;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3sl/p9;->b(Landroid/content/Context;)Lcom/amap/api/col/3sl/p9;

    move-result-object v2

    .line 124
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v7, 0x29

    invoke-virtual {v2, v7}, Lcom/amap/api/col/3sl/p9;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v7, "fenceRadius"

    const/4 v11, 0x2

    const/4 v10, 0x1

    if-eq v0, v10, :cond_2

    if-eq v0, v11, :cond_1

    const/4 v10, 0x3

    if-eq v0, v10, :cond_0

    const/4 v2, 0x0

    goto/16 :goto_0

    .line 125
    :cond_0
    :try_start_6
    iget-object v7, v1, Lcom/amap/api/col/3sl/c;->q:Lcom/amap/api/col/3sl/d;

    iget-object v10, v1, Lcom/amap/api/col/3sl/c;->b:Landroid/content/Context;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/v3/config/district?"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v10, v2, v9}, Lcom/amap/api/col/3sl/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 126
    :cond_1
    invoke-virtual {v13}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v17

    .line 127
    invoke-static/range {v17 .. v18}, Lcom/autonavi/aps/amapapi/utils/Utils;->formatDoubleKeep6Point(D)D

    move-result-wide v17

    .line 128
    invoke-virtual {v13}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v21

    .line 129
    invoke-static/range {v21 .. v22}, Lcom/autonavi/aps/amapapi/utils/Utils;->formatDoubleKeep6Point(D)D

    move-result-wide v21

    .line 130
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Float;->intValue()I

    move-result v10

    const/high16 v13, 0x43480000    # 200.0f

    .line 131
    invoke-virtual {v4, v7, v13}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 132
    iget-object v7, v1, Lcom/amap/api/col/3sl/c;->q:Lcom/amap/api/col/3sl/d;

    iget-object v13, v1, Lcom/amap/api/col/3sl/c;->b:Landroid/content/Context;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/v3/place/around?"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v22, v21

    .line 133
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v11

    .line 134
    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v23

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v18, v2

    move-object/from16 v16, v7

    move-object/from16 v19, v9

    move-object/from16 v22, v11

    move-object/from16 v17, v13

    .line 135
    invoke-virtual/range {v16 .. v24}, Lcom/amap/api/col/3sl/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object/from16 v19, v9

    const/high16 v9, 0x447a0000    # 1000.0f

    .line 136
    invoke-virtual {v4, v7, v9}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 137
    iget-object v7, v1, Lcom/amap/api/col/3sl/c;->q:Lcom/amap/api/col/3sl/d;

    iget-object v9, v1, Lcom/amap/api/col/3sl/c;->b:Landroid/content/Context;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/v3/place/text?"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    .line 138
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    .line 139
    invoke-virtual/range {v16 .. v22}, Lcom/amap/api/col/3sl/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v7, 0x4

    if-eqz v2, :cond_c

    const/4 v10, 0x1

    if-ne v10, v0, :cond_3

    .line 140
    iget-object v9, v1, Lcom/amap/api/col/3sl/c;->r:Lcom/amap/api/col/3sl/e;

    invoke-virtual {v9, v2, v14, v4}, Lcom/amap/api/col/3sl/e;->b(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)I

    move-result v9

    :goto_1
    const/4 v10, 0x2

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :goto_2
    if-ne v10, v0, :cond_4

    .line 141
    iget-object v9, v1, Lcom/amap/api/col/3sl/c;->r:Lcom/amap/api/col/3sl/e;

    .line 142
    invoke-virtual {v9, v2, v14, v4}, Lcom/amap/api/col/3sl/e;->b(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)I

    move-result v9

    :cond_4
    const/4 v10, 0x3

    goto :goto_3

    :catchall_0
    move-exception v0

    const/4 v4, 0x0

    goto/16 :goto_a

    :goto_3
    if-ne v10, v0, :cond_5

    .line 143
    iget-object v0, v1, Lcom/amap/api/col/3sl/c;->r:Lcom/amap/api/col/3sl/e;

    invoke-virtual {v0, v2, v14, v4}, Lcom/amap/api/col/3sl/e;->a(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)I

    move-result v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_5
    const/16 v0, 0x2710

    const-string v2, "O105493_04"

    const/16 v4, 0x10

    if-ne v9, v0, :cond_a

    .line 144
    :try_start_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v0, :cond_6

    move v13, v4

    goto/16 :goto_c

    .line 145
    :cond_6
    :try_start_8
    iget-object v0, v1, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    if-nez v0, :cond_7

    .line 146
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_6

    .line 147
    :cond_7
    :goto_4
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v0, :cond_8

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lcom/amap/api/fence/GeoFence;

    .line 148
    invoke-virtual {v1, v6}, Lcom/amap/api/col/3sl/c;->a(Lcom/amap/api/fence/GeoFence;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_5

    :cond_8
    const/4 v11, 0x0

    goto :goto_7

    :goto_6
    :try_start_9
    const-string v4, "addGeoFenceList"

    .line 149
    invoke-static {v0, v3, v4}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    invoke-static {v2}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/String;

    const/16 v4, 0x8

    invoke-virtual {v1, v2, v4, v0, v6}, Lcom/amap/api/col/3sl/c;->a(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/16 v11, 0x8

    :goto_7
    if-nez v11, :cond_9

    .line 151
    :try_start_a
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_b

    :cond_9
    :goto_8
    move v13, v11

    goto :goto_c

    :cond_a
    const/4 v10, 0x1

    if-eq v9, v10, :cond_b

    const/4 v0, 0x7

    if-eq v9, v0, :cond_b

    if-eq v9, v7, :cond_b

    const/4 v11, 0x5

    if-eq v9, v11, :cond_b

    if-eq v9, v4, :cond_b

    const/16 v4, 0x11

    if-eq v9, v4, :cond_b

    packed-switch v9, :pswitch_data_0

    packed-switch v9, :pswitch_data_1

    :pswitch_0
    const/16 v13, 0x8

    goto :goto_9

    :pswitch_1
    move v13, v10

    goto :goto_9

    :pswitch_2
    move v13, v7

    goto :goto_9

    :pswitch_3
    move v13, v0

    goto :goto_9

    :pswitch_4
    const/4 v13, 0x0

    goto :goto_9

    :cond_b
    move v13, v9

    :goto_9
    if-eqz v13, :cond_e

    .line 152
    :try_start_b
    invoke-static {v2}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const/4 v4, 0x0

    :try_start_c
    new-array v6, v4, [Ljava/lang/String;

    invoke-virtual {v1, v0, v13, v2, v6}, Lcom/amap/api/col/3sl/c;->a(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    :goto_a
    move v11, v4

    :goto_b
    move-object/from16 v2, v25

    goto :goto_11

    :cond_c
    move v13, v7

    goto :goto_c

    :cond_d
    const/4 v10, 0x1

    move v13, v10

    .line 153
    :cond_e
    :goto_c
    :try_start_d
    invoke-virtual {v8, v5, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "resultList"

    .line 154
    invoke-virtual {v8, v0, v12}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_d
    move-object/from16 v2, v25

    goto :goto_f

    :catchall_4
    move-exception v0

    move v11, v13

    goto :goto_b

    :catchall_5
    move-exception v0

    :goto_e
    const/4 v4, 0x0

    move-object/from16 v2, v25

    goto :goto_10

    :catchall_6
    move-exception v0

    move-object/from16 v25, v4

    goto :goto_e

    :cond_f
    move-object/from16 v25, v4

    const/4 v10, 0x1

    move v13, v10

    goto :goto_d

    .line 155
    :goto_f
    invoke-virtual {v8, v2, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v2, 0x3e8

    .line 156
    invoke-virtual {v1, v2, v8}, Lcom/amap/api/col/3sl/c;->b(ILandroid/os/Bundle;)V

    goto :goto_12

    :catchall_7
    move-exception v0

    move-object v2, v4

    const/4 v4, 0x0

    :goto_10
    move v11, v4

    :goto_11
    :try_start_e
    const-string v4, "doAddGeoFenceNearby"

    .line 157
    invoke-static {v0, v3, v4}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    const/16 v4, 0x8

    .line 158
    invoke-virtual {v8, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v3, 0x3e8

    .line 159
    invoke-virtual {v1, v3, v8}, Lcom/amap/api/col/3sl/c;->b(ILandroid/os/Bundle;)V

    :goto_12
    return-void

    :catchall_8
    move-exception v0

    const/16 v3, 0x3e8

    .line 160
    invoke-virtual {v8, v2, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 161
    invoke-virtual {v1, v3, v8}, Lcom/amap/api/col/3sl/c;->b(ILandroid/os/Bundle;)V

    .line 162
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2710
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4e20
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(ILjava/lang/String;Ljava/lang/String;Lcom/amap/api/location/DPoint;)Z
    .locals 5

    .line 95
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    return v0

    :cond_0
    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 p3, 0x2

    if-eq p1, p3, :cond_1

    goto :goto_1

    :cond_1
    if-nez p4, :cond_2

    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {p4}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v1

    const-wide v3, 0x4056800000000000L    # 90.0

    cmpl-double p1, v1, v3

    if-gtz p1, :cond_3

    .line 97
    invoke-virtual {p4}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v1

    const-wide v3, -0x3fa9800000000000L    # -90.0

    cmpg-double p1, v1, v3

    if-ltz p1, :cond_3

    .line 98
    invoke-virtual {p4}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v1

    const-wide v3, 0x4066800000000000L    # 180.0

    cmpl-double p1, v1, v3

    if-gtz p1, :cond_3

    .line 99
    invoke-virtual {p4}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v1

    const-wide v3, -0x3f99800000000000L    # -180.0

    cmpg-double p1, v1, v3

    if-gez p1, :cond_5

    :cond_3
    const-string p1, "O105493_04"

    .line 100
    invoke-static {p1}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "O105493_05"

    .line 101
    invoke-static {p3}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p3, "O105493_06"

    .line 102
    invoke-static {p3}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {p4}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v0, [Ljava/lang/String;

    .line 104
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/amap/api/col/3sl/c;->a(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    return v0

    .line 105
    :cond_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_0
    return v0

    :cond_5
    :goto_1
    return p2
.end method

.method public static b(Lcom/amap/api/location/DPoint;Ljava/util/List;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/location/DPoint;",
            "Ljava/util/List<",
            "Lcom/amap/api/location/DPoint;",
            ">;)F"
        }
    .end annotation

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz p1, :cond_0

    .line 66
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 67
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/location/DPoint;

    .line 68
    invoke-static {p0, v1}, Lcom/autonavi/aps/amapapi/utils/Utils;->dist(Lcom/amap/api/location/DPoint;Lcom/amap/api/location/DPoint;)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0

    :cond_0
    return v0
.end method


# virtual methods
.method public a(Lcom/amap/api/location/AMapLocation;Ljava/util/List;)F
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/location/AMapLocation;",
            "Ljava/util/List<",
            "Lcom/amap/api/fence/GeoFence;",
            ">;)F"
        }
    .end annotation

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz p1, :cond_4

    .line 220
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v1

    if-nez v1, :cond_4

    if-eqz p2, :cond_4

    .line 221
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 222
    new-instance v1, Lcom/amap/api/location/DPoint;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v2

    .line 223
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    .line 224
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/amap/api/fence/GeoFence;

    .line 225
    invoke-virtual {p2}, Lcom/amap/api/fence/GeoFence;->isAble()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 226
    :cond_1
    invoke-virtual {p2}, Lcom/amap/api/fence/GeoFence;->getCenter()Lcom/amap/api/location/DPoint;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->dist(Lcom/amap/api/location/DPoint;Lcom/amap/api/location/DPoint;)F

    move-result v2

    .line 227
    invoke-virtual {p2}, Lcom/amap/api/fence/GeoFence;->getMinDis2Center()F

    move-result v3

    cmpl-float v3, v2, v3

    if-lez v3, :cond_2

    .line 228
    invoke-virtual {p2}, Lcom/amap/api/fence/GeoFence;->getMaxDis2Center()F

    move-result v3

    cmpg-float v3, v2, v3

    if-gez v3, :cond_2

    const/4 p1, 0x0

    return p1

    .line 229
    :cond_2
    invoke-virtual {p2}, Lcom/amap/api/fence/GeoFence;->getMaxDis2Center()F

    move-result v3

    cmpl-float v3, v2, v3

    if-lez v3, :cond_3

    .line 230
    invoke-virtual {p2}, Lcom/amap/api/fence/GeoFence;->getMaxDis2Center()F

    move-result v3

    sub-float v3, v2, v3

    .line 231
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 232
    :cond_3
    invoke-virtual {p2}, Lcom/amap/api/fence/GeoFence;->getMinDis2Center()F

    move-result v3

    cmpg-float v3, v2, v3

    if-gez v3, :cond_0

    .line 233
    invoke-virtual {p2}, Lcom/amap/api/fence/GeoFence;->getMinDis2Center()F

    move-result p2

    sub-float/2addr p2, v2

    .line 234
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0

    :cond_4
    return v0
.end method

.method public a(Lcom/amap/api/fence/GeoFence;)I
    .locals 3

    const/4 v0, 0x0

    .line 169
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 170
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 171
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 172
    iget-object v1, p0, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :cond_1
    const/16 p1, 0x11

    return p1

    :goto_1
    const-string v1, "GeoFenceManager"

    const-string v2, "addGeoFence2List"

    .line 173
    invoke-static {p1, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "O105493_04"

    .line 174
    invoke-static {v1}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/String;

    const/16 v2, 0x8

    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/amap/api/col/3sl/c;->a(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    return v2
.end method

.method public a(Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lcom/amap/api/col/3sl/c;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3sl/k9;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    const/4 v4, 0x0

    if-lt v2, v3, :cond_0

    iget-object v2, p0, Lcom/amap/api/col/3sl/c;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v2, v3, :cond_0

    .line 5
    iget-object v2, p0, Lcom/amap/api/col/3sl/c;->b:Landroid/content/Context;

    const/high16 v3, 0x2000000

    invoke-static {v2, v4, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/c;->c:Landroid/app/PendingIntent;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/c;->b:Landroid/content/Context;

    invoke-static {v2, v4, v1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/c;->c:Landroid/app/PendingIntent;

    .line 7
    :goto_0
    iput-object p1, p0, Lcom/amap/api/col/3sl/c;->d:Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_1

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    check-cast v2, Lcom/amap/api/fence/GeoFence;

    .line 11
    iget-object v3, p0, Lcom/amap/api/col/3sl/c;->c:Landroid/app/PendingIntent;

    invoke-virtual {v2, v3}, Lcom/amap/api/fence/GeoFence;->setPendingIntent(Landroid/app/PendingIntent;)V

    .line 12
    iget-object v3, p0, Lcom/amap/api/col/3sl/c;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/amap/api/fence/GeoFence;->setPendingIntentAction(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_2
    :try_start_1
    const-string v1, "GeoFenceManager"

    const-string v2, "createPendingIntent"

    .line 13
    invoke-static {p1, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    iget-object p1, p0, Lcom/amap/api/col/3sl/c;->c:Landroid/app/PendingIntent;

    return-object p1

    :catchall_1
    move-exception p1

    .line 16
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public a(Lcom/amap/api/fence/GeoFence;Ljava/lang/String;Ljava/lang/String;II)Landroid/os/Bundle;
    .locals 2

    .line 188
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-nez p2, :cond_0

    const-string p2, ""

    .line 189
    :cond_0
    const-string v1, "fenceid"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "customId"

    .line 190
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "event"

    .line 191
    invoke-virtual {v0, p2, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "location_errorcode"

    .line 192
    invoke-virtual {v0, p2, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "fence"

    .line 193
    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method

.method public a(Landroid/os/Bundle;Z)Lcom/amap/api/fence/GeoFence;
    .locals 11

    .line 33
    new-instance v0, Lcom/amap/api/fence/GeoFence;

    invoke-direct {v0}, Lcom/amap/api/fence/GeoFence;-><init>()V

    .line 34
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    new-instance v2, Lcom/amap/api/location/DPoint;

    invoke-direct {v2}, Lcom/amap/api/location/DPoint;-><init>()V

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    .line 36
    invoke-virtual {v0, p2}, Lcom/amap/api/fence/GeoFence;->setType(I)V

    const-string p2, "pointList"

    .line 37
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 38
    new-instance v2, Lcom/amap/api/location/DPoint;

    invoke-direct {v2}, Lcom/amap/api/location/DPoint;-><init>()V

    .line 39
    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_0
    if-ge v3, p2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v3, v3, 0x1

    check-cast v8, Lcom/amap/api/location/DPoint;

    .line 40
    invoke-virtual {v8}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v9

    add-double/2addr v6, v9

    .line 41
    invoke-virtual {v8}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v8

    add-double/2addr v4, v8

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    .line 42
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    int-to-double v8, p2

    div-double/2addr v6, v8

    .line 43
    invoke-static {v6, v7}, Lcom/autonavi/aps/amapapi/utils/Utils;->formatDoubleKeep6Point(D)D

    move-result-wide v6

    .line 44
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    int-to-double v8, p2

    div-double/2addr v4, v8

    .line 45
    invoke-static {v4, v5}, Lcom/autonavi/aps/amapapi/utils/Utils;->formatDoubleKeep6Point(D)D

    move-result-wide v3

    .line 46
    new-instance p2, Lcom/amap/api/location/DPoint;

    invoke-direct {p2, v6, v7, v3, v4}, Lcom/amap/api/location/DPoint;-><init>(DD)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    const-string v3, "GeoFenceUtil"

    const-string v4, "getPolygonCenter"

    .line 47
    invoke-static {p2, v3, v4}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object p2, v2

    .line 48
    :goto_2
    invoke-static {p2, v1}, Lcom/amap/api/col/3sl/c;->a(Lcom/amap/api/location/DPoint;Ljava/util/List;)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/fence/GeoFence;->setMaxDis2Center(F)V

    .line 49
    invoke-static {p2, v1}, Lcom/amap/api/col/3sl/c;->b(Lcom/amap/api/location/DPoint;Ljava/util/List;)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/fence/GeoFence;->setMinDis2Center(F)V

    goto :goto_4

    .line 50
    :cond_2
    invoke-virtual {v0, v3}, Lcom/amap/api/fence/GeoFence;->setType(I)V

    const-string p2, "centerPoint"

    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/amap/api/location/DPoint;

    if-eqz p2, :cond_3

    .line 52
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v2, "fenceRadius"

    const/high16 v3, 0x447a0000    # 1000.0f

    .line 53
    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v4, v2, v4

    if-gtz v4, :cond_4

    goto :goto_3

    :cond_4
    move v3, v2

    .line 54
    :goto_3
    invoke-virtual {v0, v3}, Lcom/amap/api/fence/GeoFence;->setRadius(F)V

    .line 55
    invoke-virtual {v0, v3}, Lcom/amap/api/fence/GeoFence;->setMinDis2Center(F)V

    .line 56
    invoke-virtual {v0, v3}, Lcom/amap/api/fence/GeoFence;->setMaxDis2Center(F)V

    .line 57
    :goto_4
    iget v2, p0, Lcom/amap/api/col/3sl/c;->g:I

    invoke-virtual {v0, v2}, Lcom/amap/api/fence/GeoFence;->setActivatesAction(I)V

    const-string v2, "customId"

    .line 58
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/fence/GeoFence;->setCustomId(Ljava/lang/String;)V

    .line 59
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    invoke-virtual {v0, p1}, Lcom/amap/api/fence/GeoFence;->setPointList(Ljava/util/List;)V

    .line 62
    invoke-virtual {v0, p2}, Lcom/amap/api/fence/GeoFence;->setCenter(Lcom/amap/api/location/DPoint;)V

    .line 63
    iget-object p1, p0, Lcom/amap/api/col/3sl/c;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/amap/api/fence/GeoFence;->setPendingIntentAction(Ljava/lang/String;)V

    const-wide/16 p1, -0x1

    .line 64
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/fence/GeoFence;->setExpiration(J)V

    .line 65
    iget-object p1, p0, Lcom/amap/api/col/3sl/c;->c:Landroid/app/PendingIntent;

    invoke-virtual {v0, p1}, Lcom/amap/api/fence/GeoFence;->setPendingIntent(Landroid/app/PendingIntent;)V

    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/api/col/3sl/e;->a()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/fence/GeoFence;->setFenceId(Ljava/lang/String;)V

    .line 67
    iget-object p1, p0, Lcom/amap/api/col/3sl/c;->a:Lcom/autonavi/aps/amapapi/utils/ReportUtil;

    if-eqz p1, :cond_5

    .line 68
    iget-object p2, p0, Lcom/amap/api/col/3sl/c;->b:Landroid/content/Context;

    const/4 v1, 0x2

    invoke-virtual {p1, p2, v1}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->setLocationType(Landroid/content/Context;I)V

    :cond_5
    return-object v0
.end method

.method public a()V
    .locals 5

    .line 206
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/c;->y:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 207
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->t:Lcom/amap/api/location/AMapLocation;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 208
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->t:Lcom/amap/api/location/AMapLocation;

    iget-object v1, p0, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v1}, Lcom/amap/api/col/3sl/c;->a(Lcom/amap/api/location/AMapLocation;Ljava/util/List;)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v1, v0, v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v1, 0x447a0000    # 1000.0f

    cmpg-float v2, v0, v1

    const/4 v3, 0x7

    if-gez v2, :cond_3

    .line 209
    invoke-virtual {p0, v3}, Lcom/amap/api/col/3sl/c;->a(I)V

    .line 210
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "interval"

    const-wide/16 v2, 0x7d0

    .line 211
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v1, 0x8

    const-wide/16 v2, 0x1f4

    .line 212
    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/amap/api/col/3sl/c;->a(ILandroid/os/Bundle;J)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_3
    const v2, 0x459c4000    # 5000.0f

    cmpg-float v2, v0, v2

    const/4 v4, 0x0

    if-gez v2, :cond_4

    .line 213
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/c;->n()V

    .line 214
    invoke-virtual {p0, v3}, Lcom/amap/api/col/3sl/c;->a(I)V

    const-wide/16 v0, 0x2710

    .line 215
    invoke-virtual {p0, v3, v4, v0, v1}, Lcom/amap/api/col/3sl/c;->a(ILandroid/os/Bundle;J)V

    return-void

    .line 216
    :cond_4
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/c;->n()V

    .line 217
    invoke-virtual {p0, v3}, Lcom/amap/api/col/3sl/c;->a(I)V

    const/high16 v2, 0x457a0000    # 4000.0f

    sub-float/2addr v0, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    mul-float/2addr v0, v1

    float-to-long v0, v0

    .line 218
    invoke-virtual {p0, v3, v4, v0, v1}, Lcom/amap/api/col/3sl/c;->a(ILandroid/os/Bundle;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    const-string v1, "GeoFenceManager"

    const-string v2, "doCheckLocationPolicy"

    .line 219
    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public a(I)V
    .locals 2

    .line 183
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->j:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 184
    :try_start_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/c;->l:Lcom/amap/api/col/3sl/c$b;

    if-eqz v1, :cond_0

    .line 185
    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 186
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    const-string v0, "GeoFenceManager"

    const-string v1, "removeActionHandlerMessage"

    .line 187
    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(ILandroid/os/Bundle;J)V
    .locals 2

    .line 175
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->j:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 176
    :try_start_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/c;->l:Lcom/amap/api/col/3sl/c$b;

    if-eqz v1, :cond_0

    .line 177
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 178
    iput p1, v1, Landroid/os/Message;->what:I

    .line 179
    invoke-virtual {v1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 180
    iget-object p1, p0, Lcom/amap/api/col/3sl/c;->l:Lcom/amap/api/col/3sl/c$b;

    invoke-virtual {p1, v1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 181
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    const-string p2, "GeoFenceManager"

    const-string p3, "sendActionHandlerMessage"

    .line 182
    invoke-static {p1, p2, p3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x3

    .line 94
    invoke-direct {p0, v0, p1}, Lcom/amap/api/col/3sl/c;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public a(Lcom/amap/api/fence/GeoFenceListener;)V
    .locals 0

    .line 17
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/col/3sl/c;->e:Lcom/amap/api/fence/GeoFenceListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public a(Lcom/amap/api/location/AMapLocation;)V
    .locals 6

    .line 194
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/c;->y:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 195
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_4

    .line 196
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_4

    .line 197
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_2
    :goto_0
    if-ge v2, v1, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/amap/api/fence/GeoFence;

    .line 198
    invoke-virtual {v3}, Lcom/amap/api/fence/GeoFence;->isAble()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    .line 199
    :cond_3
    invoke-virtual {p0, p1, v3}, Lcom/amap/api/col/3sl/c;->a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/fence/GeoFence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 200
    iget v4, p0, Lcom/amap/api/col/3sl/c;->g:I

    invoke-virtual {p0, v3, v4}, Lcom/amap/api/col/3sl/c;->a(Lcom/amap/api/fence/GeoFence;I)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 201
    invoke-virtual {v3, p1}, Lcom/amap/api/fence/GeoFence;->setCurrentLocation(Lcom/amap/api/location/AMapLocation;)V

    .line 202
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "geoFence"

    .line 203
    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v3, 0x3e9

    .line 204
    invoke-virtual {p0, v3, v4}, Lcom/amap/api/col/3sl/c;->b(ILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "GeoFenceManager"

    const-string v1, "doCheckFence"

    .line 205
    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public a(Lcom/amap/api/location/AMapLocationClientOption;)V
    .locals 0

    .line 18
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->clone()Lcom/amap/api/location/AMapLocationClientOption;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/c;->v:Lcom/amap/api/location/AMapLocationClientOption;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public a(Lcom/amap/api/location/DPoint;FLjava/lang/String;)V
    .locals 2

    .line 19
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/c;->f()V

    .line 20
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "centerPoint"

    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "fenceRadius"

    .line 22
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string p1, "customId"

    .line 23
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-wide/16 p2, 0x0

    .line 24
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/amap/api/col/3sl/c;->a(ILandroid/os/Bundle;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "GeoFenceManager"

    const-string p3, "addRoundGeoFence"

    .line 25
    invoke-static {p1, p2, p3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V
    .locals 4

    .line 260
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "===========================================\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "              "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "                "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, "\n-------------------------------------------\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 262
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "errorCode:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, "\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 263
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "O105493_03"

    invoke-static {v2}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 264
    array-length p2, p4

    if-lez p2, :cond_0

    .line 265
    array-length p2, p4

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_0

    aget-object v2, p4, p3

    .line 266
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 267
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "fenceErrLog"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 88
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/c;->f()V

    .line 89
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "keyWords"

    .line 90
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "customId"

    .line 91
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x4

    const-wide/16 v1, 0x0

    .line 92
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/amap/api/col/3sl/c;->a(ILandroid/os/Bundle;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "GeoFenceManager"

    const-string v0, "addDistricetGeoFence"

    .line 93
    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/amap/api/location/DPoint;FILjava/lang/String;)V
    .locals 2

    .line 69
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/c;->f()V

    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-lez v0, :cond_0

    const v0, 0x47435000    # 50000.0f

    cmpl-float v0, p4, v0

    if-lez v0, :cond_1

    :cond_0
    const p4, 0x453b8000    # 3000.0f

    :cond_1
    if-gtz p5, :cond_2

    const/16 p5, 0xa

    :cond_2
    const/16 v0, 0x19

    if-le p5, v0, :cond_3

    move p5, v0

    .line 70
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "keyWords"

    .line 71
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "poiType"

    .line 72
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "centerPoint"

    .line 73
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "aroundRadius"

    .line 74
    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string p1, "searchSize"

    .line 75
    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "customId"

    .line 76
    invoke-virtual {v0, p1, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x3

    const-wide/16 p2, 0x0

    .line 77
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/amap/api/col/3sl/c;->a(ILandroid/os/Bundle;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "GeoFenceManager"

    const-string p3, "addNearbyGeoFence"

    .line 78
    invoke-static {p1, p2, p3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 79
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/c;->f()V

    if-gtz p4, :cond_0

    const/16 p4, 0xa

    :cond_0
    const/16 v0, 0x19

    if-le p4, v0, :cond_1

    move p4, v0

    .line 80
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "keyWords"

    .line 81
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "poiType"

    .line 82
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "city"

    .line 83
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "searchSize"

    .line 84
    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "customId"

    .line 85
    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    const-wide/16 p2, 0x0

    .line 86
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/amap/api/col/3sl/c;->a(ILandroid/os/Bundle;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "GeoFenceManager"

    const-string p3, "addKeywordGeoFence"

    .line 87
    invoke-static {p1, p2, p3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 3

    .line 163
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/c;->f()V

    .line 164
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "fid"

    .line 165
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ab"

    .line 166
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 p1, 0xc

    const-wide/16 v1, 0x0

    .line 167
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/amap/api/col/3sl/c;->a(ILandroid/os/Bundle;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "GeoFenceManager"

    const-string v0, "setGeoFenceAble"

    .line 168
    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/location/DPoint;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 26
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/c;->f()V

    .line 27
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p1, "pointList"

    .line 29
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p1, "customId"

    .line 30
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    const-wide/16 v1, 0x0

    .line 31
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/amap/api/col/3sl/c;->a(ILandroid/os/Bundle;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "GeoFenceManager"

    const-string v0, "addPolygonGeoFence"

    .line 32
    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/amap/api/fence/GeoFence;I)Z
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 256
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getStatus()I

    move-result v0

    if-ne v0, v2, :cond_0

    move v1, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    and-int/lit8 v0, p2, 0x2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    .line 257
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getStatus()I

    move-result v0

    if-ne v0, v3, :cond_1

    move v1, v2

    :cond_1
    const/4 v0, 0x4

    and-int/2addr p2, v0

    if-ne p2, v0, :cond_2

    .line 258
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getStatus()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x3

    if-ne p1, p2, :cond_2

    return v2

    :goto_1
    const-string p2, "Utils"

    const-string v0, "remindStatus"

    .line 259
    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v1
.end method

.method public a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/fence/GeoFence;)Z
    .locals 8

    const/4 v0, 0x0

    .line 243
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/amap/api/col/3sl/c;->b(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/fence/GeoFence;)Z

    move-result p1

    const-wide/16 v1, -0x1

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    .line 244
    invoke-virtual {p2}, Lcom/amap/api/fence/GeoFence;->getEnterTime()J

    move-result-wide v4

    cmp-long p1, v4, v1

    if-nez p1, :cond_0

    .line 245
    invoke-virtual {p2}, Lcom/amap/api/fence/GeoFence;->getStatus()I

    move-result p1

    if-eq p1, v3, :cond_2

    .line 246
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/amap/api/fence/GeoFence;->setEnterTime(J)V

    .line 247
    invoke-virtual {p2, v3}, Lcom/amap/api/fence/GeoFence;->setStatus(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 248
    :cond_0
    invoke-virtual {p2}, Lcom/amap/api/fence/GeoFence;->getStatus()I

    move-result p1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    .line 249
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v4

    .line 250
    invoke-virtual {p2}, Lcom/amap/api/fence/GeoFence;->getEnterTime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x927c0

    cmp-long p1, v4, v6

    if-lez p1, :cond_2

    .line 251
    invoke-virtual {p2, v1}, Lcom/amap/api/fence/GeoFence;->setStatus(I)V

    :goto_0
    return v3

    .line 252
    :cond_1
    invoke-virtual {p2}, Lcom/amap/api/fence/GeoFence;->getStatus()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x2

    if-eq p1, v4, :cond_2

    .line 253
    :try_start_1
    invoke-virtual {p2, v4}, Lcom/amap/api/fence/GeoFence;->setStatus(I)V

    .line 254
    invoke-virtual {p2, v1, v2}, Lcom/amap/api/fence/GeoFence;->setEnterTime(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return v3

    :catchall_1
    move-exception p1

    move v0, v3

    goto :goto_1

    :cond_2
    return v0

    :goto_1
    const-string p2, "Utils"

    const-string v1, "isFenceStatusChanged"

    .line 255
    invoke-static {p1, p2, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/DPoint;F)Z
    .locals 8

    .line 238
    invoke-virtual {p2}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v0

    .line 239
    invoke-virtual {p2}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v2

    .line 240
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v4

    .line 241
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide p1

    const/4 v6, 0x4

    new-array v6, v6, [D

    const/4 v7, 0x0

    aput-wide v0, v6, v7

    const/4 v0, 0x1

    aput-wide v2, v6, v0

    const/4 v1, 0x2

    aput-wide v4, v6, v1

    const/4 v1, 0x3

    aput-wide p1, v6, v1

    .line 242
    invoke-static {v6}, Lcom/autonavi/aps/amapapi/utils/Utils;->dist([D)F

    move-result p1

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_0

    return v0

    :cond_0
    return v7
.end method

.method public b()V
    .locals 4

    .line 13
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/c;->o:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    iput-object v1, p0, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    .line 17
    :cond_1
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/c;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz v0, :cond_2

    :goto_0
    return-void

    .line 18
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->j:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    :try_start_2
    iget-object v2, p0, Lcom/amap/api/col/3sl/c;->l:Lcom/amap/api/col/3sl/c$b;

    if-eqz v2, :cond_3

    .line 20
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_2

    .line 21
    :cond_3
    :goto_1
    iput-object v1, p0, Lcom/amap/api/col/3sl/c;->l:Lcom/amap/api/col/3sl/c$b;

    .line 22
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    const-string v2, "GeoFenceManager"

    const-string v3, "destroyActionHandler"

    .line 23
    invoke-static {v0, v2, v3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :goto_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->s:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_4

    .line 25
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    .line 26
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->s:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->onDestroy()V

    .line 27
    :cond_4
    iput-object v1, p0, Lcom/amap/api/col/3sl/c;->s:Lcom/amap/api/location/AMapLocationClient;

    .line 28
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->m:Lcom/amap/api/col/3sl/c$c;

    if-eqz v0, :cond_5

    .line 29
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 30
    :cond_5
    iput-object v1, p0, Lcom/amap/api/col/3sl/c;->m:Lcom/amap/api/col/3sl/c$c;

    .line 31
    iput-object v1, p0, Lcom/amap/api/col/3sl/c;->q:Lcom/amap/api/col/3sl/d;

    .line 32
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->f:Ljava/lang/Object;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 33
    :try_start_5
    iget-object v2, p0, Lcom/amap/api/col/3sl/c;->c:Landroid/app/PendingIntent;

    if-eqz v2, :cond_6

    .line 34
    invoke-virtual {v2}, Landroid/app/PendingIntent;->cancel()V

    goto :goto_4

    :catchall_2
    move-exception v1

    goto :goto_8

    .line 35
    :cond_6
    :goto_4
    iput-object v1, p0, Lcom/amap/api/col/3sl/c;->c:Landroid/app/PendingIntent;

    .line 36
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 37
    :try_start_6
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->k:Ljava/lang/Object;

    monitor-enter v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 38
    :try_start_7
    iget-object v2, p0, Lcom/amap/api/col/3sl/c;->i:Lcom/amap/api/col/3sl/c$d;

    if-eqz v2, :cond_7

    .line 39
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_3
    move-exception v1

    goto :goto_6

    .line 40
    :cond_7
    :goto_5
    iput-object v1, p0, Lcom/amap/api/col/3sl/c;->i:Lcom/amap/api/col/3sl/c$d;

    .line 41
    monitor-exit v0

    goto :goto_7

    :goto_6
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_9
    const-string v1, "GeoFenceManager"

    const-string v2, "destroyResultHandler"

    .line 42
    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    :goto_7
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->a:Lcom/autonavi/aps/amapapi/utils/ReportUtil;

    if-eqz v0, :cond_8

    .line 44
    iget-object v1, p0, Lcom/amap/api/col/3sl/c;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->saveLocationTypeAndMode(Landroid/content/Context;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_9

    .line 45
    :goto_8
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    :cond_8
    :goto_9
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/c;->n:Z

    .line 47
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/c;->o:Z

    return-void
.end method

.method public b(I)V
    .locals 8

    .line 56
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->b:Landroid/content/Context;

    if-eqz v0, :cond_1

    .line 57
    iget-object v1, p0, Lcom/amap/api/col/3sl/c;->f:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 58
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->c:Landroid/app/PendingIntent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v0, :cond_0

    .line 59
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_1

    .line 60
    :cond_0
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    move v7, p1

    .line 61
    :try_start_4
    invoke-virtual/range {v2 .. v7}, Lcom/amap/api/col/3sl/c;->a(Lcom/amap/api/fence/GeoFence;Ljava/lang/String;Ljava/lang/String;II)Landroid/os/Bundle;

    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 63
    iget-object p1, v2, Lcom/amap/api/col/3sl/c;->c:Landroid/app/PendingIntent;

    iget-object v3, v2, Lcom/amap/api/col/3sl/c;->b:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4, v0}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V

    .line 64
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v2, p0

    goto :goto_0

    :goto_1
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v2, p0

    goto :goto_2

    :cond_1
    move-object v2, p0

    goto :goto_4

    :goto_3
    const-string v0, "GeoFenceManager"

    const-string v1, "resultRemindLocationError"

    .line 65
    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public b(ILandroid/os/Bundle;)V
    .locals 2

    .line 48
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->k:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    :try_start_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/c;->i:Lcom/amap/api/col/3sl/c$d;

    if-eqz v1, :cond_0

    .line 50
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 51
    iput p1, v1, Landroid/os/Message;->what:I

    .line 52
    invoke-virtual {v1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 53
    iget-object p1, p0, Lcom/amap/api/col/3sl/c;->i:Lcom/amap/api/col/3sl/c$d;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 54
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    const-string p2, "GeoFenceManager"

    const-string v0, "sendResultHandlerMessage"

    .line 55
    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/amap/api/col/3sl/c;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public b(Lcom/amap/api/fence/GeoFence;)Z
    .locals 6

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v4, :cond_1

    .line 6
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/c;->p:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 7
    :cond_1
    :goto_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v5, "fc"

    .line 8
    invoke-virtual {v1, v5, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 p1, 0xb

    .line 9
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/amap/api/col/3sl/c;->a(ILandroid/os/Bundle;J)V

    return v4

    :cond_2
    return v0

    .line 10
    :cond_3
    :goto_1
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/c;->p:Z

    const/16 p1, 0xa

    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/amap/api/col/3sl/c;->a(ILandroid/os/Bundle;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v4

    :goto_2
    const-string v1, "GeoFenceManager"

    const-string v2, "removeGeoFence(GeoFence)"

    .line 12
    invoke-static {p1, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public b(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/fence/GeoFence;)Z
    .locals 10

    const/4 v0, 0x0

    .line 69
    :try_start_0
    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p2, :cond_5

    .line 70
    invoke-virtual {p2}, Lcom/amap/api/fence/GeoFence;->getPointList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 71
    invoke-virtual {p2}, Lcom/amap/api/fence/GeoFence;->getPointList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    .line 72
    invoke-virtual {p2}, Lcom/amap/api/fence/GeoFence;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    const/4 v3, 0x3

    if-eq v1, v2, :cond_0

    const/4 v4, 0x2

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_0

    goto :goto_2

    .line 73
    :cond_0
    invoke-virtual {p2}, Lcom/amap/api/fence/GeoFence;->getPointList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v1, v0

    :cond_1
    :goto_0
    :try_start_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 74
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v5, v3, :cond_2

    move v4, v0

    goto :goto_1

    .line 75
    :cond_2
    new-instance v5, Lcom/amap/api/location/DPoint;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v6

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    .line 76
    invoke-static {v5, v4}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->isInPolygon(Lcom/amap/api/location/DPoint;Ljava/util/List;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-eqz v4, :cond_1

    move v1, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    move v0, v1

    goto :goto_3

    :cond_3
    return v1

    :catchall_1
    move-exception p1

    goto :goto_3

    .line 77
    :cond_4
    :try_start_2
    invoke-virtual {p2}, Lcom/amap/api/fence/GeoFence;->getCenter()Lcom/amap/api/location/DPoint;

    move-result-object v1

    .line 78
    invoke-virtual {p2}, Lcom/amap/api/fence/GeoFence;->getRadius()F

    move-result p2

    .line 79
    invoke-virtual {p0, p1, v1, p2}, Lcom/amap/api/col/3sl/c;->a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/DPoint;F)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    :goto_2
    return v0

    :goto_3
    const-string p2, "Utils"

    const-string v1, "isInGeoFence"

    .line 80
    invoke-static {p1, p2, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public c()V
    .locals 3

    const/4 v0, 0x7

    .line 25
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/c;->a(I)V

    const/16 v0, 0x8

    .line 26
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/c;->a(I)V

    .line 27
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->s:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/c;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    const-string v1, "GeoFenceManager"

    const-string v2, "doPauseGeoFence"

    .line 30
    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(I)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/c;->f()V

    const/4 v0, 0x7

    const/4 v1, 0x1

    if-gt p1, v0, :cond_0

    if-ge p1, v1, :cond_1

    :cond_0
    move p1, v1

    .line 2
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "activatesAction"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 p1, 0x9

    const-wide/16 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/amap/api/col/3sl/c;->a(ILandroid/os/Bundle;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "GeoFenceManager"

    const-string v1, "setActivateAction"

    .line 5
    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p1}, Lcom/amap/api/col/3sl/c;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public c(Lcom/amap/api/fence/GeoFence;)V
    .locals 8

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/c;->f:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 8
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->b:Landroid/content/Context;

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->c:Landroid/app/PendingIntent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v0, :cond_0

    .line 10
    :try_start_2
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 11
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_3

    .line 12
    :cond_0
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 13
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getFenceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getCustomId()Ljava/lang/String;

    move-result-object v5

    .line 14
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getStatus()I

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    .line 15
    :try_start_4
    invoke-virtual/range {v2 .. v7}, Lcom/amap/api/col/3sl/c;->a(Lcom/amap/api/fence/GeoFence;Ljava/lang/String;Ljava/lang/String;II)Landroid/os/Bundle;

    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 17
    iget-object p1, v2, Lcom/amap/api/col/3sl/c;->d:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_3

    .line 19
    :cond_1
    :goto_1
    iget-object p1, v2, Lcom/amap/api/col/3sl/c;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/api/col/3sl/k9;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    invoke-virtual {v3}, Lcom/amap/api/fence/GeoFence;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object p1

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    .line 21
    invoke-virtual {v3}, Lcom/amap/api/fence/GeoFence;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object p1

    iget-object v3, v2, Lcom/amap/api/col/3sl/c;->b:Landroid/content/Context;

    invoke-virtual {p1, v3, v4, v0}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V

    goto :goto_2

    .line 22
    :cond_2
    iget-object p1, v2, Lcom/amap/api/col/3sl/c;->c:Landroid/app/PendingIntent;

    iget-object v3, v2, Lcom/amap/api/col/3sl/c;->b:Landroid/content/Context;

    invoke-virtual {p1, v3, v4, v0}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v2, p0

    goto :goto_0

    :cond_3
    move-object v2, p0

    .line 23
    :goto_2
    monitor-exit v1

    return-void

    :goto_3
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :goto_4
    move-object p1, v0

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v2, p0

    goto :goto_4

    :goto_5
    const-string v0, "GeoFenceManager"

    const-string v1, "resultTriggerGeoFence"

    .line 24
    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d()V
    .locals 3

    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->s:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/c;->n()V

    .line 17
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->v:Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationCacheEnable(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 18
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->v:Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/amap/api/location/AMapLocationClientOption;->setNeedAddress(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 19
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->v:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setOnceLocation(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 20
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->s:Lcom/amap/api/location/AMapLocationClient;

    iget-object v1, p0, Lcom/amap/api/col/3sl/c;->v:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 21
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->s:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "GeoFenceManager"

    const-string v2, "doStartOnceLocation"

    .line 22
    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "customId"

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    .line 2
    :try_start_1
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "pointList"

    .line 3
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    .line 4
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_2

    .line 5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x2

    if-gt v3, v5, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, v2}, Lcom/amap/api/col/3sl/c;->a(Landroid/os/Bundle;Z)Lcom/amap/api/fence/GeoFence;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/c;->a(Lcom/amap/api/fence/GeoFence;)I

    move-result v2

    if-nez v2, :cond_2

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string v4, ""

    .line 9
    :cond_2
    :goto_0
    :try_start_2
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 10
    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "errorCode"

    .line 11
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "resultList"

    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x3e8

    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/amap/api/col/3sl/c;->b(ILandroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :goto_1
    const-string v0, "GeoFenceManager"

    const-string v1, "doAddGeoFencePolygon"

    .line 14
    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/fence/GeoFence;",
            ">;"
        }
    .end annotation

    .line 22
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 25
    :catchall_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "customId"

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    .line 2
    :try_start_1
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "centerPoint"

    .line 3
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/amap/api/location/DPoint;

    .line 4
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v3, :cond_0

    goto/16 :goto_1

    .line 5
    :cond_0
    invoke-virtual {v3}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v5

    const-wide v7, 0x4056800000000000L    # 90.0

    cmpl-double v5, v5, v7

    const/4 v6, 0x0

    if-gtz v5, :cond_2

    .line 6
    invoke-virtual {v3}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v7

    const-wide v9, -0x3fa9800000000000L    # -90.0

    cmpg-double v5, v7, v9

    if-ltz v5, :cond_2

    .line 7
    invoke-virtual {v3}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v7

    const-wide v9, 0x4066800000000000L    # 180.0

    cmpl-double v5, v7, v9

    if-gtz v5, :cond_2

    .line 8
    invoke-virtual {v3}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v7

    const-wide v9, -0x3f99800000000000L    # -180.0

    cmpg-double v5, v7, v9

    if-gez v5, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0, p1, v6}, Lcom/amap/api/col/3sl/c;->a(Landroid/os/Bundle;Z)Lcom/amap/api/fence/GeoFence;

    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/c;->a(Lcom/amap/api/fence/GeoFence;)I

    move-result v2

    if-nez v2, :cond_4

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    const-string p1, "O105493_04"

    .line 12
    invoke-static {p1}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "O105493_05"

    .line 13
    invoke-static {v7}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v7, "O105493_06"

    invoke-static {v7}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v3}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v6, [Ljava/lang/String;

    .line 15
    invoke-virtual {p0, p1, v2, v3, v5}, Lcom/amap/api/col/3sl/c;->a(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    const-string v4, ""

    .line 16
    :cond_4
    :goto_1
    :try_start_2
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "errorCode"

    .line 17
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "resultList"

    .line 18
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 19
    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3e8

    .line 20
    invoke-virtual {p0, v0, p1}, Lcom/amap/api/col/3sl/c;->b(ILandroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :goto_2
    const-string v0, "GeoFenceManager"

    const-string v1, "doAddGeoFenceRound"

    .line 21
    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    const-string v0, "GeoFenceManger"

    iget-boolean v1, p0, Lcom/amap/api/col/3sl/c;->p:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 2
    iput-boolean v2, p0, Lcom/amap/api/col/3sl/c;->p:Z

    .line 3
    :cond_0
    iget-boolean v1, p0, Lcom/amap/api/col/3sl/c;->o:Z

    if-eqz v1, :cond_1

    goto/16 :goto_5

    .line 4
    :cond_1
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_2

    .line 5
    new-instance v1, Lcom/amap/api/col/3sl/c$d;

    iget-object v3, p0, Lcom/amap/api/col/3sl/c;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, p0, v3}, Lcom/amap/api/col/3sl/c$d;-><init>(Lcom/amap/api/col/3sl/c;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/amap/api/col/3sl/c;->i:Lcom/amap/api/col/3sl/c$d;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 6
    :cond_2
    new-instance v1, Lcom/amap/api/col/3sl/c$d;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3sl/c$d;-><init>(Lcom/amap/api/col/3sl/c;)V

    iput-object v1, p0, Lcom/amap/api/col/3sl/c;->i:Lcom/amap/api/col/3sl/c$d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    const-string v3, "init 1"

    .line 7
    invoke-static {v1, v0, v3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :goto_1
    :try_start_1
    new-instance v1, Lcom/amap/api/col/3sl/c$c;

    const-string v3, "fenceActionThread"

    invoke-direct {v1, v3}, Lcom/amap/api/col/3sl/c$c;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/amap/api/col/3sl/c;->m:Lcom/amap/api/col/3sl/c$c;

    const/4 v3, 0x5

    .line 9
    invoke-virtual {v1, v3}, Ljava/lang/Thread;->setPriority(I)V

    .line 10
    iget-object v1, p0, Lcom/amap/api/col/3sl/c;->m:Lcom/amap/api/col/3sl/c$c;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 11
    new-instance v1, Lcom/amap/api/col/3sl/c$b;

    iget-object v3, p0, Lcom/amap/api/col/3sl/c;->m:Lcom/amap/api/col/3sl/c$c;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, p0, v3}, Lcom/amap/api/col/3sl/c$b;-><init>(Lcom/amap/api/col/3sl/c;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/amap/api/col/3sl/c;->l:Lcom/amap/api/col/3sl/c$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    const-string v3, "init 2"

    .line 12
    invoke-static {v1, v0, v3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :goto_2
    :try_start_2
    new-instance v1, Lcom/amap/api/col/3sl/d;

    iget-object v3, p0, Lcom/amap/api/col/3sl/c;->b:Landroid/content/Context;

    invoke-direct {v1, v3}, Lcom/amap/api/col/3sl/d;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/amap/api/col/3sl/c;->q:Lcom/amap/api/col/3sl/d;

    .line 14
    new-instance v1, Lcom/amap/api/col/3sl/e;

    invoke-direct {v1}, Lcom/amap/api/col/3sl/e;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3sl/c;->r:Lcom/amap/api/col/3sl/e;

    .line 15
    new-instance v1, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v1}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3sl/c;->v:Lcom/amap/api/location/AMapLocationClientOption;

    .line 16
    new-instance v1, Lcom/amap/api/location/AMapLocationClient;

    iget-object v3, p0, Lcom/amap/api/col/3sl/c;->b:Landroid/content/Context;

    invoke-direct {v1, v3}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/amap/api/col/3sl/c;->s:Lcom/amap/api/location/AMapLocationClient;

    .line 17
    iget-object v1, p0, Lcom/amap/api/col/3sl/c;->v:Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/amap/api/location/AMapLocationClientOption;->setNeedAddress(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 18
    iget-object v1, p0, Lcom/amap/api/col/3sl/c;->s:Lcom/amap/api/location/AMapLocationClient;

    iget-object v3, p0, Lcom/amap/api/col/3sl/c;->x:Lcom/amap/api/location/AMapLocationListener;

    invoke-virtual {v1, v3}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    .line 19
    iget-object v1, p0, Lcom/amap/api/col/3sl/c;->a:Lcom/autonavi/aps/amapapi/utils/ReportUtil;

    if-nez v1, :cond_3

    .line 20
    new-instance v1, Lcom/autonavi/aps/amapapi/utils/ReportUtil;

    invoke-direct {v1}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3sl/c;->a:Lcom/autonavi/aps/amapapi/utils/ReportUtil;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v1

    const-string v3, "initBase"

    .line 21
    invoke-static {v1, v0, v3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_3
    :goto_3
    iput-boolean v2, p0, Lcom/amap/api/col/3sl/c;->o:Z

    .line 23
    :try_start_3
    iget-object v1, p0, Lcom/amap/api/col/3sl/c;->d:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v3, p0, Lcom/amap/api/col/3sl/c;->c:Landroid/app/PendingIntent;

    if-nez v3, :cond_4

    .line 24
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/c;->a(Ljava/lang/String;)Landroid/app/PendingIntent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v1

    const-string v3, "init 4"

    .line 25
    invoke-static {v1, v0, v3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :cond_4
    :goto_4
    sget-boolean v0, Lcom/amap/api/col/3sl/c;->z:Z

    if-nez v0, :cond_5

    .line 27
    sput-boolean v2, Lcom/amap/api/col/3sl/c;->z:Z

    .line 28
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->b:Landroid/content/Context;

    const-string v1, "O020"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->applyStatistics(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    :goto_5
    return-void
.end method

.method public f(Landroid/os/Bundle;)V
    .locals 7

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    :try_start_0
    const-string v1, "activatesAction"

    .line 29
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 30
    :cond_0
    :goto_0
    iget p1, p0, Lcom/amap/api/col/3sl/c;->g:I

    if-eq p1, v0, :cond_2

    .line 31
    iget-object p1, p0, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 32
    iget-object p1, p0, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/amap/api/fence/GeoFence;

    .line 33
    invoke-virtual {v4, v2}, Lcom/amap/api/fence/GeoFence;->setStatus(I)V

    const-wide/16 v5, -0x1

    .line 34
    invoke-virtual {v4, v5, v6}, Lcom/amap/api/fence/GeoFence;->setEnterTime(J)V

    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/c;->m()V

    .line 36
    :cond_2
    iput v0, p0, Lcom/amap/api/col/3sl/c;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    const-string v0, "GeoFenceManager"

    const-string v1, "doSetActivatesAction"

    .line 37
    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g(Landroid/os/Bundle;)V
    .locals 6

    if-eqz p1, :cond_5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "fid"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    const-string v1, "ab"

    const/4 v2, 0x1

    .line 4
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 5
    iget-object v1, p0, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 7
    iget-object v1, p0, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_2
    if-ge v3, v2, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/amap/api/fence/GeoFence;

    .line 8
    invoke-virtual {v4}, Lcom/amap/api/fence/GeoFence;->getFenceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 9
    invoke-virtual {v4, p1}, Lcom/amap/api/fence/GeoFence;->setAble(Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    :goto_0
    if-nez p1, :cond_4

    .line 10
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/c;->g()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 11
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/c;->c()V

    return-void

    .line 12
    :cond_4
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/c;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    const-string v0, "GeoFenceManager"

    const-string v1, "doSetGeoFenceAble"

    .line 13
    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public g()Z
    .locals 6

    .line 14
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_1
    if-ge v4, v2, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/amap/api/fence/GeoFence;

    .line 17
    invoke-virtual {v5}, Lcom/amap/api/fence/GeoFence;->isAble()Z

    move-result v5

    if-eqz v5, :cond_1

    return v3

    :cond_2
    :goto_0
    return v1
.end method

.method public h(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->s:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x7d0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "interval"

    .line 3
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 4
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/c;->v:Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/amap/api/location/AMapLocationClientOption;->setOnceLocation(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 5
    iget-object p1, p0, Lcom/amap/api/col/3sl/c;->v:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1, v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setInterval(J)Lcom/amap/api/location/AMapLocationClientOption;

    .line 6
    iget-object p1, p0, Lcom/amap/api/col/3sl/c;->v:Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationCacheEnable(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 7
    iget-object p1, p0, Lcom/amap/api/col/3sl/c;->v:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1, v2}, Lcom/amap/api/location/AMapLocationClientOption;->setNeedAddress(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 8
    iget-object p1, p0, Lcom/amap/api/col/3sl/c;->s:Lcom/amap/api/location/AMapLocationClient;

    iget-object v1, p0, Lcom/amap/api/col/3sl/c;->v:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1, v1}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 9
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/c;->n:Z

    if-nez p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/amap/api/col/3sl/c;->s:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    .line 11
    iget-object p1, p0, Lcom/amap/api/col/3sl/c;->s:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V

    .line 12
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/c;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    const-string v0, "GeoFenceManager"

    const-string v1, "doStartContinueLocation"

    .line 13
    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public h()Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/c;->y:Z

    return v0
.end method

.method public i()Z
    .locals 4

    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->t:Lcom/amap/api/location/AMapLocation;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->t:Lcom/amap/api/location/AMapLocation;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/api/col/3sl/c;->u:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/c;->f()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/c;->y:Z

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/16 v3, 0xd

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/amap/api/col/3sl/c;->a(ILandroid/os/Bundle;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "GeoFenceManager"

    const-string v2, "pauseGeoFence"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public k()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/c;->p:Z

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/16 v3, 0xa

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/amap/api/col/3sl/c;->a(ILandroid/os/Bundle;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "GeoFenceManager"

    const-string v2, "removeGeoFence"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public l()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/c;->f()V

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/c;->y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/c;->y:Z

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/c;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "GeoFenceManager"

    const-string v2, "resumeGeoFence"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public m()V
    .locals 4

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/c;->y:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->l:Lcom/amap/api/col/3sl/c$b;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/c;->i()Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/amap/api/col/3sl/c;->a(ILandroid/os/Bundle;J)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/amap/api/col/3sl/c;->a(ILandroid/os/Bundle;J)V

    return-void

    :cond_1
    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/c;->a(I)V

    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/amap/api/col/3sl/c;->a(ILandroid/os/Bundle;J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public n()V
    .locals 1

    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/c;->n:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/c;->a(I)V

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/c;->s:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/c;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
