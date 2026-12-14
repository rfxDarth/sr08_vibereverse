.class public Lp/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp/q;->a:Lp/q;

    return-void
.end method


# virtual methods
.method public a(Landroidx/camera/core/impl/m0;Landroidx/camera/core/impl/c0;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    sget-object v2, Landroidx/camera/core/impl/z1;->H0:Landroidx/camera/core/impl/c;

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/d0;

    sget-object v3, Landroidx/camera/core/impl/c1;->c:Landroidx/camera/core/impl/c1;

    sget-object v4, Landroidx/camera/core/impl/d0;->h:Landroidx/camera/core/impl/c;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Landroidx/camera/core/impl/w0;->b()Landroidx/camera/core/impl/w0;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroidx/camera/core/impl/y0;->a()Landroidx/camera/core/impl/y0;

    move-result-object v7

    new-instance v8, Landroidx/camera/core/impl/d0;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, Landroidx/camera/core/impl/c1;->a(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v4, Landroidx/camera/core/impl/v1;->b:Landroidx/camera/core/impl/v1;

    new-instance v4, Landroid/util/ArrayMap;

    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    iget-object v5, v7, Landroidx/camera/core/impl/v1;->a:Landroid/util/ArrayMap;

    invoke-virtual {v5}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v4, v7, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v14, Landroidx/camera/core/impl/v1;

    invoke-direct {v14, v4}, Landroidx/camera/core/impl/v1;-><init>(Landroid/util/ArrayMap;)V

    const/4 v11, -0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Landroidx/camera/core/impl/d0;-><init>(Ljava/util/ArrayList;Landroidx/camera/core/impl/c1;ILjava/util/ArrayList;ZLandroidx/camera/core/impl/v1;Landroidx/camera/core/impl/n;)V

    if-eqz v2, :cond_1

    iget-object v3, v2, Landroidx/camera/core/impl/d0;->d:Ljava/util/List;

    invoke-virtual {v1, v3}, Landroidx/camera/core/impl/c0;->a(Ljava/util/Collection;)V

    iget-object v3, v2, Landroidx/camera/core/impl/d0;->b:Landroidx/camera/core/impl/c1;

    iget v11, v2, Landroidx/camera/core/impl/d0;->c:I

    :cond_1
    invoke-static {v3}, Landroidx/camera/core/impl/w0;->k(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/w0;

    move-result-object v2

    iput-object v2, v1, Landroidx/camera/core/impl/c0;->b:Landroidx/camera/core/impl/w0;

    new-instance v2, Lo/b;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lo/b;->c:Landroidx/camera/core/impl/c;

    invoke-interface {v0, v3, v2}, Landroidx/camera/core/impl/e0;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v1, Landroidx/camera/core/impl/c0;->c:I

    new-instance v2, Lp/p;

    invoke-direct {v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    sget-object v3, Lo/b;->g:Landroidx/camera/core/impl/c;

    invoke-interface {v0, v3, v2}, Landroidx/camera/core/impl/e0;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    new-instance v3, Lp/x;

    invoke-direct {v3, v2}, Lp/x;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    invoke-virtual {v1, v3}, Landroidx/camera/core/impl/c0;->b(Landroidx/camera/core/impl/k;)V

    invoke-static {v0}, Lu/d;->d(Landroidx/camera/core/impl/e0;)Lu/d;

    move-result-object v0

    invoke-virtual {v0}, Lu/d;->c()Lp8/m1;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/camera/core/impl/c0;->c(Landroidx/camera/core/impl/e0;)V

    return-void
.end method
