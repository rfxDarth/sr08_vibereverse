.class public final Lp/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/lang/String;

.field public final j:Lp/d;

.field public final k:Landroidx/camera/camera2/internal/compat/m;

.field public final l:Lp8/m1;

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public s:Landroidx/camera/core/impl/j;

.field public final t:Ljava/util/ArrayList;

.field public final u:Lp/y;

.field public final v:Lne/a;

.field public final w:Lp8/k1;

.field public final x:Lcom/google/gson/internal/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroidx/camera/camera2/internal/compat/t;Lp/d;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/16 v2, 0xb

    const/4 v3, 0x1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lp/i0;->a:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lp/i0;->b:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lp/i0;->c:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lp/i0;->d:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v1, Lp/i0;->e:Ljava/util/HashMap;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lp/i0;->f:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lp/i0;->g:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lp/i0;->h:Ljava/util/ArrayList;

    const/4 v4, 0x0

    iput-boolean v4, v1, Lp/i0;->n:Z

    iput-boolean v4, v1, Lp/i0;->o:Z

    iput-boolean v4, v1, Lp/i0;->p:Z

    iput-boolean v4, v1, Lp/i0;->q:Z

    iput-boolean v4, v1, Lp/i0;->r:Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v1, Lp/i0;->t:Ljava/util/ArrayList;

    new-instance v5, Lne/a;

    const/16 v6, 0x13

    invoke-direct {v5, v6}, Lne/a;-><init>(I)V

    iput-object v5, v1, Lp/i0;->v:Lne/a;

    new-instance v5, Lp8/k1;

    invoke-direct {v5, v2}, Lp8/k1;-><init>(I)V

    iput-object v5, v1, Lp/i0;->w:Lp8/k1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lp/i0;->i:Ljava/lang/String;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p4

    iput-object v5, v1, Lp/i0;->j:Lp/d;

    new-instance v5, Lp8/m1;

    invoke-direct {v5, v2}, Lp8/m1;-><init>(I)V

    iput-object v5, v1, Lp/i0;->l:Lp8/m1;

    invoke-static/range {p1 .. p1}, Lp/y;->b(Landroid/content/Context;)Lp/y;

    move-result-object v2

    iput-object v2, v1, Lp/i0;->u:Lp/y;

    move-object/from16 v2, p3

    :try_start_0
    invoke-virtual {v2, v0}, Landroidx/camera/camera2/internal/compat/t;->b(Ljava/lang/String;)Landroidx/camera/camera2/internal/compat/m;

    move-result-object v0

    iput-object v0, v1, Lp/i0;->k:Landroidx/camera/camera2/internal/compat/m;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v2}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_12

    :cond_0
    const/4 v2, 0x2

    :goto_0
    iput v2, v1, Lp/i0;->m:I
    :try_end_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v2}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v2, 0x3

    if-eqz v0, :cond_4

    array-length v6, v0

    move v7, v4

    :goto_1
    if-ge v7, v6, :cond_4

    aget v8, v0, v7

    if-ne v8, v2, :cond_1

    iput-boolean v3, v1, Lp/i0;->n:Z

    goto :goto_2

    :cond_1
    const/4 v9, 0x6

    if-ne v8, v9, :cond_2

    iput-boolean v3, v1, Lp/i0;->o:Z

    goto :goto_2

    :cond_2
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1f

    if-lt v9, v10, :cond_3

    const/16 v9, 0x10

    if-ne v8, v9, :cond_3

    iput-boolean v3, v1, Lp/i0;->r:Z

    :cond_3
    :goto_2
    add-int/2addr v7, v3

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/google/gson/internal/c;

    iget-object v6, v1, Lp/i0;->k:Landroidx/camera/camera2/internal/compat/m;

    invoke-direct {v0, v6}, Lcom/google/gson/internal/c;-><init>(Landroidx/camera/camera2/internal/compat/m;)V

    iput-object v0, v1, Lp/i0;->x:Lcom/google/gson/internal/c;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Landroidx/camera/core/impl/u1;

    invoke-direct {v8}, Landroidx/camera/core/impl/u1;-><init>()V

    sget-object v9, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->PRIV:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    sget-object v10, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->MAXIMUM:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    invoke-static {v9, v10}, Landroidx/camera/core/impl/i;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/i;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroidx/camera/core/impl/u1;

    invoke-direct {v8}, Landroidx/camera/core/impl/u1;-><init>()V

    sget-object v11, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->JPEG:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    invoke-static {v11, v10}, Landroidx/camera/core/impl/i;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/i;

    move-result-object v12

    invoke-virtual {v8, v12}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroidx/camera/core/impl/u1;

    invoke-direct {v8}, Landroidx/camera/core/impl/u1;-><init>()V

    sget-object v12, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->YUV:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    invoke-static {v12, v10}, Landroidx/camera/core/impl/i;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/i;

    move-result-object v13

    invoke-virtual {v8, v13}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroidx/camera/core/impl/u1;

    invoke-direct {v8}, Landroidx/camera/core/impl/u1;-><init>()V

    sget-object v13, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->PREVIEW:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    new-instance v14, Landroidx/camera/core/impl/i;

    const-wide/16 v4, 0x0

    invoke-direct {v14, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v11, v10, v4, v5, v8}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v7, v8}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v8

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v12, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v11, v10, v4, v5, v8}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v7, v8}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v8

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v9, v13, v4, v5, v8}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v7, v8}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v8

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v12, v13, v4, v5, v8}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v7, v8}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v8

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v12, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v11, v10, v4, v5, v8}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget v7, v1, Lp/i0;->m:I

    if-eqz v7, :cond_5

    if-eq v7, v3, :cond_5

    if-ne v7, v2, :cond_6

    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Landroidx/camera/core/impl/u1;

    invoke-direct {v14}, Landroidx/camera/core/impl/u1;-><init>()V

    invoke-static {v9, v13, v4, v5, v14}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    sget-object v15, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->RECORD:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    invoke-static {v9, v15, v4, v5, v14}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v8, v14}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v14

    new-instance v2, Landroidx/camera/core/impl/i;

    invoke-direct {v2, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v14, v2}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v12, v15, v4, v5, v14}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v8, v14}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v2

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v12, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v2, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v12, v15, v4, v5, v2}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v8, v2}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v2

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v2, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v9, v15, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v2, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v11, v15, v4, v5, v2}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v8, v2}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v2

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v2, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v12, v15, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v2, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v11, v15, v4, v5, v2}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v8, v2}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v2

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v12, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v2, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v12, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v2, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v11, v10, v4, v5, v2}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    if-eq v7, v3, :cond_7

    const/4 v2, 0x3

    if-ne v7, v2, :cond_8

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Landroidx/camera/core/impl/u1;

    invoke-direct {v8}, Landroidx/camera/core/impl/u1;-><init>()V

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v9, v10, v4, v5, v8}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v8}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v8

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v12, v10, v4, v5, v8}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v8}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v8

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v12, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v12, v10, v4, v5, v8}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v8}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v8

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v11, v10, v4, v5, v8}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v8}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v8

    sget-object v14, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->VGA:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    new-instance v15, Landroidx/camera/core/impl/i;

    invoke-direct {v15, v12, v14, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v15}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v15, Landroidx/camera/core/impl/i;

    invoke-direct {v15, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v15}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v12, v10, v4, v5, v8}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v8}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v8

    new-instance v15, Landroidx/camera/core/impl/i;

    invoke-direct {v15, v12, v14, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v15}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v12, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v12, v10, v4, v5, v8}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iget-boolean v2, v1, Lp/i0;->n:Z

    if-eqz v2, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Landroidx/camera/core/impl/u1;

    invoke-direct {v8}, Landroidx/camera/core/impl/u1;-><init>()V

    sget-object v14, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->RAW:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    invoke-static {v14, v10}, Landroidx/camera/core/impl/i;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/i;

    move-result-object v15

    invoke-virtual {v8, v15}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroidx/camera/core/impl/u1;

    invoke-direct {v8}, Landroidx/camera/core/impl/u1;-><init>()V

    new-instance v15, Landroidx/camera/core/impl/i;

    invoke-direct {v15, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v15}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v14, v10, v4, v5, v8}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v8}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v8

    new-instance v15, Landroidx/camera/core/impl/i;

    invoke-direct {v15, v12, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v15}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v14, v10, v4, v5, v8}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v8}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v8

    new-instance v15, Landroidx/camera/core/impl/i;

    invoke-direct {v15, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v15}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v15, Landroidx/camera/core/impl/i;

    invoke-direct {v15, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v15}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v14, v10, v4, v5, v8}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v8}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v8

    new-instance v15, Landroidx/camera/core/impl/i;

    invoke-direct {v15, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v15}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v15, Landroidx/camera/core/impl/i;

    invoke-direct {v15, v12, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v15}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v14, v10, v4, v5, v8}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v8}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v8

    new-instance v15, Landroidx/camera/core/impl/i;

    invoke-direct {v15, v12, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v15}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v15, Landroidx/camera/core/impl/i;

    invoke-direct {v15, v12, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v15}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v14, v10, v4, v5, v8}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v8}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v8

    new-instance v15, Landroidx/camera/core/impl/i;

    invoke-direct {v15, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v15}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v15, Landroidx/camera/core/impl/i;

    invoke-direct {v15, v11, v10, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v15}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v14, v10, v4, v5, v8}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v8}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v8

    new-instance v15, Landroidx/camera/core/impl/i;

    invoke-direct {v15, v12, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v15}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v15, Landroidx/camera/core/impl/i;

    invoke-direct {v15, v11, v10, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v15}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v14, v10, v4, v5, v8}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    iget-boolean v2, v1, Lp/i0;->o:Z

    if-eqz v2, :cond_a

    if-nez v7, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Landroidx/camera/core/impl/u1;

    invoke-direct {v8}, Landroidx/camera/core/impl/u1;-><init>()V

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v9, v10, v4, v5, v8}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v8}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v8

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v12, v10, v4, v5, v8}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v8}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v8

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v12, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v8, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v12, v10, v4, v5, v8}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a
    const/4 v2, 0x3

    if-ne v7, v2, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Landroidx/camera/core/impl/u1;

    invoke-direct {v7}, Landroidx/camera/core/impl/u1;-><init>()V

    invoke-static {v9, v13, v4, v5, v7}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    sget-object v8, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->VGA:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v9, v8, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v7, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v12, v10, v4, v5, v7}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    sget-object v14, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->RAW:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    invoke-static {v14, v10}, Landroidx/camera/core/impl/i;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/i;

    move-result-object v15

    invoke-virtual {v7, v15}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/camera/core/impl/u1;

    invoke-direct {v7}, Landroidx/camera/core/impl/u1;-><init>()V

    new-instance v15, Landroidx/camera/core/impl/i;

    invoke-direct {v15, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v7, v15}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v15, Landroidx/camera/core/impl/i;

    invoke-direct {v15, v9, v8, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v7, v15}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v11, v10, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v7, v8}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v14, v10, v4, v5, v7}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    iget-object v2, v1, Lp/i0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v1, Lp/i0;->l:Lp8/m1;

    iget-object v6, v6, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v6, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    if-nez v6, :cond_c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto :goto_6

    :cond_c
    sget-object v6, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Landroidx/camera/core/impl/u1;

    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v7, "heroqltevzw"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_11

    const-string v7, "heroqltetmo"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_5

    :cond_d
    const-string v6, "google"

    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_e

    const/4 v6, 0x0

    goto :goto_3

    :cond_e
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->c:Ljava/util/HashSet;

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    :goto_3
    if-nez v6, :cond_10

    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b()Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_4

    :cond_f
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_6

    :cond_10
    :goto_4
    sget-object v6, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b:Landroidx/camera/core/impl/u1;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_6

    :cond_11
    :goto_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "1"

    iget-object v8, v1, Lp/i0;->i:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    sget-object v7, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Landroidx/camera/core/impl/u1;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_6
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v2, v1, Lp/i0;->r:Z

    if-eqz v2, :cond_13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Landroidx/camera/core/impl/u1;

    invoke-direct {v6}, Landroidx/camera/core/impl/u1;-><init>()V

    sget-object v7, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->ULTRA_MAXIMUM:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v12, v7, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v6, v8}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v9, v13, v4, v5, v6}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    sget-object v8, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->RECORD:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    invoke-static {v9, v8, v4, v5, v6}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v6}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v6

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v11, v7, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v6, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v6, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v9, v8, v4, v5, v6}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v6}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v6

    sget-object v14, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->RAW:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    invoke-static {v14, v7}, Landroidx/camera/core/impl/i;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/i;

    move-result-object v15

    invoke-virtual {v6, v15}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v15, Landroidx/camera/core/impl/i;

    invoke-direct {v15, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v6, v15}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v9, v8, v4, v5, v6}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v6}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v6

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v12, v7, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v6, v8}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v6, v8}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v11, v10, v4, v5, v6}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v6}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v6

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v11, v7, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v6, v8}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v6, v8}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v11, v10, v4, v5, v6}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v6}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v6

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v14, v7, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v6, v8}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v6, v8}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v11, v10, v4, v5, v6}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v6}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v6

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v12, v7, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v6, v8}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v6, v8}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v12, v10, v4, v5, v6}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v6}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v6

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v11, v7, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v6, v8}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v6, v8}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v12, v10, v4, v5, v6}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v6}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v6

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v14, v7, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v6, v8}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v6, v8}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v12, v10, v4, v5, v6}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v6}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v6

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v12, v7, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v6, v8}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v6, v8}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v14, v10, v4, v5, v6}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v6}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v6

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v11, v7, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v6, v8}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v6, v8}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v14, v10, v4, v5, v6}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v6}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v6

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v14, v7, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v6, v8}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v7, Landroidx/camera/core/impl/i;

    invoke-direct {v7, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v6, v7}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v14, v10, v4, v5, v6}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lp/i0;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_13
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v6, "android.hardware.camera.concurrent"

    invoke-virtual {v2, v6}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lp/i0;->p:Z

    if-eqz v2, :cond_14

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Landroidx/camera/core/impl/u1;

    invoke-direct {v6}, Landroidx/camera/core/impl/u1;-><init>()V

    sget-object v7, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->s1440p:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    invoke-static {v12, v7, v4, v5, v6}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v6}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v6

    invoke-static {v9, v7, v4, v5, v6}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v6}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v6

    invoke-static {v11, v7, v4, v5, v6}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v6}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v6

    sget-object v8, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->s720p:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v12, v8, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v6, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v11, v7, v4, v5, v6}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v6}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v6

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v9, v8, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v6, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v11, v7, v4, v5, v6}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v6}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v6

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v12, v8, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v6, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v12, v7, v4, v5, v6}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v6}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v6

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v12, v8, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v6, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v9, v7, v4, v5, v6}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v6}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v6

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v9, v8, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v6, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v12, v7, v4, v5, v6}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v2, v6}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v6

    new-instance v14, Landroidx/camera/core/impl/i;

    invoke-direct {v14, v9, v8, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v6, v14}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v9, v7, v4, v5, v6}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lp/i0;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_14
    iget-boolean v0, v0, Lcom/google/gson/internal/c;->b:Z

    if-eqz v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Landroidx/camera/core/impl/u1;

    invoke-direct {v2}, Landroidx/camera/core/impl/u1;-><init>()V

    invoke-static {v9, v10, v4, v5, v2}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v2

    invoke-static {v12, v10, v4, v5, v2}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v2

    new-instance v6, Landroidx/camera/core/impl/i;

    invoke-direct {v6, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v2, v6}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v11, v10, v4, v5, v2}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v2

    new-instance v6, Landroidx/camera/core/impl/i;

    invoke-direct {v6, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v2, v6}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v12, v10, v4, v5, v2}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v2

    new-instance v6, Landroidx/camera/core/impl/i;

    invoke-direct {v6, v12, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v2, v6}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v12, v10, v4, v5, v2}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v2

    invoke-static {v9, v13, v4, v5, v2}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    sget-object v6, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->RECORD:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    invoke-static {v9, v6, v4, v5, v2}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v2

    new-instance v7, Landroidx/camera/core/impl/i;

    invoke-direct {v7, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v2, v7}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v7, Landroidx/camera/core/impl/i;

    invoke-direct {v7, v9, v6, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v2, v7}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v12, v6, v4, v5, v2}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v2

    new-instance v7, Landroidx/camera/core/impl/i;

    invoke-direct {v7, v9, v13, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v2, v7}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v7, Landroidx/camera/core/impl/i;

    invoke-direct {v7, v9, v6, v4, v5}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v2, v7}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v11, v6, v4, v5, v2}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lp/i0;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_15
    iget-object v0, v1, Lp/i0;->k:Landroidx/camera/camera2/internal/compat/m;

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/compat/m;->b()Lmg/m;

    move-result-object v0

    iget-object v0, v0, Lmg/m;->b:Ljava/lang/Object;

    check-cast v0, La9/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :try_start_1
    iget-object v0, v0, La9/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    :goto_7
    const-string v6, "StreamConfigurationMapCompatBaseImpl"

    const-string v7, "Failed to get output formats from StreamConfigurationMap"

    invoke-static {v6, v7, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_8
    if-nez v0, :cond_16

    goto :goto_9

    :cond_16
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [I

    :goto_9
    if-nez v2, :cond_17

    goto :goto_b

    :cond_17
    array-length v0, v2

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v0, :cond_19

    aget v7, v2, v6

    const/16 v8, 0x1005

    if-ne v7, v8, :cond_18

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Landroidx/camera/core/impl/u1;

    invoke-direct {v2}, Landroidx/camera/core/impl/u1;-><init>()V

    sget-object v6, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->JPEG_R:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    sget-object v7, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->MAXIMUM:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    invoke-static {v6, v7}, Landroidx/camera/core/impl/i;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/i;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroidx/camera/core/impl/u1;

    invoke-direct {v2}, Landroidx/camera/core/impl/u1;-><init>()V

    sget-object v8, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->PRIV:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    sget-object v9, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->PREVIEW:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    invoke-static {v8, v9}, Landroidx/camera/core/impl/i;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/i;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v6, v7, v4, v5, v2}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lp/i0;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_b

    :cond_18
    add-int/2addr v6, v3

    goto :goto_a

    :cond_19
    :goto_b
    iget-object v0, v1, Lp/i0;->k:Landroidx/camera/camera2/internal/compat/m;

    sget-object v2, Lp/h0;->a:Landroidx/camera/core/impl/c;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-ge v2, v6, :cond_1b

    :cond_1a
    :goto_c
    const/4 v0, 0x0

    goto :goto_d

    :cond_1b
    invoke-static {}, Landroidx/activity/h;->e()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    if-eqz v0, :cond_1a

    array-length v0, v0

    if-nez v0, :cond_1c

    goto :goto_c

    :cond_1c
    move v0, v3

    :goto_d
    iput-boolean v0, v1, Lp/i0;->q:Z

    if-eqz v0, :cond_1d

    if-lt v2, v6, :cond_1d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Landroidx/camera/core/impl/u1;

    invoke-direct {v7}, Landroidx/camera/core/impl/u1;-><init>()V

    sget-object v8, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->PRIV:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    sget-object v9, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->s1440p:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    const-wide/16 v10, 0x4

    invoke-static {v8, v9, v10, v11, v7}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v0, v7}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v7

    sget-object v12, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->YUV:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    invoke-static {v12, v9, v10, v11, v7}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v0, v7}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v7

    sget-object v9, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->RECORD:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    const-wide/16 v10, 0x3

    invoke-static {v8, v9, v10, v11, v7}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v0, v7}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v7

    invoke-static {v12, v9, v10, v11, v7}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v0, v7}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v7

    sget-object v13, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->JPEG:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    sget-object v14, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->MAXIMUM:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    move v15, v3

    const-wide/16 v3, 0x2

    invoke-static {v13, v14, v3, v4, v7}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v0, v7}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v5

    invoke-static {v12, v14, v3, v4, v5}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v0, v5}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v5

    sget-object v7, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->PREVIEW:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    move/from16 p1, v15

    new-instance v15, Landroidx/camera/core/impl/i;

    const-wide/16 v10, 0x1

    invoke-direct {v15, v8, v7, v10, v11}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v5, v15}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v13, v14, v3, v4, v5}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v0, v5}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v5

    new-instance v15, Landroidx/camera/core/impl/i;

    invoke-direct {v15, v8, v7, v10, v11}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v5, v15}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v12, v14, v3, v4, v5}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v0, v5}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v5

    new-instance v15, Landroidx/camera/core/impl/i;

    invoke-direct {v15, v8, v7, v10, v11}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v5, v15}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    const-wide/16 v3, 0x3

    invoke-static {v8, v9, v3, v4, v5}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v0, v5}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v5

    new-instance v15, Landroidx/camera/core/impl/i;

    invoke-direct {v15, v8, v7, v10, v11}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v5, v15}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v12, v9, v3, v4, v5}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v0, v5}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v3

    new-instance v4, Landroidx/camera/core/impl/i;

    invoke-direct {v4, v8, v7, v10, v11}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v3, v4}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v12, v7, v10, v11, v3}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v0, v3}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v3

    new-instance v4, Landroidx/camera/core/impl/i;

    invoke-direct {v4, v8, v7, v10, v11}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v3, v4}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    const-wide/16 v4, 0x3

    invoke-static {v8, v9, v4, v5, v3}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    const-wide/16 v4, 0x2

    invoke-static {v13, v9, v4, v5, v3}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v0, v3}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v3

    new-instance v4, Landroidx/camera/core/impl/i;

    invoke-direct {v4, v8, v7, v10, v11}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v3, v4}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v4, Landroidx/camera/core/impl/i;

    move-object v5, v7

    const-wide/16 v6, 0x3

    invoke-direct {v4, v12, v9, v6, v7}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v3, v4}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    const-wide/16 v6, 0x2

    invoke-static {v13, v9, v6, v7, v3}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v0, v3}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v3

    new-instance v4, Landroidx/camera/core/impl/i;

    invoke-direct {v4, v8, v5, v10, v11}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v3, v4}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v4, Landroidx/camera/core/impl/i;

    invoke-direct {v4, v12, v5, v10, v11}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v3, v4}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    const-wide/16 v4, 0x2

    invoke-static {v13, v14, v4, v5, v3}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lp/i0;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_e

    :cond_1d
    move/from16 p1, v3

    :goto_e
    iget-object v0, v1, Lp/i0;->k:Landroidx/camera/camera2/internal/compat/m;

    const/16 v3, 0x21

    if-ge v2, v3, :cond_1f

    :cond_1e
    :goto_f
    const/4 v3, 0x0

    goto :goto_11

    :cond_1f
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v2}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_1e

    array-length v2, v0

    if-nez v2, :cond_20

    goto :goto_f

    :cond_20
    array-length v2, v0

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v2, :cond_1e

    aget v4, v0, v3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_21

    move/from16 v3, p1

    goto :goto_11

    :cond_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :goto_11
    if-eqz v3, :cond_22

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v0, v3, :cond_22

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Landroidx/camera/core/impl/u1;

    invoke-direct {v2}, Landroidx/camera/core/impl/u1;-><init>()V

    sget-object v3, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->PRIV:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    sget-object v4, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->s1440p:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    invoke-static {v3, v4}, Landroidx/camera/core/impl/i;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/i;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroidx/camera/core/impl/u1;

    invoke-direct {v2}, Landroidx/camera/core/impl/u1;-><init>()V

    sget-object v5, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->YUV:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    invoke-static {v5, v4}, Landroidx/camera/core/impl/i;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/i;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroidx/camera/core/impl/u1;

    invoke-direct {v2}, Landroidx/camera/core/impl/u1;-><init>()V

    const-wide/16 v6, 0x0

    invoke-static {v3, v4, v6, v7, v2}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    sget-object v8, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->JPEG:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    sget-object v9, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->MAXIMUM:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    invoke-static {v8, v9}, Landroidx/camera/core/impl/i;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/i;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroidx/camera/core/impl/u1;

    invoke-direct {v2}, Landroidx/camera/core/impl/u1;-><init>()V

    new-instance v10, Landroidx/camera/core/impl/i;

    invoke-direct {v10, v5, v4, v6, v7}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v2, v10}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v8, v9, v6, v7, v2}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v2

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v3, v4, v6, v7}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;J)V

    invoke-virtual {v2, v8}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v5, v9, v6, v7, v2}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v2

    invoke-static {v5, v4, v6, v7, v2}, Lcom/xksmart/xkllmagent/asr/b;->x(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;JLandroidx/camera/core/impl/u1;)V

    invoke-static {v5, v9}, Landroidx/camera/core/impl/i;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/i;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroidx/camera/core/impl/u1;

    invoke-direct {v2}, Landroidx/camera/core/impl/u1;-><init>()V

    sget-object v6, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->PREVIEW:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    invoke-static {v3, v6}, Landroidx/camera/core/impl/i;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/i;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v3, v4}, Landroidx/camera/core/impl/i;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/i;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v2

    invoke-static {v5, v6}, Landroidx/camera/core/impl/i;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/i;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v3, v4}, Landroidx/camera/core/impl/i;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/i;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v2

    invoke-static {v3, v6}, Landroidx/camera/core/impl/i;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/i;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v5, v4}, Landroidx/camera/core/impl/i;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/i;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/asr/b;->b(Ljava/util/ArrayList;Landroidx/camera/core/impl/u1;)Landroidx/camera/core/impl/u1;

    move-result-object v2

    invoke-static {v5, v6}, Landroidx/camera/core/impl/i;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/i;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-static {v5, v4}, Landroidx/camera/core/impl/i;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/i;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/camera/core/impl/u1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lp/i0;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_22
    invoke-virtual {v1}, Lp/i0;->b()V

    return-void

    :goto_12
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/mf;->a(Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;)Landroidx/camera/core/CameraUnavailableException;

    move-result-object v0

    throw v0
