.class public final Lv7/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lag/d;


# instance fields
.field public final a:Ln9/u;

.field public final b:Lv7/u2;


# direct methods
.method public constructor <init>(Ln9/u;Lv7/u2;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/t2;->a:Ln9/u;

    iput-object p2, p0, Lv7/t2;->b:Lv7/u2;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/x;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lv7/t2;->a:Ln9/u;

    check-cast p1, Lcom/example/test/ui/device/activity/OtaActivity;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/example/test/ui/device/activity/OtaActivity;->h:Z

    new-instance v0, Lp8/t0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lp8/t0;-><init>(Lcom/example/test/ui/device/activity/OtaActivity;I)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lv7/t2;->a:Ln9/u;

    check-cast v1, Lcom/example/test/ui/device/activity/OtaActivity;

    invoke-virtual {v1, v0}, Lcom/example/test/ui/device/activity/OtaActivity;->P0(F)V

    return-void
.end method

.method public final i()V
    .locals 3

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/example/test/utils/k;->W(Z)V

    :cond_1
    iget-object v0, p0, Lv7/t2;->a:Ln9/u;

    check-cast v0, Lcom/example/test/ui/device/activity/OtaActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "OtaActivity"

    const-string v2, "-----\u56fa\u4ef6\u5b89\u88c5\u6210\u529f----"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v1, Lp8/t0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lp8/t0;-><init>(Lcom/example/test/ui/device/activity/OtaActivity;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(FI)V
    .locals 1

    if-nez p2, :cond_0

    iget-object p2, p0, Lv7/t2;->a:Ln9/u;

    check-cast p2, Lcom/example/test/ui/device/activity/OtaActivity;

    invoke-virtual {p2, p1}, Lcom/example/test/ui/device/activity/OtaActivity;->P0(F)V

    return-void

    :cond_0
    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p2, :cond_1

    const-class p2, Lcom/example/test/utils/k;

    monitor-enter p2

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_1
    :goto_0
    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/example/test/utils/k;->q()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_4

    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p2, :cond_3

    const-class p2, Lcom/example/test/utils/k;

    monitor-enter p2

    :try_start_1
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_3
    :goto_2
    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/example/test/utils/k;->W(Z)V

    :cond_4
    iget-object p2, p0, Lv7/t2;->a:Ln9/u;

    check-cast p2, Lcom/example/test/ui/device/activity/OtaActivity;

    invoke-virtual {p2, p1}, Lcom/example/test/ui/device/activity/OtaActivity;->c0(F)V

    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final s(Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object p2, p0, Lv7/t2;->b:Lv7/u2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lng/a;->a(Ljava/lang/String;)[B

    move-result-object p2

    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    aget-byte v0, p2, v0

    sget-object v1, Lng/b;->a:[C

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v0, v0, 0x1

    array-length v1, p2

    add-int/lit8 v1, v1, -0x1

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    array-length v0, p2

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_0

    aget-byte v1, p2, v0

    and-int/lit16 v2, v1, 0xff

    shr-int/lit8 v2, v2, 0x4

    sget-object v3, Lng/a;->a:[C

    aget-char v2, v3, v2

    and-int/lit8 v1, v1, 0xf

    aget-char v1, v3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object p2, Lf8/g;->f:Lqe/a;

    invoke-virtual {p2}, Lqe/a;->a()Lf8/g;

    move-result-object p2

    iget-object v0, p2, Lf8/g;->a:Lg8/a;

    invoke-virtual {v0}, Lg8/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p2, Lf8/g;->b:Li8/o;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "reconnectDevice : address = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", isUseAdv = true"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const-string v0, "o"

    invoke-static {p2, v0, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
