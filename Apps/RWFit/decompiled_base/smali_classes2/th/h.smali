.class public final Lth/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La5/o;
.implements Le9/r;
.implements Lah/a;
.implements Li/a;
.implements Lbj/j;
.implements Lo1/a0;
.implements Lu8/a;
.implements Lu8/b;
.implements Lz/c;
.implements Lf8/i;
.implements Lal/b;
.implements Li6/g;
.implements Lej/z;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 9

    iput p1, p0, Lth/h;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lth/h;->b:Ljava/lang/Object;

    .line 23
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lth/h;->c:Ljava/lang/Object;

    return-void

    .line 24
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lth/h;->b:Ljava/lang/Object;

    .line 26
    new-instance p1, Lo0/b;

    .line 27
    invoke-direct {p1}, Lo0/k;-><init>()V

    .line 28
    iput-object p1, p0, Lth/h;->c:Ljava/lang/Object;

    return-void

    .line 29
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    sget-object p1, Lcom/liulishuo/filedownloader/download/c;->a:Lmg/i;

    .line 31
    invoke-virtual {p1}, Lmg/i;->e()Lah/a;

    move-result-object v0

    iput-object v0, p0, Lth/h;->b:Ljava/lang/Object;

    .line 32
    new-instance v0, Landroidx/appcompat/widget/c0;

    .line 33
    invoke-virtual {p1}, Lmg/i;->f()Ld9/n0;

    move-result-object p1

    .line 34
    iget-object p1, p1, Ld9/n0;->b:Ljava/lang/Object;

    check-cast p1, Lmd/e;

    if-nez p1, :cond_0

    .line 35
    sget-object p1, Lhh/c;->a:Lhh/d;

    .line 36
    iget p1, p1, Lhh/d;->e:I

    :goto_0
    move v2, p1

    goto :goto_1

    .line 37
    :cond_0
    sget-object p1, Lhh/c;->a:Lhh/d;

    .line 38
    iget p1, p1, Lhh/d;->e:I

    goto :goto_0

    :goto_1
    const/4 p1, 0x2

    .line 39
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/c0;-><init>(I)V

    .line 40
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, v0, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 41
    iput p1, v0, Landroidx/appcompat/widget/c0;->b:I

    .line 42
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 43
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Lhh/b;

    const-string p1, "Network"

    invoke-direct {v8, p1}, Lhh/b;-><init>(Ljava/lang/String;)V

    const-wide/16 v4, 0xf

    move v3, v2

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 p1, 0x1

    .line 44
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 45
    iput-object v1, v0, Landroidx/appcompat/widget/c0;->d:Ljava/lang/Object;

    .line 46
    iput-object v0, p0, Lth/h;->c:Ljava/lang/Object;

    return-void

    .line 47
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lth/h;->b:Ljava/lang/Object;

    .line 49
    iput-object p1, p0, Lth/h;->c:Ljava/lang/Object;

    return-void

    .line 50
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/h;->b:Ljava/lang/Object;

    .line 52
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lth/h;->c:Ljava/lang/Object;

    .line 53
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0xa -> :sswitch_2
        0x16 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lth/h;->a:I

    iput-object p2, p0, Lth/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Lth/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lth/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    iput p2, p0, Lth/h;->a:I

    packed-switch p2, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-direct {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p2, p0, Lth/h;->c:Ljava/lang/Object;

    .line 5
    new-instance p2, Lyb/f;

    const-string v0, "mlkit:vision"

    invoke-direct {p2, v0}, Lyb/f;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v0, Lac/c;

    .line 7
    sget-object v1, Lac/c;->i:Lth/h;

    sget-object v2, Lcom/google/android/gms/common/api/d;->b:Lcom/google/android/gms/common/api/d;

    invoke-direct {v0, p1, v1, p2, v2}, Lcom/google/android/gms/common/api/e;-><init>(Landroid/content/Context;Lth/h;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/d;)V

    .line 8
    iput-object v0, p0, Lth/h;->b:Ljava/lang/Object;

    return-void

    .line 9
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 10
    iput-object p2, p0, Lth/h;->c:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lth/h;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lth/h;->a:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lth/h;->b:Ljava/lang/Object;

    .line 59
    iput-object p1, p0, Lth/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/otaliastudios/cameraview/CameraView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lth/h;->a:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/h;->c:Ljava/lang/Object;

    .line 61
    const-class p1, Lth/h;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    .line 62
    invoke-static {p1}, Lth/b;->a(Ljava/lang/String;)Lth/b;

    move-result-object p1

    iput-object p1, p0, Lth/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldh/d;)V
    .locals 2

    const/16 v0, 0x12

    iput v0, p0, Lth/h;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lth/h;->c:Ljava/lang/Object;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lth/h;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x5

    if-ge p1, v0, :cond_0

    .line 17
    iget-object v0, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Ldh/f;

    invoke-direct {v1, p0, p1}, Ldh/f;-><init>(Lth/h;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    .line 3
    iput p2, p0, Lth/h;->a:I

    iput-object p1, p0, Lth/h;->c:Ljava/lang/Object;

    iput-object p3, p0, Lth/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lth/h;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lth/h;->c:Ljava/lang/Object;

    .line 20
    iput-object p1, p0, Lth/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lac/b;Lvb/e;)V
    .locals 0

    const/16 p3, 0xd

    iput p3, p0, Lth/h;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lth/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Lth/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw3/i;Lpe/b;Landroidx/emoji2/text/d;)V
    .locals 0

    const/16 p2, 0x9

    iput p2, p0, Lth/h;->a:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lth/h;->b:Ljava/lang/Object;

    .line 56
    iput-object p3, p0, Lth/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public static s(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_6

    if-eq v1, v2, :cond_6

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const-class v2, Landroidx/emoji2/text/v;

    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/emoji2/text/v;

    if-eqz v1, :cond_6

    array-length v2, v1

    if-lez v2, :cond_6

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v4, v1, v3

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-eqz p2, :cond_2

    if-eq v5, p1, :cond_4

    :cond_2
    if-nez p2, :cond_3

    if-eq v4, p1, :cond_4

    :cond_3
    if-le p1, v5, :cond_5

    if-ge p1, v4, :cond_5

    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 p0, 0x1

    return p0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return v0
.end method


# virtual methods
.method public A(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p1, "update but model == null!"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v0

    invoke-virtual {p0, v0}, Lth/h;->J(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    iget-object v1, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v2

    invoke-virtual {v1, v2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    iget-object v0, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v2

    invoke-virtual {v1, v2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method

.method public B(Lcom/otaliastudios/cameraview/gesture/Gesture;ZLandroid/graphics/PointF;)V
    .locals 3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "dispatchOnFocusEnd"

    filled-new-array {v1, p1, v0, p3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v2, Lth/b;

    invoke-virtual {v2, v1, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v0, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView;->j:Landroid/os/Handler;

    new-instance v1, Llh/a;

    invoke-direct {v1, p0, p2, p1, p3}, Llh/a;-><init>(Lth/h;ZLcom/otaliastudios/cameraview/gesture/Gesture;Landroid/graphics/PointF;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public C(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .locals 13

    const-string v0, "."

    const-string v1, "Could not instantiate "

    iget-object v2, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    const-string v4, "BackendRegistry"

    if-nez v2, :cond_6

    iget-object v2, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v2, "Context has no PackageManager."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_0
    new-instance v6, Landroid/content/ComponentName;

    const-class v7, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x80

    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "TransportBackendDiscovery has no service info."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v2, "Application info not found."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :goto_1
    if-nez v2, :cond_2

    const-string v2, "Could not retrieve metadata, returning empty list of transport backends."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_4

    :cond_2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_3

    const-string v9, "backend:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    check-cast v8, Ljava/lang/String;

    const-string v9, ","

    const/4 v10, -0x1

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_3

    aget-object v11, v8, v10

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_3

    :cond_4
    const/16 v12, 0x8

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_4
    iput-object v2, p0, Lth/h;->c:Ljava/lang/Object;

    :cond_6
    iget-object v2, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_7

    return-object v3

    :cond_7
    :try_start_1
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-class v5, Lcom/google/android/datatransport/cct/CctBackendFactory;

    invoke-virtual {v2, v5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v2

    goto :goto_7

    :catch_4
    move-exception v2

    goto :goto_8

    :catch_5
    move-exception v0

    goto :goto_9

    :goto_5
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_6
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not found."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_a
    return-object v3
.end method

.method public D()Landroidx/camera/core/impl/q1;
    .locals 6

    new-instance v0, Landroidx/camera/core/impl/q1;

    invoke-direct {v0}, Landroidx/camera/core/impl/q1;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/x1;

    iget-boolean v5, v4, Landroidx/camera/core/impl/x1;->e:Z

    if-eqz v5, :cond_0

    iget-object v4, v4, Landroidx/camera/core/impl/x1;->a:Landroidx/camera/core/impl/r1;

    invoke-virtual {v0, v4}, Landroidx/camera/core/impl/q1;->a(Landroidx/camera/core/impl/r1;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "All use case: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " for camera: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UseCaseAttachState"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public E(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Le0/l;

    iget v0, v0, Le0/l;->f:I

    const/4 v1, 0x2

    const-string v2, "SurfaceProcessorNode"

    if-ne v0, v1, :cond_0

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_0

    const-string p1, "Downstream VideoCapture failed to provide Surface."

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Downstream node failed to provide Surface. Target: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ib;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public F(IJ)V
    .locals 0

    return-void
.end method

.method public G(IIJJLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public H()Ljava/util/Collection;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/impl/x1;

    iget-boolean v3, v3, Landroidx/camera/core/impl/x1;->e:Z

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/x1;

    iget-object v2, v2, Landroidx/camera/core/impl/x1;->a:Landroidx/camera/core/impl/r1;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public I(I)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public J(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;
    .locals 2

    iget-object v0, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public K(Ljava/lang/String;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v0, Lcom/example/blesdk/bean/function/HealthAlertBean;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/HealthAlertBean;->isEnabled()Z

    move-result v0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget v1, Lcom/example/test/ui/testui/RingHealthAlertActivity;->n:I

    iget-object v1, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/testui/RingHealthAlertActivity;

    invoke-virtual {v1, p1, v0}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->U0(IZ)V

    return-void
.end method

.method public L(II)V
    .locals 0

    return-void
.end method

.method public M(IJ)V
    .locals 0

    return-void
.end method

.method public N()Ljava/util/Collection;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/impl/x1;

    iget-boolean v3, v3, Landroidx/camera/core/impl/x1;->e:Z

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/x1;

    iget-object v2, v2, Landroidx/camera/core/impl/x1;->b:Landroidx/camera/core/impl/z1;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public O()Ljava/util/LinkedHashSet;
    .locals 3

    iget-object v0, p0, Lth/h;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object v2, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public P(I)J
    .locals 9

    iget-object v0, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Lah/a;

    invoke-interface {v0, p1}, Lah/a;->J(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->a()I

    move-result v4

    const/4 v5, 0x1

    if-gt v4, v5, :cond_1

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-interface {v0, p1}, Lah/a;->I(I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v4, :cond_2

    :goto_0
    return-wide v2

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Leh/a;

    iget-wide v5, v4, Leh/a;->d:J

    iget-wide v7, v4, Leh/a;->c:J

    sub-long/2addr v5, v7

    add-long/2addr v2, v5

    goto :goto_1

    :cond_3
    return-wide v2
.end method

.method public Q(Ljava/lang/CharSequence;IILandroidx/emoji2/text/o;)Z
    .locals 7

    const/4 v0, 0x1

    iget v1, p4, Landroidx/emoji2/text/o;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_4

    iget-object v1, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/emoji2/text/d;

    invoke-virtual {p4}, Landroidx/emoji2/text/o;->b()Lw1/a;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Lo1/j0;->a(I)I

    move-result v5

    if-eqz v5, :cond_0

    iget-object v6, v4, Lo1/j0;->d:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    iget v4, v4, Lo1/j0;->a:I

    add-int/2addr v5, v4

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/emoji2/text/d;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr p2, v0

    goto :goto_0

    :cond_2
    iget-object p1, v1, Landroidx/emoji2/text/d;->a:Landroid/text/TextPaint;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget p3, Lf1/e;->a:I

    invoke-static {p1, p2}, Lf1/d;->a(Landroid/graphics/Paint;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    move p1, v0

    :goto_1
    iput p1, p4, Landroidx/emoji2/text/o;->c:I

    :cond_4
    iget p1, p4, Landroidx/emoji2/text/o;->c:I

    if-ne p1, v2, :cond_5

    return v0

    :cond_5
    return v3
.end method

.method public R(Lp/j;)V
    .locals 6

    iget-object v0, p0, Lth/h;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object v2, p1, Lp/j;->f:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "CameraRepository"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Added camera: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v2}, Lp/j;->a(Ljava/lang/String;)Landroidx/camera/camera2/internal/i;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroidx/camera/core/CameraUnavailableException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    monitor-exit v0

    return-void

    :goto_1
    new-instance v1, Landroidx/camera/core/InitializationException;

    invoke-direct {v1, p1}, Landroidx/camera/core/InitializationException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public S(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/c0;

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v2

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/liulishuo/filedownloader/download/d;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/download/d;->h()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    move v2, v0

    :goto_0
    monitor-exit v1

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->i()B

    move-result v1

    if-gez v1, :cond_3

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return v0

    :cond_3
    if-eqz v2, :cond_4

    :goto_2
    return v3

    :cond_4
    const-string v1, "%d status is[%s](not finish) & but not in the pool"

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->i()B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v3, p0, v2, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->a(ILjava/lang/Object;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public T(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/impl/x1;

    iget-boolean p1, p1, Landroidx/camera/core/impl/x1;->e:Z

    return p1
.end method

.method public U()V
    .locals 6

    iget-object v0, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v0, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v1, v0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    sget-object v2, Lcom/otaliastudios/cameraview/engine/offset/Reference;->VIEW:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    invoke-virtual {v1, v2}, Luh/o;->j(Lcom/otaliastudios/cameraview/engine/offset/Reference;)Lli/b;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/otaliastudios/cameraview/CameraView;->p:Lli/b;

    invoke-virtual {v1, v2}, Lli/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    iget-object v4, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v4, Lth/b;

    if-eqz v2, :cond_0

    const-string v0, "onCameraPreviewStreamSizeChanged:"

    const-string v2, "swallowing because the preview size has not changed."

    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_0
    const-string v2, "onCameraPreviewStreamSizeChanged: posting a requestLayout call."

    const-string v5, "Preview stream size:"

    filled-new-array {v2, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView;->j:Landroid/os/Handler;

    new-instance v1, Lth/g;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lth/g;-><init>(Lth/h;IB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Preview stream size should not be null here."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public V(ILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    invoke-virtual {v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->getHeaderCount()I

    move-result v0

    sub-int/2addr p1, v0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v0, Lbj/j;

    check-cast v0, Lth/h;

    invoke-virtual {v0, p1, p2}, Lth/h;->V(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public W(IZ)V
    .locals 4

    sget-object v0, Lj7/g;->e:Lj7/f;

    iget-object v1, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v1, Lj7/f;

    if-eq v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz p2, :cond_8

    iget-object p1, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast p1, Lmg/m;

    iget-object p1, p1, Lmg/m;->d:Ljava/lang/Object;

    check-cast p1, Lm4/b;

    iget-boolean p2, p1, Lm4/b;->m:Z

    if-eqz p2, :cond_7

    iget-boolean p2, p1, Lm4/b;->f:Z

    const/4 v0, -0x1

    if-eqz p2, :cond_3

    iget-object p2, p1, Lm4/b;->d:Landroidx/recyclerview/widget/t1;

    iget v1, p2, Landroidx/recyclerview/widget/t1;->c:I

    if-ne v1, v0, :cond_1

    iget v1, p2, Landroidx/recyclerview/widget/t1;->f:I

    iget p2, p2, Landroidx/recyclerview/widget/t1;->a:I

    if-ne v1, p2, :cond_2

    goto :goto_1

    :cond_1
    iget v2, p2, Landroidx/recyclerview/widget/t1;->f:I

    iget v3, p2, Landroidx/recyclerview/widget/t1;->d:I

    sub-int v3, v2, v3

    if-eq v3, v1, :cond_3

    iget p2, p2, Landroidx/recyclerview/widget/t1;->a:I

    if-ne v2, p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p2, p1, Lm4/b;->e:Ln4/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-byte v1, p2, Ln4/a;->a:B

    add-int/lit8 v2, v1, 0x1

    int-to-byte v2, v2

    iput-byte v2, p2, Ln4/a;->a:B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    array-length v0, p2

    :try_start_0
    iget-object v1, p1, Lm4/b;->d:Landroidx/recyclerview/widget/t1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/t1;->a(I)[B

    move-result-object v1

    array-length v2, v1

    add-int/2addr v2, v0

    new-array v2, v2, [B

    const/4 v3, 0x0

    invoke-static {p2, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p2, v1

    invoke-static {v1, v3, v2, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1, v2}, Lm4/b;->a([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p2, Lcom/bluetrum/fota/manager/OtaError;->DATA_READER_ERROR:Lcom/bluetrum/fota/manager/OtaError;

    invoke-virtual {p1, p2}, Lm4/b;->e(Lcom/bluetrum/fota/manager/OtaError;)V

    :goto_0
    iget-object p2, p1, Lm4/b;->d:Landroidx/recyclerview/widget/t1;

    iget v0, p2, Landroidx/recyclerview/widget/t1;->f:I

    mul-int/lit8 v0, v0, 0x64

    iget p2, p2, Landroidx/recyclerview/widget/t1;->a:I

    div-int/2addr v0, p2

    iget-object p2, p1, Lm4/b;->b:Landroid/os/Handler;

    new-instance v1, Ln4/d;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Ln4/d;-><init>(Lm4/b;II)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_3
    :goto_1
    iget-object p2, p1, Lm4/b;->d:Landroidx/recyclerview/widget/t1;

    if-eqz p2, :cond_6

    iget v1, p2, Landroidx/recyclerview/widget/t1;->c:I

    if-ne v1, v0, :cond_4

    iget v0, p2, Landroidx/recyclerview/widget/t1;->f:I

    iget p2, p2, Landroidx/recyclerview/widget/t1;->a:I

    if-ne v0, p2, :cond_6

    goto :goto_2

    :cond_4
    iget v0, p2, Landroidx/recyclerview/widget/t1;->f:I

    iget v2, p2, Landroidx/recyclerview/widget/t1;->d:I

    sub-int v2, v0, v2

    if-eq v2, v1, :cond_5

    iget p2, p2, Landroidx/recyclerview/widget/t1;->a:I

    if-ne v0, p2, :cond_6

    :cond_5
    :goto_2
    invoke-virtual {p1}, Lm4/b;->i()V

    :cond_6
    :goto_3
    return-void

    :cond_7
    new-instance p2, Landroid/os/HandlerThread;

    const-string v0, "Get All Info"

    invoke-direct {p2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Ln4/b;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v1}, Ln4/b;-><init>(Lm4/b;I)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_8
    const-string p2, "write failed gattStatus="

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "TlOta"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x2107

    invoke-static {v1, p1}, Lj7/g;->b(Lj7/f;I)V

    return-void
.end method

.method public X(I)Z
    .locals 7

    iget-object v0, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Lah/a;

    invoke-interface {v0, p1}, Lah/a;->J(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, -0x2

    invoke-virtual {v0, v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->G(B)V

    iget-object v0, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/c0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/c0;->f()V

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/liulishuo/filedownloader/download/d;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    iput-boolean v3, v2, Lcom/liulishuo/filedownloader/download/d;->s:Z

    iget-object v4, v2, Lcom/liulishuo/filedownloader/download/d;->m:Lcom/liulishuo/filedownloader/download/e;

    if-eqz v4, :cond_1

    iput-boolean v3, v4, Lcom/liulishuo/filedownloader/download/e;->f:Z

    iget-object v4, v4, Lcom/liulishuo/filedownloader/download/e;->e:Lcom/liulishuo/filedownloader/download/g;

    if-eqz v4, :cond_1

    iput-boolean v3, v4, Lcom/liulishuo/filedownloader/download/g;->m:Z

    :cond_1
    iget-object v4, v2, Lcom/liulishuo/filedownloader/download/d;->l:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_2
    :goto_0
    if-ge v1, v5, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v1, v1, 0x1

    check-cast v6, Lcom/liulishuo/filedownloader/download/e;

    if-eqz v6, :cond_2

    iput-boolean v3, v6, Lcom/liulishuo/filedownloader/download/e;->f:Z

    iget-object v6, v6, Lcom/liulishuo/filedownloader/download/e;->e:Lcom/liulishuo/filedownloader/download/g;

    if-eqz v6, :cond_2

    iput-boolean v3, v6, Lcom/liulishuo/filedownloader/download/g;->m:Z

    goto :goto_0

    :cond_3
    iget-object v1, v0, Landroidx/appcompat/widget/c0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v1, v0, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    monitor-exit v0

    return v3

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public Y()V
    .locals 6

    iget-object v0, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/c0;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/c0;->f()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, v0, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    iget-object v4, v0, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/liulishuo/filedownloader/download/d;

    iget-object v4, v4, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v4}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    monitor-exit v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Lth/h;->X(I)Z

    goto :goto_1

    :cond_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public declared-synchronized Z(Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/liulishuo/filedownloader/model/FileDownloadHeader;Z)V
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    const/4 v9, 0x1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lyg/r;->a()V

    sget v0, Lhh/e;->a:I

    sget-object v0, Lcom/liulishuo/filedownloader/download/c;->a:Lmg/i;

    invoke-virtual {v0}, Lmg/i;->g()Lcom/google/android/gms/internal/mlkit_common/p;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    invoke-static/range {p1 .. p3}, Lcom/google/android/gms/internal/mlkit_common/p;->b(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    iget-object v2, v3, Lth/h;->b:Ljava/lang/Object;

    check-cast v2, Lah/a;

    invoke-interface {v2, v0}, Lah/a;->J(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v8, :cond_0

    if-nez v2, :cond_0

    invoke-static {v7}, Lhh/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lmg/i;->g()Lcom/google/android/gms/internal/mlkit_common/p;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v9}, Lcom/google/android/gms/internal/mlkit_common/p;->b(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    iget-object v2, v3, Lth/h;->b:Ljava/lang/Object;

    check-cast v2, Lah/a;

    invoke-interface {v2, v1}, Lah/a;->J(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v3, Lth/h;->b:Ljava/lang/Object;

    check-cast v5, Lah/a;

    invoke-interface {v5, v1}, Lah/a;->I(I)Ljava/util/ArrayList;

    move-result-object v1

    move-object v10, v1

    move-object v11, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    move-object v11, v2

    move-object v10, v4

    :goto_0
    invoke-static {v0, v11, v3, v9}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rc;->c(ILcom/liulishuo/filedownloader/model/FileDownloadModel;Lth/h;Z)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    if-eqz v11, :cond_2

    :try_start_1
    invoke-virtual {v11}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->j()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    :goto_1
    move/from16 v12, p7

    goto :goto_2

    :cond_2
    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v7

    goto :goto_1

    :goto_2
    invoke-static {v0, v12, v9, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rc;->b(IZZLjava/lang/String;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_5

    monitor-exit p0

    return-void

    :cond_5
    const-wide/16 v13, 0x0

    if-eqz v11, :cond_6

    :try_start_2
    invoke-virtual {v11}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v1

    goto :goto_3

    :cond_6
    move-wide v1, v13

    :goto_3
    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->k()Ljava/lang/String;

    move-result-object v5

    :goto_4
    move-object/from16 v16, v5

    move-object v5, v3

    move-object/from16 v3, v16

    goto :goto_5

    :cond_7
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ".temp"

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_5
    :try_start_3
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rc;->a(IJLjava/lang/String;Ljava/lang/String;Lth/h;)Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v3, v5

    if-eqz v1, :cond_9

    if-eqz v11, :cond_8

    :try_start_4
    iget-object v1, v3, Lth/h;->b:Ljava/lang/Object;

    check-cast v1, Lah/a;

    invoke-interface {v1, v0}, Lah/a;->remove(I)Z

    iget-object v1, v3, Lth/h;->b:Ljava/lang/Object;

    check-cast v1, Lah/a;

    invoke-interface {v1, v0}, Lah/a;->q(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    monitor-exit p0

    return-void

    :cond_9
    if-eqz v11, :cond_e

    :try_start_5
    invoke-virtual {v11}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->i()B

    move-result v1

    const/4 v2, -0x2

    if-eq v1, v2, :cond_a

    invoke-virtual {v11}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->i()B

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_a

    invoke-virtual {v11}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->i()B

    move-result v1

    if-eq v1, v9, :cond_a

    invoke-virtual {v11}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->i()B

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_a

    invoke-virtual {v11}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->i()B

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_e

    :cond_a
    invoke-virtual {v11}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_c

    iget-object v1, v3, Lth/h;->b:Ljava/lang/Object;

    check-cast v1, Lah/a;

    invoke-virtual {v11}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v4

    invoke-interface {v1, v4}, Lah/a;->remove(I)Z

    iget-object v1, v3, Lth/h;->b:Ljava/lang/Object;

    check-cast v1, Lah/a;

    invoke-virtual {v11}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v4

    invoke-interface {v1, v4}, Lah/a;->q(I)V

    invoke-virtual {v11, v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->D(I)V

    invoke-virtual {v11, v7, v8}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->E(Ljava/lang/String;Z)V

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_6
    if-ge v2, v1, :cond_b

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v2, v9

    check-cast v4, Leh/a;

    iput v0, v4, Leh/a;->a:I

    iget-object v5, v3, Lth/h;->b:Ljava/lang/Object;

    check-cast v5, Lah/a;

    invoke-interface {v5, v4}, Lah/a;->g(Leh/a;)V

    goto :goto_6

    :cond_b
    :goto_7
    move-object v1, v11

    goto :goto_8

    :cond_c
    invoke-virtual {v11}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v11, v6}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->I(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    move v9, v2

    goto :goto_7

    :cond_e
    if-nez v11, :cond_f

    new-instance v11, Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-direct {v11}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;-><init>()V

    :cond_f
    invoke-virtual {v11, v6}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->I(Ljava/lang/String;)V

    invoke-virtual {v11, v7, v8}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->E(Ljava/lang/String;Z)V

    invoke-virtual {v11, v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->D(I)V

    invoke-virtual {v11, v13, v14}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->F(J)V

    invoke-virtual {v11, v13, v14}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->H(J)V

    invoke-virtual {v11, v9}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->G(B)V

    invoke-virtual {v11, v9}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->s(I)V

    goto :goto_7

    :goto_8
    if-eqz v9, :cond_10

    iget-object v0, v3, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Lah/a;

    invoke-interface {v0, v1}, Lah/a;->A(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)V

    :cond_10
    new-instance v0, Lcom/liulishuo/filedownloader/download/d;

    move/from16 v5, p4

    move/from16 v4, p5

    move/from16 v8, p6

    move-object/from16 v2, p8

    move/from16 v7, p9

    move v6, v12

    invoke-direct/range {v0 .. v8}, Lcom/liulishuo/filedownloader/download/d;-><init>(Lcom/liulishuo/filedownloader/model/FileDownloadModel;Lcom/liulishuo/filedownloader/model/FileDownloadHeader;Lth/h;IIZZI)V

    iget-object v1, v3, Lth/h;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/c0;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/c0;->e(Lcom/liulishuo/filedownloader/download/d;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    move-object v3, v5

    :goto_9
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public a(Landroid/graphics/Bitmap;Lu4/a;)V
    .locals 1

    iget-object v0, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v0, Ln5/e;

    iget-object v0, v0, Ln5/e;->b:Ljava/io/IOException;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p2, p1}, Lu4/a;->b(Landroid/graphics/Bitmap;)V

    :cond_0
    throw v0

    :cond_1
    return-void
.end method

.method public a0(Ljava/lang/String;Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/h;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroidx/camera/core/impl/x1;

    invoke-direct {v1, p2, p3, p4, p5}, Landroidx/camera/core/impl/x1;-><init>(Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/h;Ljava/util/List;)V

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/camera/core/impl/x1;

    iget-boolean p3, p2, Landroidx/camera/core/impl/x1;->e:Z

    iput-boolean p3, v1, Landroidx/camera/core/impl/x1;->e:Z

    iget-boolean p2, p2, Landroidx/camera/core/impl/x1;->f:Z

    iput-boolean p2, v1, Landroidx/camera/core/impl/x1;->f:Z

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Li/b;Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Li/a;

    invoke-interface {v0, p1, p2}, Li/a;->b(Li/b;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public c(Li/b;Lj/k;)Z
    .locals 2

    iget-object v0, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/e0;

    iget-object v0, v0, Landroidx/appcompat/app/e0;->A:Landroid/view/ViewGroup;

    sget-object v1, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lo1/p0;->c(Landroid/view/View;)V

    iget-object v0, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Li/a;

    invoke-interface {v0, p1, p2}, Li/a;->c(Li/b;Lj/k;)Z

    move-result p1

    return p1
.end method

.method public clear()V
    .locals 2

    iget-object v0, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/blesdk/bean/function/SportTargetBean;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->isVibrator()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/example/test/utils/d0;->s()Lcom/example/test/utils/d0;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Lcom/example/test/utils/d0;->K(J)V

    :cond_0
    return-void
.end method

.method public e(I)V
    .locals 0

    return-void
.end method

.method public f(Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;)V
    .locals 4

    check-cast p1, Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrOsResponse;

    invoke-virtual {p1}, Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;->isSuccess()Z

    move-result v0

    iget-object v1, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v1, Lgl/g;

    if-nez v0, :cond_0

    new-instance v0, Lno/nordicsemi/android/mcumgr/exception/McuMgrErrorException;

    invoke-virtual {p1}, Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;->getReturnCode()Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    move-result-object p1

    invoke-direct {v0, p1}, Lno/nordicsemi/android/mcumgr/exception/McuMgrErrorException;-><init>(Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;)V

    iget-object p1, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast p1, Lkl/a;

    invoke-virtual {p1, v1, v0}, Lkl/a;->g(Lgl/d;Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lgl/g;->a:J

    sget-object p1, Lgl/g;->e:Lsl/b;

    const-string v0, "Reset request success. Waiting for disconnect..."

    invoke-interface {p1, v0}, Lsl/b;->trace(Ljava/lang/String;)V

    return-void
.end method

.method public g(Leh/a;)V
    .locals 4

    iget v0, p1, Leh/a;->a:I

    iget-object v1, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public h(Li/b;)V
    .locals 3

    iget-object v0, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Li/a;

    invoke-interface {v0, p1}, Li/a;->h(Li/b;)V

    iget-object p1, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/e0;

    iget-object v0, p1, Landroidx/appcompat/app/e0;->w:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/appcompat/app/e0;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p1, Landroidx/appcompat/app/e0;->x:Landroidx/appcompat/app/r;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p1, Landroidx/appcompat/app/e0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroidx/appcompat/app/e0;->y:Lo1/k1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lo1/k1;->b()V

    :cond_1
    iget-object v0, p1, Landroidx/appcompat/app/e0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Lo1/d1;->a(Landroid/view/View;)Lo1/k1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lo1/k1;->a(F)V

    iput-object v0, p1, Landroidx/appcompat/app/e0;->y:Lo1/k1;

    new-instance v1, Landroidx/appcompat/app/t;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Landroidx/appcompat/app/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lo1/k1;->d(Lo1/l1;)V

    :cond_2
    iget-object v0, p1, Landroidx/appcompat/app/e0;->n:Ljava/lang/Object;

    iget-object v1, p1, Landroidx/appcompat/app/e0;->u:Li/b;

    invoke-interface {v0, v1}, Landroidx/appcompat/app/n;->onSupportActionModeFinished(Li/b;)V

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/app/e0;->u:Li/b;

    iget-object v0, p1, Landroidx/appcompat/app/e0;->A:Landroid/view/ViewGroup;

    sget-object v1, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lo1/p0;->c(Landroid/view/View;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/e0;->J()V

    return-void
.end method

.method public i(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lf8/j;

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    iget-object v1, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/tool/ota/ble/model/BleScanInfo;

    invoke-virtual {p1, v0, v1}, Lf8/j;->d(Landroid/bluetooth/BluetoothDevice;Lcom/example/test/tool/ota/ble/model/BleScanInfo;)V

    return-void
.end method

.method public j()V
    .locals 4

    iget-object v0, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/blesdk/bean/function/SportTargetBean;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->isVibrator()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/example/test/utils/d0;->s()Lcom/example/test/utils/d0;

    move-result-object v0

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v2, v3}, Lcom/example/test/utils/d0;->K(J)V

    :cond_0
    sget v0, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->l:I

    iget-object v0, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;

    iget-object v2, v0, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->i:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6/d;

    new-instance v3, La9/d;

    invoke-direct {v3, v0, v1}, La9/d;-><init>(Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public k(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lth/h;->remove(I)Z

    return-void
.end method

.method public l()V
    .locals 2

    iget-object v0, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/resource/bitmap/a;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/bumptech/glide/load/resource/bitmap/a;->a:[B

    array-length v1, v1

    iput v1, v0, Lcom/bumptech/glide/load/resource/bitmap/a;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public m(IIJ)V
    .locals 3

    iget-object v0, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leh/a;

    iget v2, v1, Leh/a;->b:I

    if-ne v2, p2, :cond_1

    iput-wide p3, v1, Leh/a;->d:J

    monitor-exit v0

    return-void

    :cond_2
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public n(Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V
    .locals 0

    return-void
.end method

.method public o(Li/b;Lj/k;)Z
    .locals 1

    iget-object v0, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Li/a;

    invoke-interface {v0, p1, p2}, Li/a;->o(Li/b;Lj/k;)Z

    move-result p1

    return p1
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Lej/z;

    invoke-interface {v0, p1}, Lej/z;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSubscribe(Lhj/b;)V
    .locals 1

    iget-object v0, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Lej/z;

    invoke-interface {v0, p1}, Lej/z;->onSubscribe(Lhj/b;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lth/h;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v0, Lkj/c;

    invoke-virtual {v0, p1}, Lkj/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper function returned a null value."

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Lej/z;

    invoke-interface {v0, p1}, Lej/z;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lth/h;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Le0/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v0, Lmg/m;

    iget-object v0, v0, Lmg/m;->b:Ljava/lang/Object;

    check-cast v0, Le0/d;

    iget-object v1, v0, Le0/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Le0/m;->close()V

    goto :goto_1

    :cond_0
    new-instance v1, La7/a;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, v0, p1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, La1/a;

    const/16 v3, 0x16

    invoke-direct {v2, p1, v3}, La1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Le0/d;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    :try_end_1
    .catch Landroidx/camera/core/ProcessingException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "SurfaceProcessorNode"

    const-string v1, "Failed to send SurfaceOutput to SurfaceProcessor."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public p(ILjava/lang/Exception;J)V
    .locals 0

    return-void
.end method

.method public q(I)V
    .locals 2

    iget-object v0, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public r(I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "The task[%d] id is invalid, can\'t clear it."

    invoke-static {p0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    iget-object v1, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v1, Lah/a;

    invoke-interface {v1, p1}, Lah/a;->J(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    move-result-object v2

    invoke-virtual {p0, v2}, Lth/h;->S(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "The task[%d] is downloading, can\'t clear it."

    invoke-static {p0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_1
    invoke-interface {v1, p1}, Lah/a;->remove(I)Z

    invoke-interface {v1, p1}, Lah/a;->q(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public remove(I)Z
    .locals 2

    iget-object v0, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    monitor-exit v0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public t(Landroid/view/View;Lo1/a2;)Lo1/a2;
    .locals 3

    new-instance v0, Lcom/google/android/material/internal/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/internal/b0;

    iget v2, v1, Lcom/google/android/material/internal/b0;->a:I

    iput v2, v0, Lcom/google/android/material/internal/b0;->a:I

    iget v2, v1, Lcom/google/android/material/internal/b0;->b:I

    iput v2, v0, Lcom/google/android/material/internal/b0;->b:I

    iget v2, v1, Lcom/google/android/material/internal/b0;->c:I

    iput v2, v0, Lcom/google/android/material/internal/b0;->c:I

    iget v1, v1, Lcom/google/android/material/internal/b0;->d:I

    iput v1, v0, Lcom/google/android/material/internal/b0;->d:I

    iget-object v1, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/internal/a0;

    invoke-interface {v1, p1, p2, v0}, Lcom/google/android/material/internal/a0;->C(Landroid/view/View;Lo1/a2;Lcom/google/android/material/internal/b0;)Lo1/a2;

    move-result-object p1

    return-object p1
.end method

.method public u()V
    .locals 2

    iget-object v0, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Ld9/c2;

    iget-object v0, v0, Ld9/c2;->g:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/example/test/utils/b0;->a:[B

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/testui/TRingRecordListActivity;

    if-eqz v0, :cond_0

    sget v0, Lcom/example/test/ui/testui/TRingRecordListActivity;->s:I

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TRingRecordListActivity;->S0()V

    goto :goto_1

    :cond_0
    sget v0, Lcom/example/test/R$string;->str_delete_failed:I

    invoke-virtual {v1, v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    :cond_1
    :goto_1
    return-void
.end method

.method public v(Lcom/otaliastudios/cameraview/CameraException;)V
    .locals 3

    const-string v0, "dispatchError"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v2, Lth/b;

    invoke-virtual {v2, v1, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v0, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView;->j:Landroid/os/Handler;

    new-instance v1, Lth/g;

    invoke-direct {v1, p0, p1}, Lth/g;-><init>(Lth/h;Lcom/otaliastudios/cameraview/CameraException;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public w(Ljava/lang/Exception;I)V
    .locals 0

    return-void
.end method

.method public x(I)V
    .locals 0

    return-void
.end method

.method public y(JLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public z(Lei/b;)V
    .locals 5

    invoke-virtual {p1}, Lei/b;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v2, v1, Lcom/otaliastudios/cameraview/CameraView;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "dispatchFrame:"

    const-string v4, "processors:"

    filled-new-array {v3, v0, v4, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v3, p0, Lth/h;->b:Ljava/lang/Object;

    check-cast v3, Lth/b;

    invoke-virtual {v3, v2, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v1, Lcom/otaliastudios/cameraview/CameraView;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lei/b;->b()V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/otaliastudios/cameraview/CameraView;->k:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lz/h;

    const/16 v2, 0x19

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, p1, v3}, Lz/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
