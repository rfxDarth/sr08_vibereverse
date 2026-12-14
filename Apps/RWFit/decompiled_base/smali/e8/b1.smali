.class public final Le8/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Lrj/b;

.field public final c:Lrj/b;

.field public d:Lt8/s;

.field public final e:Lrj/b;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ld9/m2;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ld9/m2;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lck/a;)Lrj/b;

    move-result-object v0

    sput-object v0, Le8/b1;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld9/m2;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ld9/m2;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Le8/b1;->b:Lrj/b;

    new-instance v0, Ld9/m2;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ld9/m2;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Le8/b1;->c:Lrj/b;

    new-instance v0, Le8/t0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le8/t0;-><init>(Le8/b1;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    new-instance v0, Le8/t0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Le8/t0;-><init>(Le8/b1;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Le8/b1;->e:Lrj/b;

    return-void
.end method

.method public static final a(Le8/b1;)Lt8/s;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lt8/s;

    invoke-direct {v1, v0}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/example/test/R$string;->str_is_latest_version:I

    invoke-virtual {v1, v0}, Lt8/s;->c(I)V

    new-instance v0, Lmd/e;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lmd/e;-><init>(I)V

    invoke-virtual {v1, v0}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    invoke-virtual {v1}, Lt8/s;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final b(Le8/b1;)V
    .locals 2

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$FirmwareEvent;

    const/16 v1, 0xb

    invoke-virtual {p0}, Le8/b1;->d()Lcom/example/network/bean/FirmwareInfoBean;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/example/test/ui/model/EventBusBeans$FirmwareEvent;-><init>(ILcom/example/network/bean/FirmwareInfoBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object p0

    invoke-virtual {p0, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public static final c(Le8/b1;)V
    .locals 4

    iget-object v0, p0, Le8/b1;->d:Lt8/s;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lt8/s;

    invoke-direct {v2, v0}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/example/test/R$string;->str_new_version_found:I

    invoke-virtual {v2, v0}, Lt8/s;->c(I)V

    new-instance v0, Ld9/m0;

    const/16 v3, 0x11

    invoke-direct {v0, p0, v3}, Ld9/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iput-object v2, p0, Le8/b1;->d:Lt8/s;

    :cond_1
    :try_start_0
    iget-object v0, p0, Le8/b1;->d:Lt8/s;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "show hid dialog "

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "OTAService"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iput-object v1, p0, Le8/b1;->d:Lt8/s;

    :cond_2
    return-void
.end method


# virtual methods
.method public final d()Lcom/example/network/bean/FirmwareInfoBean;
    .locals 1

    iget-object v0, p0, Le8/b1;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/network/bean/FirmwareInfoBean;

    return-object v0
.end method

.method public final e()V
    .locals 6

    invoke-virtual {p0}, Le8/b1;->h()V

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/example/test/utils/c0;->j(Landroid/content/Context;)Lcom/example/test/utils/a;

    move-result-object v2

    sget-object v3, Lp7/b;->c:Lp7/b;

    invoke-virtual {p0}, Le8/b1;->d()Lcom/example/network/bean/FirmwareInfoBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/network/bean/FirmwareInfoBean;->getFromVersion()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getFromVersion(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    const-string v5, "getMacAddress(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/example/test/utils/a;->a:Ljava/lang/String;

    const-string v5, "getVersionName(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1, v2}, Lp7/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object v1

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v2

    new-instance v3, Le8/v0;

    invoke-direct {v3, v0, v2, p0}, Le8/v0;-><init>(Landroid/content/Context;Lcom/example/test/utils/z0;Le8/b1;)V

    invoke-virtual {v1, v3}, Lej/l;->subscribe(Lej/s;)V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 6

    invoke-virtual {p0}, Le8/b1;->h()V

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/example/test/utils/c0;->j(Landroid/content/Context;)Lcom/example/test/utils/a;

    move-result-object v2

    sget-object v3, Lp7/b;->c:Lp7/b;

    const-string v4, ""

    invoke-virtual {v1}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    const-string v5, "getMacAddress(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/example/test/utils/a;->a:Ljava/lang/String;

    const-string v5, "getVersionName(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1, v2}, Lp7/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object v1

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v2

    new-instance v3, Le8/y0;

    invoke-direct {v3, v0, v2, p0}, Le8/y0;-><init>(Landroid/content/Context;Lcom/example/test/utils/z0;Le8/b1;)V

    invoke-virtual {v1, v3}, Lej/l;->subscribe(Lej/s;)V

    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 2

    iput-boolean p1, p0, Le8/b1;->f:Z

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1}, Le8/e;->j()Z

    move-result p1

    const-string v0, "OTAService"

    if-eqz p1, :cond_2

    const-string p1, "\u83b7\u53d6\u56fa\u4ef6\u7248\u672c\u4fe1\u606f"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, p0, Le8/b1;->e:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le8/u0;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    sget-boolean p1, Lk7/e;->b:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->f()V

    return-void

    :cond_0
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    iget-boolean p1, p1, Ly6/a;->c:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Li7/b;->A0(B)V

    return-void

    :cond_1
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object p1

    new-array v1, v0, [B

    invoke-virtual {p1, v0, v1}, Li7/d;->j(B[B)V

    return-void

    :cond_2
    const-string p1, "\u83b7\u53d6\u56fa\u4ef6\u7248\u672c\u4fe1\u606f\u5931\u8d25 \u8bbe\u5907\u672a\u8fde\u63a5"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final h()V
    .locals 3

    invoke-virtual {p0}, Le8/b1;->d()Lcom/example/network/bean/FirmwareInfoBean;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/example/network/bean/FirmwareInfoBean;->setToVersion(Ljava/lang/String;)V

    invoke-virtual {p0}, Le8/b1;->d()Lcom/example/network/bean/FirmwareInfoBean;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/example/network/bean/FirmwareInfoBean;->setDownloadUrl(Ljava/lang/String;)V

    invoke-virtual {p0}, Le8/b1;->d()Lcom/example/network/bean/FirmwareInfoBean;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/example/network/bean/FirmwareInfoBean;->setSize(I)V

    invoke-virtual {p0}, Le8/b1;->d()Lcom/example/network/bean/FirmwareInfoBean;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/example/network/bean/FirmwareInfoBean;->setDeviceModel(Ljava/lang/String;)V

    invoke-virtual {p0}, Le8/b1;->d()Lcom/example/network/bean/FirmwareInfoBean;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/example/network/bean/FirmwareInfoBean;->setSummary(Ljava/lang/String;)V

    return-void
.end method
