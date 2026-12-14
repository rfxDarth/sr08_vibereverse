.class public Lne/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La5/o;
.implements Li9/f;
.implements Landroidx/lifecycle/o0;
.implements Lu8/b;
.implements Lg5/f;
.implements Lka/b;
.implements Lij/g;
.implements Lyd/b;
.implements Lcg/a;
.implements Lo5/a;
.implements Lx4/q;


# static fields
.field public static b:Lne/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lne/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp/i;Landroidx/camera/camera2/internal/compat/m;Landroidx/camera/core/impl/h1;Landroidx/camera/core/impl/utils/executor/b;Ly/c;)V
    .locals 0

    const/16 p1, 0x11

    iput p1, p0, Lne/a;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 5
    invoke-virtual {p2, p1}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p4, 0x2

    .line 7
    :cond_0
    new-instance p1, Lpe/b;

    invoke-direct {p1, p3}, Lpe/b;-><init>(Landroidx/camera/core/impl/h1;)V

    .line 8
    new-instance p1, Lp/g;

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, Lp/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/f0;->a(Lp/g;)Z

    return-void
.end method

.method public constructor <init>(Lpb/b;)V
    .locals 0

    const/16 p1, 0xa

    iput p1, p0, Lne/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D(Lx4/v;)Lx4/p;
    .locals 3

    new-instance v0, Lx4/x;

    const-class v1, Lx4/f;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, Lx4/v;->b(Ljava/lang/Class;Ljava/lang/Class;)Lx4/p;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lx4/x;-><init>(Lx4/p;I)V

    return-object v0
.end method

.method public a(Landroid/graphics/Bitmap;Lu4/a;)V
    .locals 0

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public b(Lg5/g;)V
    .locals 0

    invoke-interface {p1}, Lg5/g;->onStart()V

    return-void
.end method

.method public c(Leg/c;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lne/a;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lgg/e;

    if-nez v0, :cond_0

    const/4 p1, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    check-cast p1, Lgg/e;

    iget-object p1, p1, Leg/c;->g:Leg/b;

    check-cast p1, Lkg/b;

    iget p1, p1, Lkg/b;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Class;)Landroidx/lifecycle/l0;
    .locals 0

    new-instance p1, Lb3/b;

    invoke-direct {p1}, Lb3/b;-><init>()V

    return-object p1
.end method

.method public e(Lyd/p;)Ljava/lang/Object;
    .locals 4

    const-class v0, Loe/b;

    invoke-virtual {p1, v0}, Lyd/p;->c(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object p1

    new-instance v0, Loe/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Loe/c;->a:Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loe/b;

    iget-object v2, v0, Loe/c;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Loe/b;->a:Lee/a;

    const-class v3, Loe/a;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public f(Lg5/g;)V
    .locals 0

    return-void
.end method

.method public g()Lg8/a;
    .locals 2

    sget-object v0, Lg8/a;->c:Lg8/a;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lg8/a;->c:Lg8/a;

    if-nez v0, :cond_0

    new-instance v0, Lg8/a;

    sget-object v1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-direct {v0, v1}, Lg8/a;-><init>(Lcom/example/test/XXApplication;)V

    sput-object v0, Lg8/a;->c:Lg8/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ly/e;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v1}, Ly/e;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v0
.end method

.method public h(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .locals 1

    const/16 v0, 0x40

    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    return-object p1
.end method

.method public j(I)V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public o()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lne/a;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    new-instance v0, Lv4/f;

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-direct {v0, v1}, Lv4/f;-><init>(Ljava/security/MessageDigest;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lne/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "EmptyConsumer"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public u()V
    .locals 2

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->q()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->m()V

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/XXApplication;->b()V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/example/test/utils/k;->M()V

    :cond_0
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/example/test/utils/k;->Z(I)V

    :cond_1
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c0()V

    :cond_2
    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->j()V

    return-void
.end method
