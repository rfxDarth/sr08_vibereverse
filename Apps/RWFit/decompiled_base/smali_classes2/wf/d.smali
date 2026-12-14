.class public final Lwf/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/b;
.implements Lx4/q;
.implements Lx4/a0;
.implements Lb7/i;
.implements Li9/b;
.implements Lu8/b;
.implements Li9/f;
.implements Lx9/d;
.implements Lc7/d;
.implements Lz/a;
.implements Lo1/a0;
.implements Li9/e;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(BI)V
    .locals 8

    iput p2, p0, Lwf/d;->a:I

    packed-switch p2, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Lx4/y;

    const/4 p2, 0x7

    .line 8
    invoke-direct {p1, p2}, Lx4/y;-><init>(I)V

    .line 9
    iput-object p1, p0, Lwf/d;->b:Ljava/lang/Object;

    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, Lyg/o;

    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v6, p1, Lyg/o;->b:Ljava/lang/Object;

    .line 14
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Lhh/b;

    const-string p2, "LauncherTask"

    invoke-direct {v7, p2}, Lhh/b;-><init>(Ljava/lang/String;)V

    const-wide/16 v3, 0xf

    const/4 v1, 0x3

    move v2, v1

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 p2, 0x1

    .line 15
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 16
    iput-object v0, p1, Lyg/o;->a:Ljava/lang/Object;

    .line 17
    iput-object p1, p0, Lwf/d;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lwf/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Lwf/d;->r(I)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwf/d;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lx1/g;

    invoke-direct {v0, p1}, Lx1/g;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwf/d;->a:I

    iput-object p1, p0, Lwf/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method

.method private final e()V
    .locals 0

    return-void
.end method

.method private final f()V
    .locals 0

    return-void
.end method