.end method

.method public static c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;
    .locals 4

    const/16 v0, 0x22

    if-ne p1, v0, :cond_0

    const-class v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    array-length v1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Luh/h;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Luh/h;-><init>(ZI)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    sget-object v2, Ld0/a;->a:Landroid/util/Size;

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    move-result-object p0

    if-eqz p0, :cond_2

    array-length p1, p0

    if-lez p1, :cond_2

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/util/Size;

    :cond_2
    filled-new-array {v0, v2}, [Landroid/util/Size;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Landroid/util/Range;Landroid/util/Range;)I
    .locals 2

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Ranges must not intersect"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    :cond_1
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static f(Landroid/util/Range;)I
    .locals 1

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public final a(Lp/c;Ljava/util/List;)Z
    .locals 6

    iget-object v0, p0, Lp/i0;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v3, p1, Lp/c;->d:Z

    iget v4, p1, Lp/c;->a:I

    if-eqz v3, :cond_1

    if-nez v4, :cond_6

    iget-object v3, p0, Lp/i0;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    iget v5, p1, Lp/c;->b:I

    if-ne v5, v3, :cond_5

    if-eq v4, v2, :cond_4

    iget-object v3, p0, Lp/i0;->a:Ljava/util/ArrayList;

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    iget-boolean v4, p1, Lp/c;->c:Z

    if-eqz v4, :cond_2

    iget-object v3, p0, Lp/i0;->d:Ljava/util/ArrayList;

    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lp/i0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lp/i0;->c:Ljava/util/ArrayList;

    goto :goto_0

    :cond_5
    const/16 v3, 0xa

    if-ne v5, v3, :cond_6

    if-nez v4, :cond_6

    iget-object v3, p0, Lp/i0;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v1

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/u1;

    invoke-virtual {v1, p2}, Landroidx/camera/core/impl/u1;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    move v1, v2

    goto :goto_2

    :cond_8
    move v1, v0

    :goto_2
    if-eqz v1, :cond_7

    :cond_9
    return v1
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lp/i0;->u:Lp/y;

    invoke-virtual {v0}, Lp/y;->e()Landroid/util/Size;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lp/i0;->i:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lp/i0;->j:Lp/d;

    invoke-interface {v2, v1, v0}, Lp/d;->j(II)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v2, v1, v0}, Lp/d;->d(II)Landroid/media/CamcorderProfile;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Landroid/util/Size;

    iget v2, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    :goto_1
    move-object v6, v1

    goto/16 :goto_5

    :cond_1
    sget-object v0, Ld0/a;->c:Landroid/util/Size;

    const/16 v3, 0xa

    invoke-interface {v2, v1, v3}, Lp/d;->j(II)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2, v1, v3}, Lp/d;->d(II)Landroid/media/CamcorderProfile;

    move-result-object v5

    goto :goto_2

    :cond_2
    const/16 v3, 0x8

    invoke-interface {v2, v1, v3}, Lp/d;->j(II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2, v1, v3}, Lp/d;->d(II)Landroid/media/CamcorderProfile;

    move-result-object v5

    goto :goto_2

    :cond_3
    const/16 v3, 0xc

    invoke-interface {v2, v1, v3}, Lp/d;->j(II)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2, v1, v3}, Lp/d;->d(II)Landroid/media/CamcorderProfile;

    move-result-object v5

    goto :goto_2

    :cond_4
    const/4 v3, 0x6

    invoke-interface {v2, v1, v3}, Lp/d;->j(II)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2, v1, v3}, Lp/d;->d(II)Landroid/media/CamcorderProfile;

    move-result-object v5

    goto :goto_2

    :cond_5
    const/4 v3, 0x5

    invoke-interface {v2, v1, v3}, Lp/d;->j(II)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2, v1, v3}, Lp/d;->d(II)Landroid/media/CamcorderProfile;

    move-result-object v5

    goto :goto_2

    :cond_6
    const/4 v3, 0x4

    invoke-interface {v2, v1, v3}, Lp/d;->j(II)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2, v1, v3}, Lp/d;->d(II)Landroid/media/CamcorderProfile;

    move-result-object v5

    :cond_7
    :goto_2
    if-eqz v5, :cond_8

    new-instance v1, Landroid/util/Size;

    iget v0, v5, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v2, v5, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-direct {v1, v0, v2}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :cond_8
    move-object v6, v0

    goto :goto_5

    :catch_0
    iget-object v1, p0, Lp/i0;->k:Landroidx/camera/camera2/internal/compat/m;

    invoke-virtual {v1}, Landroidx/camera/camera2/internal/compat/m;->b()Lmg/m;

    move-result-object v1

    iget-object v1, v1, Lmg/m;->b:Ljava/lang/Object;

    check-cast v1, La9/h;

    iget-object v1, v1, La9/h;->b:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const-class v2, Landroid/media/MediaRecorder;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v0, Ld0/a;->c:Landroid/util/Size;

    :goto_3
    move-object v1, v0

    goto :goto_1

    :cond_9
    new-instance v2, Luh/h;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Luh/h;-><init>(ZI)V

    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v0, v1

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v0, :cond_b

    aget-object v3, v1, v2

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    sget-object v6, Ld0/a;->e:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v7

    if-gt v5, v7, :cond_a

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    if-gt v5, v6, :cond_a

    move-object v1, v3

    goto/16 :goto_1

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    sget-object v0, Ld0/a;->c:Landroid/util/Size;

    goto :goto_3

    :goto_5
    sget-object v2, Ld0/a;->b:Landroid/util/Size;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Landroidx/camera/core/impl/j;

    invoke-direct/range {v1 .. v8}, Landroidx/camera/core/impl/j;-><init>(Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Ljava/util/HashMap;)V

    iput-object v1, p0, Lp/i0;->s:Landroidx/camera/core/impl/j;

    return-void
