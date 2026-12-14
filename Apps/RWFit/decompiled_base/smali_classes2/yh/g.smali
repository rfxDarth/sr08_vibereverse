.class public final Lyh/g;
.super Lvh/d;
.source "SourceFile"


# static fields
.field public static final k:Lth/b;


# instance fields
.field public f:Ljava/util/List;

.field public g:Lvh/j;

.field public final h:Landroidx/camera/core/impl/h1;

.field public final i:Luh/l;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lyh/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lth/b;->a(Ljava/lang/String;)Lth/b;

    move-result-object v0

    sput-object v0, Lyh/g;->k:Lth/b;

    return-void
.end method

.method public constructor <init>(Luh/l;Landroidx/camera/core/impl/h1;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lvh/d;-><init>(I)V

    iput-object p2, p0, Lyh/g;->h:Landroidx/camera/core/impl/h1;

    iput-object p1, p0, Lyh/g;->i:Luh/l;

    iput-boolean p3, p0, Lyh/g;->j:Z

    return-void
.end method


# virtual methods
.method public final i(Lvh/b;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "onStart:"

    const-string v6, "initializing."

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lyh/g;->k:Lth/b;

    invoke-virtual {v7, v4, v6}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Lyh/g;->h:Landroidx/camera/core/impl/h1;

    if-eqz v8, :cond_0

    new-instance v9, Lzh/b;

    iget-object v6, v0, Lyh/g;->i:Luh/l;

    iget-object v10, v6, Luh/o;->B:Lai/b;

    iget-object v11, v6, Luh/o;->e:Lki/a;

    new-instance v12, Lli/b;

    iget v13, v11, Lki/a;->d:I

    iget v11, v11, Lki/a;->e:I

    invoke-direct {v12, v13, v11}, Lli/b;-><init>(II)V

    sget-object v11, Lcom/otaliastudios/cameraview/engine/offset/Reference;->VIEW:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    invoke-virtual {v6, v11}, Luh/o;->j(Lcom/otaliastudios/cameraview/engine/offset/Reference;)Lli/b;

    move-result-object v11

    iget-object v6, v6, Luh/o;->e:Lki/a;

    iget-boolean v13, v6, Lki/a;->c:Z

    move-object/from16 v6, p1

    check-cast v6, Luh/l;

    iget-object v14, v6, Luh/l;->X:Landroid/hardware/camera2/CameraCharacteristics;

    iget-object v15, v6, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    move-object/from16 v16, v12

    move-object v12, v11

    move-object/from16 v11, v16

    invoke-direct/range {v9 .. v15}, Lzh/b;-><init>(Lai/b;Lli/b;Lli/b;ZLandroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {v8, v9}, Landroidx/camera/core/impl/h1;->j(Lhi/b;)Landroidx/camera/core/impl/h1;

    move-result-object v6

    const v8, 0x7fffffff

    invoke-virtual {v6, v8, v9}, Landroidx/camera/core/impl/h1;->f(ILhi/b;)Ljava/util/List;

    move-result-object v6

    :cond_0
    new-instance v8, Lyh/c;

    iget-boolean v9, v0, Lyh/g;->j:Z

    invoke-direct {v8, v6, v9}, Lyh/a;-><init>(Ljava/util/List;Z)V

    iput-boolean v3, v8, Lyh/c;->i:Z

    iput-boolean v3, v8, Lyh/c;->j:Z

    new-instance v10, Lyh/e;

    invoke-direct {v10, v6, v9}, Lyh/a;-><init>(Ljava/util/List;Z)V

    new-instance v11, Lyh/h;

    invoke-direct {v11, v6, v9}, Lyh/a;-><init>(Ljava/util/List;Z)V

    new-array v6, v2, [Lyh/a;

    aput-object v8, v6, v3

    aput-object v10, v6, v1

    aput-object v11, v6, v4

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v0, Lyh/g;->f:Ljava/util/List;

    new-array v2, v2, [Lvh/e;

    aput-object v8, v2, v3

    aput-object v10, v2, v1

    aput-object v11, v2, v4

    new-instance v1, Lvh/j;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lvh/j;-><init>(Ljava/util/List;)V

    iput-object v1, v0, Lyh/g;->g:Lvh/j;

    const-string v1, "initialized."

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v4, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-super/range {p0 .. p1}, Lvh/d;->i(Lvh/b;)V

    return-void
.end method

.method public final o()Lvh/e;
    .locals 1

    iget-object v0, p0, Lyh/g;->g:Lvh/j;

    return-object v0
.end method