.method private final k(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method private final l()V
    .locals 0

    return-void
.end method

.method private final m()V
    .locals 0

    return-void
.end method

.method private final n()V
    .locals 0

    return-void
.end method

.method private final o()V
    .locals 0

    return-void
.end method

.method private final p()V
    .locals 0

    return-void
.end method

.method private final q()V
    .locals 0

    return-void
.end method


# virtual methods
.method public D(Lx4/v;)Lx4/p;
    .locals 3

    iget v0, p0, Lwf/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lx4/b0;

    invoke-direct {p1, p0}, Lx4/b0;-><init>(Lx4/a0;)V

    return-object p1

    :pswitch_0
    new-instance v0, Lx4/b;

    const-class v1, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, Lx4/v;->b(Ljava/lang/Class;Ljava/lang/Class;)Lx4/p;

    move-result-object p1

    iget-object v1, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    invoke-direct {v0, v1, p1}, Lx4/b;-><init>(Landroid/content/res/Resources;Lx4/p;)V

    return-object v0

    :pswitch_1
    new-instance p1, Lx4/c;

    iget-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v0, Lx4/y;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lx4/c;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Lwf/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v0, Lx8/f;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv7/w2;

    const/4 v2, 0x5

    invoke-direct {v1, p2, v2}, Lv7/w2;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lx7/n;

    const/4 v2, 0x0

    invoke-direct {p2, v0, v2}, Lx7/n;-><init>(Lx7/o;I)V

    invoke-static {p1, v1, p2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v0, Lx8/b;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv7/w2;

    const/4 v2, 0x2

    invoke-direct {v1, p2, v2}, Lv7/w2;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lx7/b;

    const/4 v2, 0x1

    invoke-direct {p2, v0, v2}, Lx7/b;-><init>(Lx7/c;I)V

    invoke-static {p1, v1, p2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public a(I)V
    .locals 2

    iget v0, p0, Lwf/d;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v0, Ly7/o;

    iget-boolean v1, v0, Ly7/o;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/o;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getHealthMonitor fail: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HeartRatePresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_0
    return-void

    :sswitch_0
    iget-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v0, Ly7/f;

    iget-boolean v1, v0, Ly7/f;->b:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/f;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getHealthMonitor fail: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BloodOxygenPresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_1
    return-void

    :sswitch_1
    iget-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v0, Le7/a;

    invoke-interface {v0, p1}, Le7/a;->a(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/h;
    .locals 1

    iget-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v0, Lm/a;

    invoke-interface {v0, p1}, Lm/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lz/i;->c(Ljava/lang/Object;)Lz/k;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 1

    iget v0, p0, Lwf/d;->a:I

    sparse-switch v0, :sswitch_data_0

    :sswitch_0
    return-void

    :sswitch_1
    iget-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v0, Le7/a;

    invoke-interface {v0}, Le7/a;->b()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public c(Ljava/util/ArrayList;Z)V
    .locals 3

    if-eqz p2, :cond_1

    iget-object p1, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast p1, Lf8/b;

    iget-object p2, p1, Lf8/b;->e:Ljava/lang/Object;

    check-cast p2, Lwf/e;

    invoke-virtual {p2}, Landroid/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lf8/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iget p1, p1, Lf8/b;->b:I

    invoke-virtual {p2, p1, v0, v1}, Lwf/e;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public g(Ljava/util/ArrayList;Z)V
    .locals 6

    iget-object p1, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast p1, Lf8/b;

    iget-object p2, p1, Lf8/b;->e:Ljava/lang/Object;

    check-cast p2, Lwf/e;

    invoke-virtual {p2}, Landroid/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lf8/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, -0x1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iget p1, p1, Lf8/b;->b:I

    invoke-virtual {p2, p1, v0, v1}, Lwf/e;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lwf/d;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "year"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v0, Lx8/f;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw7/p;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lw7/p;-><init>(I)V

    new-instance v2, Lx7/n;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lx7/n;-><init>(Lx7/o;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    const-string v0, "year"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v0, Lx8/b;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw7/p;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lw7/p;-><init>(I)V

    new-instance v2, Lx7/b;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lx7/b;-><init>(Lx7/c;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lcom/example/test/utils/z0;)V
    .locals 3

    iget-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v0, Ly7/i;

    iget-boolean v1, v0, Ly7/i;->b:Z

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v1, v0, Ly7/i;->d:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-boolean v1, v0, Ly7/i;->e:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-boolean v2, v0, Ly7/i;->d:Z

    iput-boolean v2, v0, Ly7/i;->e:Z

    iget-boolean p1, p1, Lcom/example/test/utils/z0;->a:Z

    if-nez p1, :cond_3

    iget-object p1, v0, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/g;

    check-cast p1, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->f()V

    return-void

    :cond_3
    if-eqz v1, :cond_4

    sget-object p1, Le8/s3;->p:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/nb;->a()Le8/s3;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Le8/s3;->c(I)V

    iget-object p1, v0, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/g;

    check-cast p1, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->f()V

    :cond_4
    :goto_2
    return-void
.end method

.method public j(I)V
    .locals 3

    sget v0, Lcom/example/test/R$id;->option1:I

    if-eq p1, v0, :cond_3

    sget v0, Lcom/example/test/R$id;->option2:I

    iget-object v1, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v1, Lx8/h0;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/example/test/ui/sport/activity/SportSettingActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    sget v0, Lcom/example/test/R$id;->barStatusIv:I

    if-ne p1, v0, :cond_3

    sget-object p1, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isNewSport()Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/example/test/ui/sport/activity/SportRecordActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_3
    return-void
.end method

.method public onCancel()V
    .locals 1

    iget v0, p0, Lwf/d;->a:I

    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lwf/d;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v0, Ly7/o;

    iget-boolean v1, v0, Ly7/o;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Ly7/o;->d:Z

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/o;

    move-object v1, v0

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    if-eqz p1, :cond_1

    invoke-interface {v0, p1}, Lo9/o;->c(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_1
    :goto_0
    return-void

    :sswitch_0
    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v0, Ly7/f;

    iget-boolean v1, v0, Ly7/f;->b:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, v0, Ly7/f;->c:Z

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/f;

    move-object v1, v0

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    if-eqz p1, :cond_3

    invoke-interface {v0, p1}, Lo9/f;->c(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_3
    :goto_1
    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public onStarted()V
    .locals 2

    iget-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v0, Ly7/i;

    iget-boolean v1, v0, Ly7/i;->b:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public r(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    if-nez v1, :cond_0

    const-string v2, "."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    const-string v2, "0"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/text/DecimalFormat;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "###,###,###,##0"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwf/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lwf/d;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "month"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v0, Lx8/f;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw7/p;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lw7/p;-><init>(I)V

    new-instance v2, Lx7/n;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lx7/n;-><init>(Lx7/o;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    const-string v0, "month"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v0, Lx8/b;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw7/p;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lw7/p;-><init>(I)V

    new-instance v2, Lx7/b;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lx7/b;-><init>(Lx7/c;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public t(Landroid/view/View;Lo1/a2;)Lo1/a2;
    .locals 6

    const/4 p1, 0x1

    iget-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lo1/a2;

    invoke-static {v1, p2}, Ln1/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iput-object p2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lo1/a2;

    invoke-virtual {p2}, Lo1/a2;->d()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    move v1, p1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    move v1, p1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v1, p2, Lo1/a2;->a:Lo1/y1;

    invoke-virtual {v1}, Lo1/y1;->m()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_2
    if-ge v2, v3, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    sget-object v5, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v4}, Lo1/l0;->b(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lz0/e;

    iget-object v4, v4, Lz0/e;->a:Lz0/b;

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lo1/y1;->m()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    add-int/2addr v2, p1

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-object p2
.end method

.method public u()V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, p0, Lwf/d;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v4, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v4, Lcom/example/test/ui/mine/activity/PersonalActivity;

    iget v5, v4, Lcom/example/test/ui/mine/activity/PersonalActivity;->i:I

    const-string v6, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v7, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/16 v8, 0x1e

    if-eq v5, v3, :cond_2

    if-eq v5, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v8, :cond_1

    invoke-virtual {v4}, Lcom/example/test/ui/mine/activity/PersonalActivity;->Q0()Lt8/i;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    new-instance v1, Lz8/p;

    invoke-direct {v1, v4, v0}, Lz8/p;-><init>(Lcom/example/test/ui/mine/activity/PersonalActivity;I)V

    new-instance v0, Lz7/r;

    const/16 v3, 0x9

    invoke-direct {v0, v3}, Lz7/r;-><init>(I)V

    invoke-static {v4}, Lcom/dh/imagepick/ImagePickClient;->with(Landroid/app/Activity;)Lk6/d;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, La6/c;

    invoke-direct {v4, v3}, La6/a;-><init>(Lk6/d;)V

    invoke-virtual {v4}, La6/a;->h()Lk6/d;

    move-result-object v3

    invoke-static {v3}, Lk6/d;->a(Lk6/d;)La6/b;

    move-result-object v3

    new-instance v4, Lcom/example/test/utils/p;

    invoke-direct {v4, v0, v1, v2}, Lcom/example/test/utils/p;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v4}, La6/a;->g(Lv5/a;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lw3/i;

    invoke-direct {v1, v4}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance v2, Lz8/r;

    invoke-direct {v2, v4, v0}, Lz8/r;-><init>(Lcom/example/test/ui/mine/activity/PersonalActivity;I)V

    invoke-virtual {v1, v2}, Lw3/i;->r(Lwf/b;)V

    goto :goto_0

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v5, "android.permission.CAMERA"

    if-lt v0, v8, :cond_3

    new-instance v0, Lw3/i;

    invoke-direct {v0, v4}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance v1, Lz8/r;

    invoke-direct {v1, v4, v2}, Lz8/r;-><init>(Lcom/example/test/ui/mine/activity/PersonalActivity;I)V

    invoke-virtual {v0, v1}, Lw3/i;->r(Lwf/b;)V

    goto :goto_0

    :cond_3
    if-lt v0, v8, :cond_4

    new-instance v0, Lw3/i;

    invoke-direct {v0, v4}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance v1, Lz8/r;

    invoke-direct {v1, v4, v3}, Lz8/r;-><init>(Lcom/example/test/ui/mine/activity/PersonalActivity;I)V

    invoke-virtual {v0, v1}, Lw3/i;->r(Lwf/b;)V

    goto :goto_0

    :cond_4
    new-instance v0, Lw3/i;

    invoke-direct {v0, v4}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance v2, Lz8/r;

    invoke-direct {v2, v4, v1}, Lz8/r;-><init>(Lcom/example/test/ui/mine/activity/PersonalActivity;I)V

    invoke-virtual {v0, v2}, Lw3/i;->r(Lwf/b;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    iput-boolean v3, v0, Le8/e;->a:Z

    iget-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v0, Lx8/a0;

    iget-object v0, v0, Lx8/a0;->c:Lh8/b;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lh8/b;->Q()V

    :cond_5
    iget-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v0, Lx8/a0;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/o1;

    iget-object v1, v0, Lu6/c;->a:Lw6/a;

    check-cast v1, Lm9/a;

    check-cast v1, Lx8/a0;

    invoke-virtual {v1}, Lx8/a0;->G()V

    sget-object v1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    iput-boolean v2, v1, Lcom/example/test/XXApplication;->e:Z

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_6

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    :goto_1
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/example/test/utils/k;->g0()V

    :cond_7
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lm9/a;

    check-cast v0, Lx8/a0;

    invoke-virtual {v0}, Lx8/a0;->G()V

    invoke-virtual {v0}, Lx8/a0;->J()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/example/test/MainActivity;

    invoke-virtual {v1}, Lcom/example/test/MainActivity;->P0()Lb9/b;

    move-result-object v2

    invoke-virtual {v2}, Lp3/a;->k()V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_8

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_1
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    :goto_2
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/example/test/utils/k;->c0()V

    :cond_9
    invoke-virtual {v0}, Lx8/a0;->J()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-virtual {v0}, Lx8/a0;->J()Landroid/content/Context;

    move-result-object v0

    const-class v3, Lcom/example/test/ui/testui/TRingDeviceScanActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->q()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v0, Lx8/w;

    invoke-virtual {v0}, Lx8/w;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/example/test/utils/t;->b(Landroid/content/Context;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public v()V
    .locals 8

    iget v0, p0, Lwf/d;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    sget v0, Lcom/example/test/ui/mine/activity/PrivacySafeActivity;->h:I

    iget-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/mine/activity/PrivacySafeActivity;

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lz7/t;

    iget-object v0, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i1;

    iget-object v1, v1, Lt7/i1;->d:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v1

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/i1;

    iget-object v2, v2, Lt7/i1;->e:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v2}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v2

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i1;

    iget-object v0, v0, Lt7/i1;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v0}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/example/network/bean/SwitchBean;

    invoke-direct {v5}, Lcom/example/network/bean/SwitchBean;-><init>()V

    const-string v6, "isPerson"

    invoke-virtual {v5, v6}, Lcom/example/network/bean/SwitchBean;->setParaName(Ljava/lang/String;)V

    const-string v6, "0"

    const-string v7, "1"

    if-eqz v1, :cond_0

    move-object v1, v7

    goto :goto_0

    :cond_0
    move-object v1, v6

    :goto_0
    invoke-virtual {v5, v1}, Lcom/example/network/bean/SwitchBean;->setParaValue(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/example/network/bean/SwitchBean;

    invoke-direct {v1}, Lcom/example/network/bean/SwitchBean;-><init>()V

    const-string v5, "isSport"

    invoke-virtual {v1, v5}, Lcom/example/network/bean/SwitchBean;->setParaName(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    move-object v2, v7

    goto :goto_1

    :cond_1
    move-object v2, v6

    :goto_1
    invoke-virtual {v1, v2}, Lcom/example/network/bean/SwitchBean;->setParaValue(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/example/network/bean/SwitchBean;

    invoke-direct {v1}, Lcom/example/network/bean/SwitchBean;-><init>()V

    const-string v2, "isHealth"

    invoke-virtual {v1, v2}, Lcom/example/network/bean/SwitchBean;->setParaName(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    move-object v6, v7

    :cond_2
    invoke-virtual {v1, v6}, Lcom/example/network/bean/SwitchBean;->setParaValue(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lp7/d;->c:Lp7/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v2, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v5, "application/json; charset=utf-8"

    invoke-virtual {v2, v5}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toJson(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v5}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v1

    iget-object v0, v0, Ln7/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/example/network/api/UserApi;

    invoke-interface {v0, v1}, Lcom/example/network/api/UserApi;->saveSwitch(Lokhttp3/RequestBody;)Lej/l;

    move-result-object v0

    const-string v1, "saveSwitch(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->c(Lej/l;)Lej/l;

    move-result-object v0

    iget-object v1, v4, Lu6/c;->a:Lw6/a;

    check-cast v1, Lp9/i;

    move-object v5, v1

    check-cast v5, Lcom/example/test/ui/mine/activity/PrivacySafeActivity;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v6

    new-instance v2, La8/d;

    const/4 v7, 0x6

    invoke-direct/range {v2 .. v7}, La8/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v2}, Lej/l;->subscribe(Lej/s;)V

    :pswitch_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public w(Lc7/e;)V
    .locals 4

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v0, Ly7/i;

    iget-boolean v1, v0, Ly7/i;->b:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Ly7/i;->d:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/g;

    iget-wide v1, p1, Lc7/e;->b:D

    double-to-int v1, v1

    iget-wide v2, p1, Lc7/e;->c:D

    double-to-int p1, v2

    check-cast v0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;

    iget v2, v0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->l:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lt7/i;->n:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public x(Landroid/net/Uri;)Lcom/bumptech/glide/load/data/e;
    .locals 3

    new-instance v0, Lcom/bumptech/glide/load/data/a;

    iget-object v1, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContentResolver;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/bumptech/glide/load/data/a;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;I)V

    return-object v0
.end method

.method public y0()V
    .locals 1

    iget v0, p0, Lwf/d;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/mine/activity/SettingActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/mine/activity/PrivacySafeActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/mine/activity/BackgroudHelpActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/mine/activity/AccountSafeActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public z(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lwf/d;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v0, Lx8/f;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw7/p;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lw7/p;-><init>(I)V

    new-instance v2, Lx7/n;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lx7/n;-><init>(Lx7/o;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/d;->b:Ljava/lang/Object;

    check-cast v0, Lx8/b;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw7/p;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lw7/p;-><init>(I)V

    new-instance v2, Lx7/b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lx7/b;-><init>(Lx7/c;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