.end method

.method public final d(Lp/c;Ljava/util/List;)Ljava/util/List;
    .locals 3

    sget-object v0, Lp/h0;->a:Landroidx/camera/core/impl/c;

    iget v0, p1, Lp/c;->a:I

    if-nez v0, :cond_1

    const/16 v0, 0x8

    iget p1, p1, Lp/c;->b:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lp/i0;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroidx/camera/core/impl/u1;

    invoke-virtual {v2, p2}, Landroidx/camera/core/impl/u1;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v2

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g(ILjava/util/ArrayList;Ljava/util/HashMap;ZZ)Landroid/util/Pair;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    const/4 v9, 0x1

    iget-object v4, v0, Lp/i0;->u:Lp/y;

    invoke-virtual {v4}, Lp/y;->a()Landroid/util/Size;

    move-result-object v5

    iput-object v5, v4, Lp/y;->b:Landroid/util/Size;

    iget-object v4, v0, Lp/i0;->s:Landroidx/camera/core/impl/j;

    if-nez v4, :cond_0

    invoke-virtual {v0}, Lp/i0;->b()V

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lp/i0;->u:Lp/y;

    invoke-virtual {v4}, Lp/y;->e()Landroid/util/Size;

    move-result-object v13

    iget-object v4, v0, Lp/i0;->s:Landroidx/camera/core/impl/j;

    iget-object v11, v4, Landroidx/camera/core/impl/j;->a:Landroid/util/Size;

    iget-object v12, v4, Landroidx/camera/core/impl/j;->b:Ljava/util/HashMap;

    iget-object v14, v4, Landroidx/camera/core/impl/j;->d:Ljava/util/HashMap;

    iget-object v15, v4, Landroidx/camera/core/impl/j;->e:Landroid/util/Size;

    iget-object v5, v4, Landroidx/camera/core/impl/j;->f:Ljava/util/HashMap;

    iget-object v4, v4, Landroidx/camera/core/impl/j;->g:Ljava/util/HashMap;

    new-instance v10, Landroidx/camera/core/impl/j;

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v17}, Landroidx/camera/core/impl/j;-><init>(Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Ljava/util/HashMap;)V

    iput-object v10, v0, Lp/i0;->s:Landroidx/camera/core/impl/j;

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    move v8, v10

    :cond_1
    :goto_1
    if-ge v8, v7, :cond_2

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/2addr v8, v9

    check-cast v11, Landroidx/camera/core/impl/z1;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Landroidx/camera/core/impl/z1;->K0:Landroidx/camera/core/impl/c;

    invoke-interface {v11, v13, v12}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v10

    :cond_3
    if-ge v8, v7, :cond_5

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/2addr v8, v9

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v10

    :goto_2
    if-ge v13, v12, :cond_3

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/2addr v13, v9

    check-cast v14, Landroidx/camera/core/impl/z1;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v10, Landroidx/camera/core/impl/z1;->K0:Landroidx/camera/core/impl/c;

    invoke-interface {v14, v10, v15}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v11, v10, :cond_4

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v10, 0x0

    goto :goto_2

    :cond_5
    iget-object v6, v0, Lp/i0;->x:Lcom/google/gson/internal/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v8, :cond_6

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/2addr v10, v9

    check-cast v11, Landroidx/camera/core/impl/a;

    iget-object v11, v11, Landroidx/camera/core/impl/a;->d:Lv/t;

    invoke-interface {v7, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v8, v6, Lcom/google/gson/internal/c;->d:Ljava/lang/Object;

    check-cast v8, Lp8/k1;

    iget-object v10, v8, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v10, Lq/b;

    invoke-interface {v10}, Lq/b;->b()Ljava/util/Set;

    move-result-object v10

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lv/t;

    invoke-static {v11, v13, v8}, Lcom/google/gson/internal/c;->g(Ljava/util/HashSet;Lv/t;Lp8/k1;)V

    goto :goto_4

    :cond_7
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v17, v9

    const/4 v9, 0x0

    :goto_5
    sget-object v3, Lv/t;->c:Lv/t;

    if-ge v9, v15, :cond_c

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v9, v9, 0x1

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/z1;

    move/from16 v18, v9

    sget-object v9, Landroidx/camera/core/impl/n0;->v0:Landroidx/camera/core/impl/c;

    invoke-interface {v1, v9, v3}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv/t;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v3}, Lv/t;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v20, v15

    goto :goto_7

    :cond_8
    iget v3, v9, Lv/t;->a:I

    move/from16 v20, v15

    const/4 v15, 0x2

    if-eq v3, v15, :cond_b

    iget v9, v9, Lv/t;->b:I

    if-eqz v3, :cond_9

    if-eqz v9, :cond_b

    :cond_9
    if-nez v3, :cond_a

    if-eqz v9, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    :goto_6
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    move/from16 v9, v18

    move/from16 v15, v20

    goto :goto_5

    :cond_c
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_8
    sget-object v14, Lv/t;->d:Lv/t;

    move-object/from16 v20, v4

    if-ge v13, v12, :cond_1e

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v22

    check-cast v4, Landroidx/camera/core/impl/z1;

    move/from16 v22, v12

    sget-object v12, Landroidx/camera/core/impl/n0;->v0:Landroidx/camera/core/impl/c;

    invoke-interface {v4, v12, v3}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv/t;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v3

    sget-object v3, La0/l;->m0:Landroidx/camera/core/impl/c;

    invoke-interface {v4, v3}, Landroidx/camera/core/impl/i1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v12}, Lv/t;->b()Z

    move-result v25

    if-eqz v25, :cond_f

    invoke-virtual {v11, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    move-object/from16 v27, v5

    move-object/from16 v28, v10

    move-object v14, v12

    move/from16 v25, v13

    move-object/from16 v26, v15

    goto/16 :goto_e

    :cond_d
    move-object/from16 v27, v5

    move-object/from16 v28, v10

    move/from16 v25, v13

    move-object/from16 v26, v15

    :cond_e
    :goto_9
    const/4 v14, 0x0

    goto/16 :goto_e

    :cond_f
    move/from16 v25, v13

    iget v13, v12, Lv/t;->a:I

    move-object/from16 v26, v15

    iget v15, v12, Lv/t;->b:I

    move-object/from16 v27, v5

    move/from16 v5, v17

    if-ne v13, v5, :cond_11

    if-nez v15, :cond_11

    invoke-virtual {v11, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    move-object/from16 v28, v10

    goto/16 :goto_e

    :cond_10
    move-object/from16 v28, v10

    goto :goto_9

    :cond_11
    invoke-static {v12, v7, v11}, Lcom/google/gson/internal/c;->e(Lv/t;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Lv/t;

    move-result-object v5

    const-string v0, "\n->\n"

    const-string v2, "Resolved dynamic range for use case "

    move-object/from16 v28, v10

    const-string v10, "DynamicRangeResolver"

    if-eqz v5, :cond_12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " from existing attached surface.\n"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    move-object v14, v5

    goto/16 :goto_e

    :cond_12
    invoke-static {v12, v1, v11}, Lcom/google/gson/internal/c;->e(Lv/t;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Lv/t;

    move-result-object v5

    if-eqz v5, :cond_13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " from concurrently bound use case.\n"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    invoke-static {v12, v14, v11}, Lcom/google/gson/internal/c;->b(Lv/t;Lv/t;Ljava/util/HashSet;)Z

    move-result v5

    if-eqz v5, :cond_14

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to no compatible HDR dynamic ranges.\n"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_14
    const/4 v5, 0x2

    if-ne v13, v5, :cond_19

    const/16 v5, 0xa

    if-eq v15, v5, :cond_15

    if-nez v15, :cond_19

    :cond_15
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x21

    if-lt v13, v15, :cond_16

    iget-object v13, v6, Lcom/google/gson/internal/c;->c:Ljava/lang/Object;

    check-cast v13, Landroidx/camera/camera2/internal/compat/m;

    invoke-static {v13}, Lp/z;->a(Landroidx/camera/camera2/internal/compat/m;)Lv/t;

    move-result-object v13

    if-eqz v13, :cond_17

    invoke-interface {v5, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    const/4 v13, 0x0

    :cond_17
    :goto_b
    sget-object v15, Lv/t;->e:Lv/t;

    invoke-interface {v5, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v12, v5, v11}, Lcom/google/gson/internal/c;->e(Lv/t;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Lv/t;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5, v13}, Lv/t;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    const-string v13, "recommended"

    goto :goto_c

    :cond_18
    const-string v13, "required"

    :goto_c
    const-string v14, " from "

    const-string v15, " 10-bit supported dynamic range.\n"

    invoke-static {v2, v3, v14, v13, v15}, Lcom/xksmart/xkllmagent/asr/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_19
    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lv/t;

    invoke-virtual {v13}, Lv/t;->b()Z

    move-result v15

    move-object/from16 v21, v5

    const-string v5, "Candidate dynamic range must be fully specified."

    invoke-static {v5, v15}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    invoke-virtual {v13, v14}, Lv/t;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    :cond_1a
    move-object/from16 v5, v21

    goto :goto_d

    :cond_1b
    invoke-static {v12, v13}, Lcom/google/gson/internal/c;->a(Lv/t;Lv/t;)Z

    move-result v5

    if-eqz v5, :cond_1a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " from validated dynamic range constraints or supported HDR dynamic ranges.\n"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v13

    :goto_e
    if-eqz v14, :cond_1d

    invoke-static {v11, v14, v8}, Lcom/google/gson/internal/c;->g(Ljava/util/HashSet;Lv/t;Lp8/k1;)V

    invoke-virtual {v9, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v1, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1c
    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v4, v20

    move/from16 v12, v22

    move-object/from16 v3, v24

    move/from16 v13, v25

    move-object/from16 v15, v26

    move-object/from16 v5, v27

    move-object/from16 v10, v28

    const/16 v17, 0x1

    goto/16 :goto_8

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, La0/l;->m0:Landroidx/camera/core/impl/c;

    invoke-interface {v4, v1}, Landroidx/camera/core/impl/i1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "\n  "

    move-object/from16 v3, v28

    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unable to resolve supported dynamic range. The dynamic range may not be supported on the device or may not be allowed concurrently with other attached use cases.\nUse case:\n  "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nRequested dynamic range:\n  "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\nSupported dynamic ranges:\n  "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nConstrained set of concurrent dynamic ranges:\n  "

    invoke-static {v4, v3, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    move-object/from16 v27, v5

    const/16 v15, 0x21

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_1f
    const/16 v2, 0x1005

    if-ge v1, v0, :cond_20

    move-object/from16 v3, p2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v17, 0x1

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Landroidx/camera/core/impl/a;

    iget v4, v4, Landroidx/camera/core/impl/a;->b:I

    if-ne v4, v2, :cond_1f

    :goto_f
    const/4 v0, 0x1

    goto :goto_10

    :cond_20
    move-object/from16 v3, p2

    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/z1;

    invoke-interface {v1}, Landroidx/camera/core/impl/n0;->n()I

    move-result v1

    if-ne v1, v2, :cond_21

    goto :goto_f

    :cond_22
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv/t;

    iget v2, v2, Lv/t;->b:I

    const/16 v5, 0xa

    if-ne v2, v5, :cond_23

    const/16 v5, 0xa

    :goto_11
    move-object/from16 v1, p0

    goto :goto_12

    :cond_24
    const/16 v5, 0x8

    goto :goto_11

    :goto_12
    iget-object v2, v1, Lp/i0;->i:Ljava/lang/String;

    const-string v4, "CONCURRENT_CAMERA"

    const-string v6, "ULTRA_HIGH_RESOLUTION_CAMERA"

    const-string v7, "DEFAULT"

    const-string v8, " camera mode."

    const-string v10, "Camera device id is "

    if-eqz p1, :cond_25

    if-nez v0, :cond_26

    :cond_25
    move/from16 v11, p1

    goto :goto_14

    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    move/from16 v11, p1

    const/4 v5, 0x1

    if-eq v11, v5, :cond_28

    const/4 v15, 0x2

    if-eq v11, v15, :cond_27

    move-object v4, v7

    goto :goto_13

    :cond_27
    move-object v4, v6

    :cond_28
    :goto_13
    const-string v3, ". Ultra HDR is not currently supported in "

    invoke-static {v10, v2, v3, v4, v8}, Lcom/xksmart/xkllmagent/asr/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_14
    if-eqz v11, :cond_2c

    const/16 v12, 0xa

    if-eq v5, v12, :cond_29

    goto :goto_16

    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v5, 0x1

    if-eq v11, v5, :cond_2b

    const/4 v15, 0x2

    if-eq v11, v15, :cond_2a

    move-object v4, v7

    goto :goto_15

    :cond_2a
    move-object v4, v6

    :cond_2b
    :goto_15
    const-string v3, ". 10 bit dynamic range is not currently supported in "

    invoke-static {v10, v2, v3, v4, v8}, Lcom/xksmart/xkllmagent/asr/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    :goto_16
    new-instance v10, Lp/c;

    move/from16 v2, p4

    invoke-direct {v10, v11, v5, v2, v0}, Lp/c;-><init>(IIZZ)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v2, :cond_2d

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    add-int/2addr v4, v6

    check-cast v5, Landroidx/camera/core/impl/a;

    iget-object v5, v5, Landroidx/camera/core/impl/a;->a:Landroidx/camera/core/impl/i;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2d
    const/4 v6, 0x1

    new-instance v2, Luh/h;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v6}, Luh/h;-><init>(ZI)V

    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/impl/z1;

    move-object/from16 v6, p3

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_2e

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2e

    const/4 v8, 0x1

    goto :goto_19

    :cond_2e
    const/4 v8, 0x0

    :goto_19
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "No available output size is found for "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, "."

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->a(Ljava/lang/String;Z)V

    invoke-static {v7, v2}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Size;

    invoke-interface {v5}, Landroidx/camera/core/impl/n0;->n()I

    move-result v5

    iget v8, v10, Lp/c;->a:I

    invoke-virtual {v1, v5}, Lp/i0;->i(I)Landroidx/camera/core/impl/j;

    move-result-object v12

    invoke-static {v8, v5, v7, v12}, Landroidx/camera/core/impl/i;->c(IILandroid/util/Size;Landroidx/camera/core/impl/j;)Landroidx/camera/core/impl/i;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2f
    move-object/from16 v6, p3

    invoke-virtual {v1, v10, v0}, Lp/i0;->a(Lp/c;Ljava/util/List;)Z

    move-result v12

    const-string v13, ".  May be attempting to bind too many use cases. Existing surfaces: "

    const-string v0, " New configs: "

    const-string v2, "No supported surface combination is found for camera device - Id : "

    if-eqz v12, :cond_ae

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    :catch_0
    :cond_30
    :goto_1a
    if-ge v5, v4, :cond_32

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Landroidx/camera/core/impl/a;

    iget-object v8, v8, Landroidx/camera/core/impl/a;->g:Landroid/util/Range;

    if-nez v7, :cond_31

    move-object v7, v8

    goto :goto_1a

    :cond_31
    if-eqz v8, :cond_30

    :try_start_0
    invoke-virtual {v7, v8}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1a

    :cond_32
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object v5, v7

    const/4 v7, 0x0

    :goto_1b
    if-ge v7, v4, :cond_35

    move-object/from16 v8, v27

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    const/16 v17, 0x1

    add-int/lit8 v7, v7, 0x1

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-object/from16 p4, v0

    move-object/from16 v0, v20

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/camera/core/impl/z1;

    move-object/from16 v20, v2

    sget-object v2, Landroidx/camera/core/impl/z1;->L0:Landroidx/camera/core/impl/c;

    const/4 v11, 0x0

    invoke-interface {v15, v2, v11}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Range;

    if-nez v5, :cond_33

    :goto_1c
    move-object v5, v2

    goto :goto_1d

    :cond_33
    if-eqz v2, :cond_34

    :try_start_1
    invoke-virtual {v5, v2}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1c

    :catch_1
    :cond_34
    :goto_1d
    move/from16 v11, p1

    move-object/from16 v27, v8

    move-object/from16 v2, v20

    const/16 v15, 0x21

    move-object/from16 v20, v0

    move-object/from16 v0, p4

    goto :goto_1b

    :cond_35
    move-object/from16 p4, v0

    move-object/from16 v0, v20

    move-object/from16 v8, v27

    const/4 v11, 0x0

    move-object/from16 v20, v2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide v21, 0x41cdcd6500000000L    # 1.0E9

    if-eqz v7, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/camera/core/impl/z1;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/util/List;

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_1f
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_39

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v27, v4

    move-object/from16 v4, v26

    check-cast v4, Landroid/util/Size;

    move-object/from16 v26, v5

    invoke-interface {v7}, Landroidx/camera/core/impl/n0;->n()I

    move-result v5

    iget v6, v10, Lp/c;->a:I

    move/from16 v28, v12

    invoke-virtual {v1, v5}, Lp/i0;->i(I)Landroidx/camera/core/impl/j;

    move-result-object v12

    invoke-static {v6, v5, v4, v12}, Landroidx/camera/core/impl/i;->c(IILandroid/util/Size;Landroidx/camera/core/impl/j;)Landroidx/camera/core/impl/i;

    move-result-object v6

    if-eqz v26, :cond_36

    iget-object v12, v1, Lp/i0;->k:Landroidx/camera/camera2/internal/compat/m;

    move-object/from16 v29, v9

    :try_start_2
    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v12, v9}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/hardware/camera2/params/StreamConfigurationMap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v30, v13

    :try_start_3
    invoke-virtual {v9, v5, v4}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    move-result-wide v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    long-to-double v12, v12

    div-double v12, v21, v12

    double-to-int v5, v12

    goto :goto_20

    :catch_2
    move-object/from16 v30, v13

    :catch_3
    const/4 v5, 0x0

    goto :goto_20

    :cond_36
    move-object/from16 v29, v9

    move-object/from16 v30, v13

    const v5, 0x7fffffff

    :goto_20
    iget-object v6, v6, Landroidx/camera/core/impl/i;->b:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    invoke-virtual {v15, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    if-nez v9, :cond_37

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v15, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_38

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_38
    move-object/from16 v6, p3

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    move/from16 v12, v28

    move-object/from16 v9, v29

    move-object/from16 v13, v30

    goto :goto_1f

    :cond_39
    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-object/from16 v29, v9

    move/from16 v28, v12

    move-object/from16 v30, v13

    invoke-virtual {v2, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p3

    const/4 v11, 0x0

    goto/16 :goto_1e

    :cond_3a
    move-object/from16 v26, v5

    move-object/from16 v29, v9

    move/from16 v28, v12

    move-object/from16 v30, v13

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_21
    if-ge v6, v5, :cond_47

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/16 v17, 0x1

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/camera/core/impl/z1;

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v7}, Landroidx/camera/core/impl/n0;->n()I

    move-result v7

    iget-object v11, v1, Lp/i0;->v:Lne/a;

    iget-object v12, v1, Lp/i0;->k:Landroidx/camera/camera2/internal/compat/m;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lr/a;->a:Landroidx/camera/core/impl/h1;

    const-class v13, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    invoke-virtual {v11, v13}, Landroidx/camera/core/impl/h1;->e(Ljava/lang/Class;)Landroidx/camera/core/impl/e1;

    move-result-object v11

    check-cast v11, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    if-eqz v11, :cond_3b

    :goto_22
    const/4 v15, 0x2

    goto :goto_23

    :cond_3b
    invoke-static {v12}, Lcom/google/android/gms/internal/mlkit_vision_common/t;->a(Landroidx/camera/camera2/internal/compat/m;)Landroidx/camera/core/impl/h1;

    move-result-object v11

    const-class v12, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    invoke-virtual {v11, v12}, Landroidx/camera/core/impl/h1;->e(Ljava/lang/Class;)Landroidx/camera/core/impl/e1;

    move-result-object v11

    check-cast v11, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    if-eqz v11, :cond_3c

    goto :goto_22

    :cond_3c
    const/4 v15, 0x3

    :goto_23
    if-eqz v15, :cond_3f

    const/4 v11, 0x1

    if-eq v15, v11, :cond_3e

    const/4 v11, 0x2

    if-eq v15, v11, :cond_3d

    const/4 v13, 0x0

    goto :goto_24

    :cond_3d
    const/16 v12, 0x100

    invoke-virtual {v1, v12}, Lp/i0;->i(I)Landroidx/camera/core/impl/j;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v13, Landroidx/camera/core/impl/j;->f:Ljava/util/HashMap;

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/Size;

    new-instance v13, Landroid/util/Rational;

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v12

    invoke-direct {v13, v15, v12}, Landroid/util/Rational;-><init>(II)V

    goto :goto_24

    :cond_3e
    const/4 v11, 0x2

    sget-object v13, Lx/b;->c:Landroid/util/Rational;

    goto :goto_24

    :cond_3f
    const/4 v11, 0x2

    sget-object v13, Lx/b;->a:Landroid/util/Rational;

    :goto_24
    if-nez v13, :cond_40

    goto :goto_27

    :cond_40
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_42

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v11, v19

    check-cast v11, Landroid/util/Size;

    invoke-static {v13, v11}, Lx/b;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v19

    if-eqz v19, :cond_41

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_41
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_26
    const/4 v11, 0x2

    goto :goto_25

    :cond_42
    const/4 v11, 0x0

    invoke-virtual {v15, v11, v12}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    move-object v9, v15

    :goto_27
    iget-object v11, v1, Lp/i0;->w:Lp8/k1;

    invoke-static {v7}, Landroidx/camera/core/impl/i;->b(I)Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    move-result-object v7

    iget-object v11, v11, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v11, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    if-nez v11, :cond_43

    goto :goto_29

    :cond_43
    invoke-static {v7}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;)Landroid/util/Size;

    move-result-object v7

    if-nez v7, :cond_44

    goto :goto_29

    :cond_44
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_45
    :goto_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_46

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/Size;

    invoke-virtual {v12, v7}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_45

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_46
    move-object v9, v11

    :goto_29
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :cond_47
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    :goto_2a
    if-ge v5, v2, :cond_48

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    mul-int/2addr v6, v7

    goto :goto_2a

    :cond_48
    if-eqz v6, :cond_ad

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_2b
    if-ge v2, v6, :cond_49

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_49
    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int v2, v6, v2

    move v7, v6

    const/4 v5, 0x0

    :goto_2c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v5, v11, :cond_4c

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/4 v12, 0x0

    :goto_2d
    if-ge v12, v6, :cond_4a

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    rem-int v15, v12, v7

    div-int/2addr v15, v2

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/util/Size;

    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_2d

    :cond_4a
    const/16 v17, 0x1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    if-ge v5, v11, :cond_4b

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    div-int v7, v2, v7

    move/from16 v36, v7

    move v7, v2

    move/from16 v2, v36

    :cond_4b
    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    :cond_4c
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    move-object v5, v8

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lp/h0;->a:Landroidx/camera/core/impl/c;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :cond_4d
    if-ge v4, v2, :cond_4e

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Landroidx/camera/core/impl/a;

    iget-object v13, v6, Landroidx/camera/core/impl/a;->e:Ljava/util/List;

    const/4 v15, 0x0

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    iget-object v6, v6, Landroidx/camera/core/impl/a;->f:Lo/b;

    invoke-static {v6, v13}, Lp/h0;->c(Landroidx/camera/core/impl/i1;Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;)Z

    move-result v6

    if-eqz v6, :cond_4d

    :goto_2e
    const/4 v2, 0x1

    goto :goto_2f

    :cond_4e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :cond_4f
    if-ge v4, v2, :cond_50

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Landroidx/camera/core/impl/z1;

    invoke-interface {v6}, Landroidx/camera/core/impl/z1;->z()Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    move-result-object v13

    invoke-static {v6, v13}, Lp/h0;->c(Landroidx/camera/core/impl/i1;Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;)Z

    move-result v6

    if-eqz v6, :cond_4f

    goto :goto_2e

    :cond_50
    const/4 v2, 0x0

    :goto_2f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    const v13, 0x7fffffff

    :goto_30
    if-ge v6, v4, :cond_51

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    const/16 v17, 0x1

    add-int/lit8 v6, v6, 0x1

    check-cast v15, Landroidx/camera/core/impl/a;

    move-object/from16 v19, v0

    iget v0, v15, Landroidx/camera/core/impl/a;->b:I

    iget-object v15, v15, Landroidx/camera/core/impl/a;->c:Landroid/util/Size;

    move/from16 p3, v2

    iget-object v2, v1, Lp/i0;->k:Landroidx/camera/camera2/internal/compat/m;

    :try_start_4
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v3}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v2, v0, v15}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    move-result-wide v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    long-to-double v2, v2

    div-double v2, v21, v2

    double-to-int v0, v2

    goto :goto_31

    :catch_4
    const/4 v0, 0x0

    :goto_31
    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v13

    move-object/from16 v3, p2

    move/from16 v2, p3

    move-object/from16 v0, v19

    goto :goto_30

    :cond_51
    move-object/from16 v19, v0

    move/from16 p3, v2

    iget-boolean v0, v1, Lp/i0;->q:Z

    const-string v15, "SurfaceConfig does not map to any use case"

    if-eqz v0, :cond_62

    if-nez p3, :cond_62

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_32
    if-ge v4, v0, :cond_5f

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v17, 0x1

    add-int/lit8 v21, v4, 0x1

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    move-object/from16 v2, p2

    move-object/from16 v31, p4

    move v6, v13

    move-object/from16 v4, v19

    move-object/from16 v32, v20

    move-object/from16 v33, v26

    const/16 v13, 0x21

    move/from16 v19, v0

    move-object v0, v1

    move/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lp/i0;->h(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;

    move-result-object v3

    move-object v1, v8

    move v8, v6

    move-object v6, v7

    move-object v7, v1

    move-object v1, v2

    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v10, v2}, Lp/i0;->d(Lp/c;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_57

    const/4 v3, 0x0

    :goto_33
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    if-ge v3, v13, :cond_57

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/camera/core/impl/i;

    move-object/from16 p3, v2

    move/from16 v20, v3

    iget-wide v2, v13, Landroidx/camera/core/impl/i;->c:J

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_54

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/camera/core/impl/a;

    move-object/from16 v27, v5

    iget-object v5, v13, Landroidx/camera/core/impl/a;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget-object v13, v13, Landroidx/camera/core/impl/a;->e:Ljava/util/List;

    move-object/from16 v22, v6

    const/4 v6, 0x1

    if-ne v5, v6, :cond_52

    const/4 v5, 0x0

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    goto :goto_34

    :cond_52
    const/4 v5, 0x0

    sget-object v6, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;->STREAM_SHARING:Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    :goto_34
    invoke-static {v6, v2, v3, v13}, Lp/h0;->b(Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;JLjava/util/List;)Z

    move-result v2

    if-nez v2, :cond_53

    goto :goto_36

    :cond_53
    const/16 v17, 0x1

    goto :goto_37

    :cond_54
    move-object/from16 v27, v5

    move-object/from16 v22, v6

    const/4 v5, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_56

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/camera/core/impl/z1;

    invoke-interface {v6}, Landroidx/camera/core/impl/z1;->z()Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    move-result-object v13

    invoke-interface {v6}, Landroidx/camera/core/impl/z1;->z()Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    move-result-object v5

    move-object/from16 p4, v6

    sget-object v6, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;->STREAM_SHARING:Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    if-ne v5, v6, :cond_55

    move-object/from16 v6, p4

    check-cast v6, Li0/e;

    sget-object v5, Li0/e;->b:Landroidx/camera/core/impl/c;

    invoke-interface {v6, v5}, Landroidx/camera/core/impl/i1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    goto :goto_35

    :cond_55
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_35
    invoke-static {v13, v2, v3, v5}, Lp/h0;->b(Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;JLjava/util/List;)Z

    move-result v2

    if-nez v2, :cond_53

    :goto_36
    const/4 v2, 0x0

    goto :goto_38

    :goto_37
    add-int/lit8 v3, v20, 0x1

    move-object/from16 v2, p3

    move-object/from16 v6, v22

    move-object/from16 v5, v27

    goto/16 :goto_33

    :cond_56
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v15}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_57
    move-object/from16 p3, v2

    move-object/from16 v27, v5

    move-object/from16 v22, v6

    move-object/from16 v2, p3

    :goto_38
    if-eqz v2, :cond_5e

    iget-object v3, v0, Lp/i0;->k:Landroidx/camera/camera2/internal/compat/m;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x21

    if-ge v5, v13, :cond_58

    goto :goto_3b

    :cond_58
    invoke-static {}, Landroidx/activity/h;->e()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    if-eqz v3, :cond_5d

    array-length v5, v3

    if-nez v5, :cond_59

    goto :goto_3b

    :cond_59
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    array-length v6, v3

    const/4 v13, 0x0

    :goto_39
    if-ge v13, v6, :cond_5a

    aget-wide v25, v3, v13

    move-object/from16 p3, v2

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x1

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p3

    goto :goto_39

    :cond_5a
    move-object/from16 p3, v2

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/impl/i;

    move-object/from16 p4, v2

    iget-wide v2, v3, Landroidx/camera/core/impl/i;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b

    goto :goto_3b

    :cond_5b
    move-object/from16 v2, p4

    goto :goto_3a

    :cond_5c
    move-object/from16 v2, p3

    goto :goto_3d

    :cond_5d
    :goto_3b
    const/4 v2, 0x0

    goto :goto_3c

    :cond_5e
    move-object/from16 p3, v2

    :goto_3c
    invoke-virtual/range {v22 .. v22}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    move-object v1, v0

    move v13, v8

    move/from16 v0, v19

    move-object/from16 v5, v27

    move-object/from16 p4, v31

    move-object/from16 v20, v32

    move-object/from16 v26, v33

    move-object/from16 v19, v4

    move-object v8, v7

    move/from16 v4, v21

    move-object/from16 v7, v22

    goto/16 :goto_32

    :cond_5f
    move-object/from16 v31, p4

    move-object v0, v1

    move-object/from16 v27, v5

    move-object/from16 v22, v7

    move-object v7, v8

    move v8, v13

    move-object/from16 v4, v19

    move-object/from16 v32, v20

    move-object/from16 v33, v26

    move-object/from16 v1, p2

    :goto_3d
    if-nez v2, :cond_60

    if-eqz v28, :cond_61

    :cond_60
    move-object/from16 v5, v31

    move-object/from16 v13, v32

    goto :goto_3e

    :cond_61
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v13, v32

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lp/i0;->i:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v30

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v31

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_62
    move-object v0, v1

    move-object/from16 v27, v5

    move-object/from16 v22, v7

    move-object v7, v8

    move v8, v13

    move-object/from16 v4, v19

    move-object/from16 v13, v20

    move-object/from16 v33, v26

    move-object/from16 v1, p2

    move-object/from16 v5, p4

    const/4 v2, 0x0

    :goto_3e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const v34, 0x7fffffff

    const v35, 0x7fffffff

    :goto_3f
    if-ge v6, v3, :cond_6f

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    const/16 v17, 0x1

    add-int/lit8 v28, v6, 0x1

    check-cast v26, Ljava/util/List;

    move-object v6, v7

    const/4 v7, 0x0

    move-object/from16 v30, v6

    move v6, v8

    const/4 v8, 0x0

    move-object/from16 p3, v26

    move/from16 v26, v3

    move-object/from16 v3, p3

    move-object/from16 p4, v5

    move-object/from16 p3, v9

    move-object/from16 v32, v13

    move-object/from16 v9, v22

    move-object/from16 v5, v27

    move-object/from16 v13, v30

    const/16 v16, 0x0

    move-object/from16 v22, v15

    move-object v15, v2

    move-object v2, v1

    move/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lp/i0;->h(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;

    move-result-object v7

    iget-object v1, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object/from16 v8, v33

    if-eqz v8, :cond_63

    if-le v6, v7, :cond_63

    invoke-virtual {v8}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v27

    check-cast v27, Ljava/lang/Integer;

    move-object/from16 v30, v3

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v7, v3, :cond_64

    move/from16 v3, v16

    goto :goto_40

    :cond_63
    move-object/from16 v30, v3

    :cond_64
    const/4 v3, 0x1

    :goto_40
    if-nez v19, :cond_68

    invoke-virtual {v0, v10, v1}, Lp/i0;->a(Lp/c;Ljava/util/List;)Z

    move-result v27

    if-eqz v27, :cond_68

    move/from16 v27, v3

    move/from16 v31, v6

    move/from16 v3, v34

    const v6, 0x7fffffff

    if-ne v3, v6, :cond_65

    goto :goto_41

    :cond_65
    if-ge v3, v7, :cond_66

    :goto_41
    move/from16 v34, v7

    move-object/from16 v21, v30

    goto :goto_42

    :cond_66
    move/from16 v34, v3

    :goto_42
    if-eqz v27, :cond_69

    if-eqz v20, :cond_67

    move-object/from16 v3, v25

    move-object/from16 v1, v30

    move/from16 v6, v35

    goto/16 :goto_47

    :cond_67
    move/from16 v34, v7

    move-object/from16 v21, v30

    const/16 v19, 0x1

    goto :goto_43

    :cond_68
    move/from16 v27, v3

    move/from16 v31, v6

    move/from16 v3, v34

    move/from16 v34, v3

    :cond_69
    :goto_43
    if-eqz v15, :cond_6d

    if-nez v20, :cond_6d

    invoke-virtual {v0, v10, v1}, Lp/i0;->d(Lp/c;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6d

    move/from16 v1, v35

    const v6, 0x7fffffff

    if-ne v1, v6, :cond_6a

    goto :goto_44

    :cond_6a
    if-ge v1, v7, :cond_6b

    :goto_44
    move/from16 v35, v7

    move-object/from16 v25, v30

    goto :goto_45

    :cond_6b
    move/from16 v35, v1

    :goto_45
    if-eqz v27, :cond_6e

    if-eqz v19, :cond_6c

    move v6, v7

    move-object/from16 v1, v21

    move-object/from16 v3, v30

    move/from16 v7, v34

    goto :goto_47

    :cond_6c
    move/from16 v35, v7

    move-object/from16 v25, v30

    const/16 v20, 0x1

    goto :goto_46

    :cond_6d
    move/from16 v1, v35

    const v6, 0x7fffffff

    move/from16 v35, v1

    :cond_6e
    :goto_46
    move-object/from16 v1, p2

    move-object/from16 v27, v5

    move-object/from16 v33, v8

    move-object v7, v13

    move-object v2, v15

    move-object/from16 v15, v22

    move/from16 v3, v26

    move/from16 v6, v28

    move/from16 v8, v31

    move-object/from16 v13, v32

    move-object/from16 v5, p4

    move-object/from16 v22, v9

    move-object/from16 v9, p3

    goto/16 :goto_3f

    :cond_6f
    move-object/from16 p4, v5

    move-object/from16 v32, v13

    move-object/from16 v9, v22

    move-object/from16 v5, v27

    move-object/from16 v8, v33

    move/from16 v3, v34

    move/from16 v1, v35

    const/16 v16, 0x0

    move-object v13, v7

    move-object/from16 v22, v15

    move-object v15, v2

    move v6, v1

    move v7, v3

    move-object/from16 v1, v21

    move-object/from16 v3, v25

    :goto_47
    if-eqz v1, :cond_ac

    if-eqz v8, :cond_80

    sget-object v10, Landroidx/camera/core/impl/h;->f:Landroid/util/Range;

    invoke-virtual {v8, v10}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_70

    :goto_48
    move-object/from16 v20, v3

    move-object/from16 v19, v9

    move-object/from16 v30, v13

    move-object/from16 p3, v15

    goto/16 :goto_51

    :cond_70
    move-object/from16 v26, v8

    iget-object v8, v0, Lp/i0;->k:Landroidx/camera/camera2/internal/compat/m;

    move-object/from16 p1, v10

    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v8, v10}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/util/Range;

    if-nez v8, :cond_71

    move-object/from16 v10, p1

    goto :goto_48

    :cond_71
    new-instance v10, Landroid/util/Range;

    invoke-virtual/range {v26 .. v26}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    move-object/from16 v30, v13

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13, v7}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual/range {v26 .. v26}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    move-object/from16 v19, v9

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v10, v13, v9}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    array-length v9, v8

    move-object/from16 p3, v15

    move/from16 v13, v16

    move-object/from16 v15, p1

    move-object/from16 p1, v8

    move v8, v13

    :goto_49
    if-ge v13, v9, :cond_73

    move/from16 v18, v9

    aget-object v9, p1, v13

    invoke-virtual {v9}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    move/from16 v21, v13

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lt v7, v13, :cond_7f

    sget-object v13, Landroidx/camera/core/impl/h;->f:Landroid/util/Range;

    invoke-virtual {v15, v13}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_72

    move-object v15, v9

    :cond_72
    invoke-virtual {v9, v10}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_74

    move-object v15, v9

    :cond_73
    move-object/from16 v20, v3

    goto/16 :goto_50

    :cond_74
    :try_start_5
    invoke-virtual {v9, v10}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v13

    invoke-static {v13}, Lp/i0;->f(Landroid/util/Range;)I

    move-result v13

    if-nez v8, :cond_75

    move-object/from16 v20, v3

    move v8, v13

    goto/16 :goto_4c

    :cond_75
    if-lt v13, v8, :cond_7b

    invoke-virtual {v15, v10}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v13

    invoke-static {v13}, Lp/i0;->f(Landroid/util/Range;)I

    move-result v13
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    move-object/from16 v20, v3

    int-to-double v2, v13

    :try_start_6
    invoke-virtual {v9, v10}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v13

    invoke-static {v13}, Lp/i0;->f(Landroid/util/Range;)I

    move-result v13

    move-wide/from16 v24, v2

    int-to-double v2, v13

    invoke-static {v9}, Lp/i0;->f(Landroid/util/Range;)I

    move-result v13

    move-wide/from16 v26, v2

    int-to-double v2, v13

    div-double v2, v26, v2

    invoke-static {v15}, Lp/i0;->f(Landroid/util/Range;)I

    move-result v13

    move-wide/from16 v31, v2

    int-to-double v2, v13

    div-double v2, v24, v2

    cmpl-double v13, v26, v24

    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    if-lez v13, :cond_76

    cmpl-double v13, v31, v24

    if-gez v13, :cond_79

    cmpl-double v2, v31, v2

    if-ltz v2, :cond_7a

    goto :goto_4a

    :cond_76
    if-nez v13, :cond_78

    cmpl-double v2, v31, v2

    if-lez v2, :cond_77

    goto :goto_4a

    :cond_77
    if-nez v2, :cond_7a

    invoke-virtual {v9}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v15}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v2, v3, :cond_7a

    goto :goto_4a

    :cond_78
    cmpg-double v13, v2, v24

    if-gez v13, :cond_7a

    cmpl-double v2, v31, v2

    if-lez v2, :cond_7a

    :cond_79
    :goto_4a
    move-object v15, v9

    :cond_7a
    invoke-virtual {v10, v15}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v2

    invoke-static {v2}, Lp/i0;->f(Landroid/util/Range;)I

    move-result v8
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_6

    :goto_4b
    move-object v9, v15

    goto :goto_4c

    :cond_7b
    move-object/from16 v20, v3

    goto :goto_4b

    :goto_4c
    move-object v15, v9

    :cond_7c
    :goto_4d
    const/16 v17, 0x1

    goto :goto_4f

    :catch_5
    move-object/from16 v20, v3

    :catch_6
    if-nez v8, :cond_7c

    invoke-static {v9, v10}, Lp/i0;->e(Landroid/util/Range;Landroid/util/Range;)I

    move-result v2

    invoke-static {v15, v10}, Lp/i0;->e(Landroid/util/Range;Landroid/util/Range;)I

    move-result v3

    if-ge v2, v3, :cond_7d

    goto :goto_4e

    :cond_7d
    invoke-static {v9, v10}, Lp/i0;->e(Landroid/util/Range;Landroid/util/Range;)I

    move-result v2

    invoke-static {v15, v10}, Lp/i0;->e(Landroid/util/Range;Landroid/util/Range;)I

    move-result v3

    if-ne v2, v3, :cond_7c

    invoke-virtual {v9}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v2, v3, :cond_7e

    goto :goto_4e

    :cond_7e
    invoke-static {v9}, Lp/i0;->f(Landroid/util/Range;)I

    move-result v2

    invoke-static {v15}, Lp/i0;->f(Landroid/util/Range;)I

    move-result v3

    if-ge v2, v3, :cond_7c

    :goto_4e
    goto :goto_4c

    :cond_7f
    move-object/from16 v20, v3

    goto :goto_4d

    :goto_4f
    add-int/lit8 v13, v21, 0x1

    move/from16 v9, v18

    move-object/from16 v3, v20

    goto/16 :goto_49

    :goto_50
    move-object v10, v15

    goto :goto_51

    :cond_80
    move-object/from16 v20, v3

    move-object/from16 v19, v9

    move-object/from16 v30, v13

    move-object/from16 p3, v15

    const/4 v10, 0x0

    :goto_51
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v16

    :goto_52
    const-string v8, "Null resolution"

    const-string v9, "Null expectedFrameRateRange"

    if-ge v3, v2, :cond_88

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    check-cast v13, Landroidx/camera/core/impl/z1;

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v15

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/util/Size;

    sget-object v18, Landroidx/camera/core/impl/h;->f:Landroid/util/Range;

    move/from16 p1, v2

    new-instance v2, Landroidx/camera/core/impl/e;

    move/from16 p4, v3

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroidx/camera/core/impl/e;-><init>(I)V

    if-eqz v15, :cond_87

    iput-object v15, v2, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    sget-object v3, Landroidx/camera/core/impl/h;->f:Landroid/util/Range;

    if-eqz v3, :cond_86

    iput-object v3, v2, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    iput-object v14, v2, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v2, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    move-object/from16 v3, v29

    invoke-virtual {v3, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv/t;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v2, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    invoke-static {}, Landroidx/camera/core/impl/w0;->b()Landroidx/camera/core/impl/w0;

    move-result-object v8

    sget-object v9, Lo/b;->d:Landroidx/camera/core/impl/c;

    invoke-interface {v13, v9}, Landroidx/camera/core/impl/i1;->c(Landroidx/camera/core/impl/c;)Z

    move-result v15

    if-eqz v15, :cond_81

    invoke-interface {v13, v9}, Landroidx/camera/core/impl/i1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v8, v9, v15}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    :cond_81
    sget-object v9, Landroidx/camera/core/impl/z1;->M0:Landroidx/camera/core/impl/c;

    invoke-interface {v13, v9}, Landroidx/camera/core/impl/i1;->c(Landroidx/camera/core/impl/c;)Z

    move-result v15

    if-eqz v15, :cond_82

    invoke-interface {v13, v9}, Landroidx/camera/core/impl/i1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v8, v9, v15}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    :cond_82
    sget-object v9, Landroidx/camera/core/impl/m0;->b:Landroidx/camera/core/impl/c;

    invoke-interface {v13, v9}, Landroidx/camera/core/impl/i1;->c(Landroidx/camera/core/impl/c;)Z

    move-result v15

    if-eqz v15, :cond_83

    invoke-interface {v13, v9}, Landroidx/camera/core/impl/i1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v8, v9, v15}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    :cond_83
    sget-object v9, Landroidx/camera/core/impl/n0;->u0:Landroidx/camera/core/impl/c;

    invoke-interface {v13, v9}, Landroidx/camera/core/impl/i1;->c(Landroidx/camera/core/impl/c;)Z

    move-result v15

    if-eqz v15, :cond_84

    invoke-interface {v13, v9}, Landroidx/camera/core/impl/i1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v8, v9, v15}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    :cond_84
    new-instance v9, Lo/b;

    const/16 v15, 0x11

    invoke-direct {v9, v8, v15}, Lp8/m1;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v2, Landroidx/camera/core/impl/e;->e:Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v2, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    if-eqz v10, :cond_85

    iput-object v10, v2, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    :cond_85
    invoke-virtual {v2}, Landroidx/camera/core/impl/e;->b()Landroidx/camera/core/impl/h;

    move-result-object v2

    invoke-virtual {v12, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v2, p1

    move-object/from16 v29, v3

    move/from16 v3, p4

    goto/16 :goto_52

    :cond_86
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_87
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_88
    if-eqz p3, :cond_ab

    if-ne v7, v6, :cond_ab

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_ab

    move/from16 v4, v16

    :goto_53
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_8a

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    move-object/from16 v3, v20

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_89

    goto/16 :goto_64

    :cond_89
    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v20, v3

    goto :goto_53

    :cond_8a
    iget-object v1, v0, Lp/i0;->k:Landroidx/camera/camera2/internal/compat/m;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v3, "Null dynamicRange"

    const/16 v13, 0x21

    if-ge v2, v13, :cond_8b

    goto/16 :goto_5f

    :cond_8b
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v16

    :goto_54
    if-ge v5, v4, :cond_8c

    move-object/from16 v6, p2

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Landroidx/camera/core/impl/a;

    iget-object v7, v7, Landroidx/camera/core/impl/a;->f:Lo/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_54

    :cond_8c
    move-object/from16 v6, p2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v16

    :goto_55
    if-ge v5, v4, :cond_8d

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Landroidx/camera/core/impl/z1;

    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/camera/core/impl/h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Landroidx/camera/core/impl/h;->d:Lo/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_55

    :cond_8d
    invoke-static {}, Landroidx/activity/h;->e()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    if-eqz v1, :cond_a2

    array-length v4, v1

    if-nez v4, :cond_8e

    goto/16 :goto_5f

    :cond_8e
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    array-length v5, v1

    move/from16 v7, v16

    :goto_56
    if-ge v7, v5, :cond_8f

    aget-wide v20, v1, v7

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_56

    :cond_8f
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide/16 v20, 0x0

    if-eqz v7, :cond_92

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/impl/a;

    iget-object v7, v5, Landroidx/camera/core/impl/a;->f:Lo/b;

    sget-object v10, Lo/b;->d:Landroidx/camera/core/impl/c;

    invoke-interface {v7, v10}, Landroidx/camera/core/impl/e0;->c(Landroidx/camera/core/impl/c;)Z

    move-result v7

    if-nez v7, :cond_90

    :goto_57
    move/from16 v5, v16

    const/4 v7, 0x1

    goto :goto_58

    :cond_90
    iget-object v5, v5, Landroidx/camera/core/impl/a;->f:Lo/b;

    invoke-interface {v5, v10}, Landroidx/camera/core/impl/e0;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    cmp-long v5, v23, v20

    if-nez v5, :cond_91

    goto :goto_57

    :cond_91
    move/from16 v7, v16

    const/4 v5, 0x1

    goto :goto_58

    :cond_92
    move/from16 v5, v16

    move v7, v5

    :goto_58
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v13, v5

    move/from16 v5, v16

    :goto_59
    if-ge v5, v10, :cond_98

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    check-cast v15, Landroidx/camera/core/impl/z1;

    move/from16 p1, v5

    sget-object v5, Lo/b;->d:Landroidx/camera/core/impl/c;

    invoke-interface {v15, v5}, Landroidx/camera/core/impl/i1;->c(Landroidx/camera/core/impl/c;)Z

    move-result v18

    move/from16 p4, v7

    const-string v7, "Either all use cases must have non-default stream use case assigned or none should have it"

    if-nez v18, :cond_94

    if-nez v13, :cond_93

    :goto_5a
    const/4 v7, 0x1

    goto :goto_5b

    :cond_93
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_94
    invoke-interface {v15, v5}, Landroidx/camera/core/impl/i1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    cmp-long v15, v23, v20

    if-nez v15, :cond_96

    if-nez v13, :cond_95

    goto :goto_5a

    :cond_95
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_96
    if-nez p4, :cond_97

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move/from16 v7, p4

    const/4 v13, 0x1

    :goto_5b
    move/from16 v5, p1

    goto :goto_59

    :cond_97
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_98
    move/from16 p4, v7

    if-nez p4, :cond_a2

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_99
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_99

    goto/16 :goto_5f

    :cond_9a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v4, v16

    :goto_5c
    if-ge v4, v1, :cond_a0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroidx/camera/core/impl/a;

    iget-object v7, v5, Landroidx/camera/core/impl/a;->f:Lo/b;

    sget-object v10, Lo/b;->d:Landroidx/camera/core/impl/c;

    invoke-interface {v7, v10}, Landroidx/camera/core/impl/e0;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    move/from16 p1, v1

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, Lp/h0;->a(Lo/b;J)Lo/b;

    move-result-object v0

    if-eqz v0, :cond_9f

    sget-object v1, Landroidx/camera/core/impl/h;->f:Landroid/util/Range;

    new-instance v1, Landroidx/camera/core/impl/e;

    const/4 v7, 0x1

    invoke-direct {v1, v7}, Landroidx/camera/core/impl/e;-><init>(I)V

    iget-object v7, v5, Landroidx/camera/core/impl/a;->c:Landroid/util/Size;

    if-eqz v7, :cond_9e

    iput-object v7, v1, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    sget-object v7, Landroidx/camera/core/impl/h;->f:Landroid/util/Range;

    if-eqz v7, :cond_9d

    iput-object v7, v1, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    iput-object v14, v1, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v7, v1, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    iget-object v7, v5, Landroidx/camera/core/impl/a;->d:Lv/t;

    if-eqz v7, :cond_9c

    iput-object v7, v1, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    iput-object v0, v1, Landroidx/camera/core/impl/e;->e:Ljava/lang/Object;

    iget-object v0, v5, Landroidx/camera/core/impl/a;->g:Landroid/util/Range;

    if-eqz v0, :cond_9b

    iput-object v0, v1, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    :cond_9b
    invoke-virtual {v1}, Landroidx/camera/core/impl/e;->b()Landroidx/camera/core/impl/h;

    move-result-object v0

    invoke-virtual {v11, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5d

    :cond_9c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9f
    :goto_5d
    move-object/from16 v0, p0

    move/from16 v1, p1

    goto :goto_5c

    :cond_a0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v10, v16

    :cond_a1
    :goto_5e
    if-ge v10, v0, :cond_ab

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v17, 0x1

    add-int/lit8 v10, v10, 0x1

    check-cast v1, Landroidx/camera/core/impl/z1;

    invoke-virtual {v12, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/impl/h;

    iget-object v4, v3, Landroidx/camera/core/impl/h;->d:Lo/b;

    sget-object v5, Lo/b;->d:Landroidx/camera/core/impl/c;

    invoke-interface {v4, v5}, Landroidx/camera/core/impl/e0;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lp/h0;->a(Lo/b;J)Lo/b;

    move-result-object v4

    if-eqz v4, :cond_a1

    invoke-virtual {v3}, Landroidx/camera/core/impl/h;->a()Landroidx/camera/core/impl/e;

    move-result-object v3

    iput-object v4, v3, Landroidx/camera/core/impl/e;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/camera/core/impl/e;->b()Landroidx/camera/core/impl/h;

    move-result-object v3

    invoke-virtual {v12, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5e

    :cond_a2
    :goto_5f
    move/from16 v10, v16

    :goto_60
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_ab

    move-object/from16 v15, p3

    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/i;

    iget-wide v0, v0, Landroidx/camera/core/impl/i;->c:J

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v6, v19

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/a;

    iget-object v4, v2, Landroidx/camera/core/impl/a;->f:Lo/b;

    invoke-static {v4, v0, v1}, Lp/h0;->a(Lo/b;J)Lo/b;

    move-result-object v0

    if-eqz v0, :cond_a7

    sget-object v1, Landroidx/camera/core/impl/h;->f:Landroid/util/Range;

    new-instance v1, Landroidx/camera/core/impl/e;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, Landroidx/camera/core/impl/e;-><init>(I)V

    iget-object v4, v2, Landroidx/camera/core/impl/a;->c:Landroid/util/Size;

    if-eqz v4, :cond_a6

    iput-object v4, v1, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    sget-object v4, Landroidx/camera/core/impl/h;->f:Landroid/util/Range;

    if-eqz v4, :cond_a5

    iput-object v4, v1, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    iput-object v14, v1, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v1, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    iget-object v4, v2, Landroidx/camera/core/impl/a;->d:Lv/t;

    if-eqz v4, :cond_a4

    iput-object v4, v1, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    iput-object v0, v1, Landroidx/camera/core/impl/e;->e:Ljava/lang/Object;

    iget-object v0, v2, Landroidx/camera/core/impl/a;->g:Landroid/util/Range;

    if-eqz v0, :cond_a3

    iput-object v0, v1, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    :cond_a3
    invoke-virtual {v1}, Landroidx/camera/core/impl/e;->b()Landroidx/camera/core/impl/h;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_61

    :cond_a4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a7
    :goto_61
    move-object/from16 v13, v30

    :cond_a8
    :goto_62
    const/16 v17, 0x1

    goto :goto_63

    :cond_a9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v13, v30

    invoke-virtual {v13, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_aa

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/z1;

    invoke-virtual {v12, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/h;

    iget-object v5, v4, Landroidx/camera/core/impl/h;->d:Lo/b;

    invoke-static {v5, v0, v1}, Lp/h0;->a(Lo/b;J)Lo/b;

    move-result-object v0

    if-eqz v0, :cond_a8

    invoke-virtual {v4}, Landroidx/camera/core/impl/h;->a()Landroidx/camera/core/impl/e;

    move-result-object v1

    iput-object v0, v1, Landroidx/camera/core/impl/e;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/camera/core/impl/e;->b()Landroidx/camera/core/impl/h;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_62

    :goto_63
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v19, v6

    move-object/from16 v30, v13

    move-object/from16 p3, v15

    goto/16 :goto_60

    :cond_aa
    new-instance v0, Ljava/lang/AssertionError;

    move-object/from16 v1, v22

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_ab
    :goto_64
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v12, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_ac
    move-object/from16 v6, p2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v13, v32

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lp/i0;->i:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " and Hardware level: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v2, Lp/i0;->m:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ". May be the specified resolution is too large and not supported. Existing surfaces: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ad
    move-object v2, v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed to find supported resolutions."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ae
    move-object v6, v3

    move-object v5, v13

    move-object/from16 v4, v20

    move-object v3, v0

    move-object v13, v2

    move-object v2, v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v2, Lp/i0;->i:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroidx/camera/core/impl/a;

    iget-object v5, v4, Landroidx/camera/core/impl/a;->a:Landroidx/camera/core/impl/i;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p7, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p7, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p7

    if-ge p2, p7, :cond_3

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Landroid/util/Size;

    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/z1;

    invoke-interface {v1}, Landroidx/camera/core/impl/n0;->n()I

    move-result v3

    invoke-virtual {p0, v3}, Lp/i0;->i(I)Landroidx/camera/core/impl/j;

    move-result-object v4

    invoke-static {p1, v3, p7, v4}, Landroidx/camera/core/impl/i;->c(IILandroid/util/Size;Landroidx/camera/core/impl/j;)Landroidx/camera/core/impl/i;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p8, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p8, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v1}, Landroidx/camera/core/impl/n0;->n()I

    move-result v1

    iget-object v3, p0, Lp/i0;->k:Landroidx/camera/camera2/internal/compat/m;

    :try_start_0
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v3, v4}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v3, v1, p7}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-double v3, v3

    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v5, v3

    double-to-int p7, v5

    goto :goto_2

    :catch_0
    move p7, v2

    :goto_2
    invoke-static {p6, p7}, Ljava/lang/Math;->min(II)I

    move-result p6

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, Landroid/util/Pair;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final i(I)Landroidx/camera/core/impl/j;
    .locals 6

    iget-object v0, p0, Lp/i0;->t:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lp/i0;->s:Landroidx/camera/core/impl/j;

    iget-object v1, v1, Landroidx/camera/core/impl/j;->b:Ljava/util/HashMap;

    sget-object v2, Ld0/a;->d:Landroid/util/Size;

    invoke-virtual {p0, v1, v2, p1}, Lp/i0;->j(Ljava/util/HashMap;Landroid/util/Size;I)V

    iget-object v1, p0, Lp/i0;->s:Landroidx/camera/core/impl/j;

    iget-object v1, v1, Landroidx/camera/core/impl/j;->d:Ljava/util/HashMap;

    sget-object v2, Ld0/a;->f:Landroid/util/Size;

    invoke-virtual {p0, v1, v2, p1}, Lp/i0;->j(Ljava/util/HashMap;Landroid/util/Size;I)V

    iget-object v1, p0, Lp/i0;->s:Landroidx/camera/core/impl/j;

    iget-object v1, v1, Landroidx/camera/core/impl/j;->f:Ljava/util/HashMap;

    iget-object v2, p0, Lp/i0;->k:Landroidx/camera/camera2/internal/compat/m;

    invoke-virtual {v2}, Landroidx/camera/camera2/internal/compat/m;->b()Lmg/m;

    move-result-object v3

    iget-object v3, v3, Lmg/m;->b:Ljava/lang/Object;

    check-cast v3, La9/h;

    iget-object v3, v3, La9/h;->b:Ljava/lang/Object;

    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/4 v4, 0x1

    invoke-static {v3, p1, v4}, Lp/i0;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lp/i0;->s:Landroidx/camera/core/impl/j;

    iget-object v1, v1, Landroidx/camera/core/impl/j;->g:Ljava/util/HashMap;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v3, v5, :cond_3

    iget-boolean v3, p0, Lp/i0;->r:Z

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/amap/location/signal/impl/a/h;->c()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, p1, v4}, Lp/i0;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p1, p0, Lp/i0;->s:Landroidx/camera/core/impl/j;

    return-object p1
.end method

.method public final j(Ljava/util/HashMap;Landroid/util/Size;I)V
    .locals 3

    iget-boolean v0, p0, Lp/i0;->p:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lp/i0;->k:Landroidx/camera/camera2/internal/compat/m;

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/compat/m;->b()Lmg/m;

    move-result-object v0

    iget-object v0, v0, Lmg/m;->b:Ljava/lang/Object;

    check-cast v0, La9/h;

    iget-object v0, v0, La9/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/4 v1, 0x0

    invoke-static {v0, p3, v1}, Lp/i0;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    filled-new-array {p2, v0}, [Landroid/util/Size;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Luh/h;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Luh/h;-><init>(ZI)V

    invoke-static {p2, v0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Size;

    :goto_0
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
