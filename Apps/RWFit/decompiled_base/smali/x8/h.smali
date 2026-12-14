.class public final Lx8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/b;
.implements Lu8/b;
.implements Li9/f;
.implements Lx4/q;
.implements Lb7/i;
.implements Lc7/d;
.implements Lz/c;
.implements Li9/e;
.implements Lag/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lx8/h;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lv8/b;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lv8/b;-><init>(I)V

    iput-object v0, p0, Lx8/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx8/h;->a:I

    iput-object p1, p0, Lx8/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Landroidx/recyclerview/widget/x;)V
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

.method private final g()V
    .locals 0

    return-void
.end method

.method private final k()V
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


# virtual methods
.method public D(Lx4/v;)Lx4/p;
    .locals 1

    new-instance p1, Ly4/a;

    iget-object v0, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v0, Lv8/b;

    invoke-direct {p1, v0}, Ly4/a;-><init>(Lv8/b;)V

    return-object p1
.end method

.method public E(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/concurrent/futures/b;

    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Lx8/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v0, Lx8/i0;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/d3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv7/w2;

    const/16 v2, 0xa

    invoke-direct {v1, p2, v2}, Lv7/w2;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lx7/c3;

    const/4 v2, 0x3

    invoke-direct {p2, v0, v2}, Lx7/c3;-><init>(Lx7/d3;I)V

    invoke-static {p1, v1, p2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v0, Lx8/i;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv7/w2;

    const/4 v2, 0x6

    invoke-direct {v1, p2, v2}, Lv7/w2;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lx7/o0;

    const/4 v2, 0x0

    invoke-direct {p2, v0, v2}, Lx7/o0;-><init>(Lx7/p0;I)V

    invoke-static {p1, v1, p2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public a(I)V
    .locals 2

    iget v0, p0, Lx8/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v0, Ly7/l;

    iget-boolean v1, v0, Ly7/l;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/h;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getHealthMonitor fail: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BloodSugarStatisticsPresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v0, Ly7/c;

    iget-boolean v1, v0, Ly7/c;->b:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/d;

    invoke-interface {v0}, Lw6/a;->G()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getHealthMonitor fail: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BSStatisticsPresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    iget v0, p0, Lx8/h;->a:I

    return-void
.end method

.method public c(Landroidx/recyclerview/widget/x;)V
    .locals 3

    iget v0, p0, Lx8/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v0, Lzf/h;

    iget-object v0, v0, Lzf/h;->c:Lh8/b;

    iget-object v0, v0, Lzf/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onError, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getDeviceInfoWithConnection#getDevMD5"

    invoke-static {v0, v1, p1}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lx8/h;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "year"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v0, Lx8/i0;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/d3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx7/c2;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lx7/c2;-><init>(I)V

    new-instance v2, Lx7/c3;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lx7/c3;-><init>(Lx7/d3;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    const-string v0, "year"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v0, Lx8/i;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx7/p;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lx7/p;-><init>(I)V

    new-instance v2, Lx7/o0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lx7/o0;-><init>(Lx7/p0;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lcom/example/test/utils/z0;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lx8/h;->b:Ljava/lang/Object;

    iget v3, p0, Lx8/h;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Ly7/o;

    iget-boolean v3, v2, Ly7/o;->b:Z

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v3, v2, Ly7/o;->e:Z

    if-nez v3, :cond_2

    iget-boolean v3, v2, Ly7/o;->f:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v1

    :goto_1
    iput-boolean v0, v2, Ly7/o;->e:Z

    iput-boolean v0, v2, Ly7/o;->f:Z

    iget-boolean p1, p1, Lcom/example/test/utils/z0;->a:Z

    if-nez p1, :cond_3

    iget-object p1, v2, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/o;

    invoke-interface {p1}, Lo9/o;->e()V

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_5

    sget-object p1, Le8/s3;->p:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/nb;->a()Le8/s3;

    move-result-object p1

    iget v0, v2, Ly7/o;->c:I

    if-ne v0, v1, :cond_4

    const/16 v1, 0xd

    :cond_4
    invoke-virtual {p1, v1}, Le8/s3;->c(I)V

    iget-object p1, v2, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/o;

    invoke-interface {p1}, Lo9/o;->f()V

    :cond_5
    :goto_2
    return-void

    :pswitch_0
    check-cast v2, Ly7/f;

    iget-boolean v3, v2, Ly7/f;->b:Z

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    iget-boolean v3, v2, Ly7/f;->d:Z

    if-nez v3, :cond_8

    iget-boolean v3, v2, Ly7/f;->e:Z

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    move v1, v0

    :cond_8
    :goto_3
    iput-boolean v0, v2, Ly7/f;->d:Z

    iput-boolean v0, v2, Ly7/f;->e:Z

    iget-boolean p1, p1, Lcom/example/test/utils/z0;->a:Z

    if-nez p1, :cond_9

    iget-object p1, v2, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/f;

    invoke-interface {p1}, Lo9/f;->e()V

    goto :goto_4

    :cond_9
    if-eqz v1, :cond_a

    sget-object p1, Le8/s3;->p:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/nb;->a()Le8/s3;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Le8/s3;->c(I)V

    iget-object p1, v2, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/f;

    invoke-interface {p1}, Lo9/f;->f()V

    :cond_a
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public j(I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget v2, Lcom/example/test/R$id;->option1:I

    iget-object v3, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v3, Lx8/e0;

    if-ne p1, v2, :cond_1

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1}, Le8/e;->j()Z

    move-result p1

    if-nez p1, :cond_0

    sget p1, Lcom/example/test/R$string;->str_device_disconnected:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lv6/c;->a(I)V

    return-void

    :cond_0
    sget-object p1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object p1

    iput-boolean v1, p1, Lcom/example/test/XXApplication;->e:Z

    sget-object p1, Le8/m5;->u:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sb;->a()Le8/m5;

    move-result-object p1

    invoke-virtual {p1}, Le8/m5;->h()V

    return-void

    :cond_1
    sget v2, Lcom/example/test/R$id;->option2:I

    if-ne p1, v2, :cond_2

    invoke-virtual {v3}, Ln8/c;->C()V

    iget-object p1, v3, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/a4;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lt7/a4;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lx8/d0;

    invoke-direct {v2, v3, v1}, Lx8/d0;-><init>(Lx8/e0;I)V

    new-instance v1, Lx8/d0;

    invoke-direct {v1, v3, v0}, Lx8/d0;-><init>(Lx8/e0;I)V

    new-instance v3, Lu6/a;

    invoke-direct {v3, v2, p1, v0}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v3}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v0, Lu6/b;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llk/o;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Llk/o;-><init>(I)V

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    :cond_2
    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lx8/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v0, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v0, Ly7/l;

    iget-boolean v1, v0, Ly7/l;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Ly7/l;->c:Z

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/h;

    move-object v1, v0

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    if-eqz p1, :cond_1

    check-cast v0, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;->c(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v0, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v0, Ly7/c;

    iget-boolean v1, v0, Ly7/c;->b:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, v0, Ly7/c;->c:Z

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/d;

    invoke-interface {v0}, Lw6/a;->G()V

    if-eqz p1, :cond_3

    invoke-interface {v0, p1}, Lo9/d;->c(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public onStarted()V
    .locals 2

    iget v0, p0, Lx8/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v0, Ly7/o;

    iget-boolean v1, v0, Ly7/o;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/o;

    invoke-interface {v0}, Lo9/o;->k()V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v0, Ly7/f;

    iget-boolean v1, v0, Ly7/f;->b:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lx8/h;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v0, Lzf/h;

    iget-object v1, v0, Lzf/h;->c:Lh8/b;

    iget-object v1, v1, Lzf/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onSuccess, MD5 : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getDeviceInfoWithConnection#getDevMD5"

    invoke-static {v1, v3, v2}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lzf/h;->c:Lh8/b;

    iget-object v1, v1, Lzf/a;->c:Loe/c;

    iget-object v0, v0, Lzf/h;->b:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v1, v0}, Loe/c;->b(Landroid/bluetooth/BluetoothDevice;)Ldg/b;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ldg/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object p1, v2, Ldg/b;->d:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Loe/c;->f(Landroid/bluetooth/BluetoothDevice;Ldg/b;)V

    return-void

    :sswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast p1, Lzf/f;

    iget-object p1, p1, Lzf/f;->a:Ljava/lang/Object;

    check-cast p1, Lh8/b;

    iget-object p1, p1, Lh8/b;->M:Landroid/os/Handler;

    const/16 v0, 0x1240

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void

    :sswitch_1
    iget-object v0, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/concurrent/futures/b;

    :try_start_0
    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public s(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lx8/h;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "month"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v0, Lx8/i0;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/d3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx7/c2;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lx7/c2;-><init>(I)V

    new-instance v2, Lx7/c3;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lx7/c3;-><init>(Lx7/d3;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    const-string v0, "month"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v0, Lx8/i;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx7/p;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lx7/p;-><init>(I)V

    new-instance v2, Lx7/o0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lx7/o0;-><init>(Lx7/p0;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u()V
    .locals 8

    iget-object v0, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v0, Lx8/w;

    iget v1, v0, Lx8/w;->c:I

    const/4 v2, 0x1

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v5, "android.permission.BLUETOOTH_CONNECT"

    const-string v6, "android.permission.BLUETOOTH_ADVERTISE"

    const-string v7, "android.permission.BLUETOOTH_SCAN"

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lx8/w;->J()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lw3/i;

    invoke-direct {v2, v1}, Lw3/i;-><init>(Landroid/content/Context;)V

    invoke-static {v7, v6, v5, v4, v3}, Lp8/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, Lw3/i;->p(Ljava/util/ArrayList;)V

    new-instance v1, Lx8/v;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lx8/v;-><init>(Lx8/w;I)V

    invoke-virtual {v2, v1}, Lw3/i;->r(Lwf/b;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lx8/w;->J()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lw3/i;

    invoke-direct {v2, v1}, Lw3/i;-><init>(Landroid/content/Context;)V

    const-string v1, "android.permission.CAMERA"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lw3/i;->q([Ljava/lang/String;)V

    invoke-static {v7, v6, v5, v4, v3}, Lp8/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, Lw3/i;->p(Ljava/util/ArrayList;)V

    new-instance v1, Lx8/v;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3}, Lx8/v;-><init>(Lx8/w;I)V

    invoke-virtual {v2, v1}, Lw3/i;->r(Lwf/b;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lx8/w;->J()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lw3/i;

    invoke-direct {v2, v1}, Lw3/i;-><init>(Landroid/content/Context;)V

    invoke-static {v7, v6, v5, v4, v3}, Lp8/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, Lw3/i;->p(Ljava/util/ArrayList;)V

    new-instance v1, Lx8/v;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, Lx8/v;-><init>(Lx8/w;I)V

    invoke-virtual {v2, v1}, Lw3/i;->r(Lwf/b;)V

    return-void
.end method

.method public v()V
    .locals 23

    move-object/from16 v1, p0

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget v8, v1, Lx8/h;->a:I

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v8, v1, Lx8/h;->b:Ljava/lang/Object;

    check-cast v8, Lcom/example/test/ui/mine/activity/PersonalJLActivity;

    sget v9, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->l:I

    invoke-virtual {v8}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object v8

    if-eqz v8, :cond_11

    iget-object v9, v1, Lx8/h;->b:Ljava/lang/Object;

    check-cast v9, Lcom/example/test/ui/mine/activity/PersonalJLActivity;

    invoke-virtual {v9}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v9

    check-cast v9, Lz7/p;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz7/p;->j()Z

    move-result v10

    const/16 v11, 0x3e8

    if-eqz v10, :cond_4

    iget-object v9, v9, Lz7/p;->b:Lrj/b;

    invoke-interface {v9}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La8/e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v10

    new-instance v12, Lb7/h;

    invoke-direct {v12, v9}, Lb7/h;-><init>(La8/e;)V

    invoke-virtual {v10, v12}, Lb7/f;->t0(Lb7/c;)V

    iput-object v8, v9, La8/e;->b:Lcom/example/database/table/User;

    iget-object v10, v9, Lu6/c;->a:Lw6/a;

    check-cast v10, Lp9/h;

    check-cast v10, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v10}, Lcom/example/test/ui/XXBaseActivity;->C()V

    new-instance v10, Lcom/example/blesdk/bean/function/PersonBean;

    invoke-direct {v10}, Lcom/example/blesdk/bean/function/PersonBean;-><init>()V

    invoke-virtual {v8}, Lcom/example/database/table/User;->getHeight()D

    move-result-wide v12

    double-to-float v12, v12

    invoke-virtual {v10, v12}, Lcom/example/blesdk/bean/function/PersonBean;->setHeight(F)V

    invoke-virtual {v8}, Lcom/example/database/table/User;->getWeight()D

    move-result-wide v12

    double-to-float v12, v12

    invoke-virtual {v10, v12}, Lcom/example/blesdk/bean/function/PersonBean;->setWeight(F)V

    invoke-virtual {v8}, Lcom/example/database/table/User;->getSex()I

    move-result v12

    invoke-virtual {v10, v12}, Lcom/example/blesdk/bean/function/PersonBean;->setGender(I)V

    invoke-virtual {v8}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v12

    invoke-virtual {v10, v12}, Lcom/example/blesdk/bean/function/PersonBean;->setMeasureUnit(I)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    invoke-virtual {v8}, Lcom/example/database/table/User;->getBirthday()Ljava/lang/String;

    move-result-object v8

    const-string v13, "getBirthday(...)"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    const/16 v15, 0xa

    int-to-long v0, v11

    mul-long/2addr v13, v0

    invoke-virtual {v12, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v12, v7}, Ljava/util/Calendar;->get(I)I

    move-result v8

    sub-int/2addr v1, v8

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-virtual {v12, v5}, Ljava/util/Calendar;->get(I)I

    move-result v11

    if-lt v8, v11, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-virtual {v12, v5}, Ljava/util/Calendar;->get(I)I

    move-result v11

    if-ne v8, v11, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v12, v3}, Ljava/util/Calendar;->get(I)I

    move-result v8

    if-ge v0, v8, :cond_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    :cond_1
    if-gez v1, :cond_2

    move v1, v6

    :cond_2
    invoke-virtual {v10, v1}, Lcom/example/blesdk/bean/function/PersonBean;->setAge(I)V

    sget-object v0, Lb7/v;->a:Lb7/v;

    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_USER_PROFILE:Lcom/example/blesdk/blering/BleKey;

    sget-object v8, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "getUserInfoCmd "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "CmdHelper"

    filled-new-array {v12, v11}, [Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v12, v11}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/example/blesdk/bean/function/PersonBean;->getMeasureUnit()I

    move-result v11

    sget-object v12, Lk7/c;->a:[C

    and-int/lit16 v11, v11, 0xff

    int-to-byte v11, v11

    invoke-virtual {v10}, Lcom/example/blesdk/bean/function/PersonBean;->getGender()I

    move-result v12

    if-ne v12, v7, :cond_3

    move v12, v7

    goto :goto_0

    :cond_3
    move v12, v6

    :goto_0
    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    invoke-virtual {v10}, Lcom/example/blesdk/bean/function/PersonBean;->getAge()I

    move-result v13

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    invoke-virtual {v10}, Lcom/example/blesdk/bean/function/PersonBean;->getHeight()F

    move-result v14

    const/16 v16, 0x4

    invoke-static/range {v16 .. v16}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    aget-byte v14, v2, v4

    aget-byte v17, v2, v5

    aget-byte v18, v2, v7

    aget-byte v2, v2, v6

    invoke-virtual {v10}, Lcom/example/blesdk/bean/function/PersonBean;->getWeight()F

    move-result v10

    move/from16 v19, v15

    invoke-static/range {v16 .. v16}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-virtual {v15, v10}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    aget-byte v15, v10, v4

    aget-byte v20, v10, v5

    aget-byte v21, v10, v7

    aget-byte v10, v10, v6

    move/from16 v22, v4

    const/16 v4, 0xb

    new-array v4, v4, [B

    aput-byte v11, v4, v6

    aput-byte v12, v4, v7

    aput-byte v13, v4, v5

    aput-byte v14, v4, v22

    aput-byte v17, v4, v16

    aput-byte v18, v4, v3

    const/4 v3, 0x6

    aput-byte v2, v4, v3

    const/4 v2, 0x7

    aput-byte v15, v4, v2

    const/16 v2, 0x8

    aput-byte v20, v4, v2

    const/16 v2, 0x9

    aput-byte v21, v4, v2

    aput-byte v10, v4, v19

    sget-object v2, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v0, v1, v8, v4, v2}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    invoke-virtual {v9}, La8/e;->j()V

    goto/16 :goto_4

    :cond_4
    const/16 v19, 0xa

    invoke-static {v9}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->P(Lh7/b;)V

    iput-object v8, v9, Lz7/p;->c:Lcom/example/database/table/User;

    iget-object v0, v9, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/h;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->C()V

    new-instance v0, Lcom/example/blesdk/bean/function/PersonBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/PersonBean;-><init>()V

    invoke-virtual {v8}, Lcom/example/database/table/User;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/PersonBean;->setNickName(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/PersonBean;->setStepTarget(I)V

    invoke-virtual {v8}, Lcom/example/database/table/User;->getHeight()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/PersonBean;->setHeight(F)V

    invoke-virtual {v8}, Lcom/example/database/table/User;->getWeight()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/PersonBean;->setWeight(F)V

    invoke-virtual {v8}, Lcom/example/database/table/User;->getSex()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/PersonBean;->setGender(I)V

    invoke-virtual {v8}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/PersonBean;->setMeasureUnit(I)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v8}, Lcom/example/database/table/User;->getBirthday()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getBirthday(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    int-to-long v10, v11

    mul-long/2addr v12, v10

    invoke-virtual {v1, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/PersonBean;->setBirthdayYear(I)V

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/2addr v2, v7

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/PersonBean;->setBirthdayMonth(I)V

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/PersonBean;->setBirthdayDay(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->L(Lcom/example/blesdk/bean/function/PersonBean;)V

    invoke-virtual {v8}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->B(I)V

    invoke-static {}, Lz7/p;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v9, Lz7/p;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8/e;

    invoke-virtual {v0}, La8/e;->j()V

    goto/16 :goto_4

    :cond_5
    iget-object v0, v9, Lz7/p;->c:Lcom/example/database/table/User;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/example/database/table/User;->getPlatform()I

    move-result v1

    if-eq v1, v5, :cond_e

    iget-object v0, v9, Lz7/p;->c:Lcom/example/database/table/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/example/database/table/User;->getAvatar()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "http"

    invoke-static {v0, v1, v6}, Lkotlin/text/r;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v7, :cond_6

    invoke-virtual {v9}, Lz7/p;->k()V

    goto/16 :goto_4

    :cond_6
    iget-object v0, v9, Lz7/p;->c:Lcom/example/database/table/User;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/example/database/table/User;->getAvatar()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object v0, v9, Lz7/p;->c:Lcom/example/database/table/User;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/example/database/table/User;->getAvatar()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, Lz7/p;->d:Ljava/util/List;

    if-eqz v0, :cond_b

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/example/network/bean/SwitchBean;

    invoke-virtual {v4}, Lcom/example/network/bean/SwitchBean;->getParaName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "isPerson"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v1, v3

    :cond_a
    check-cast v1, Lcom/example/network/bean/SwitchBean;

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/example/network/bean/SwitchBean;->getParaValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Lz7/p;->k()V

    goto :goto_4

    :cond_c
    sget-object v0, Lp7/c;->c:Lp7/c;

    invoke-virtual {v0, v2}, Lp7/c;->c(Ljava/util/ArrayList;)Lej/l;

    move-result-object v0

    iget-object v1, v9, Lu6/c;->a:Lw6/a;

    check-cast v1, Lp9/h;

    invoke-interface {v1}, Lw6/a;->J()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v2

    new-instance v3, La8/c;

    move/from16 v15, v19

    invoke-direct {v3, v9, v1, v2, v15}, La8/c;-><init>(Ljava/lang/Object;Landroid/content/Context;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v3}, Lej/l;->subscribe(Lej/s;)V

    goto :goto_4

    :cond_d
    :goto_2
    invoke-virtual {v9}, Lz7/p;->k()V

    goto :goto_4

    :cond_e
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_f

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_f
    :goto_3
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v0}, Lcom/example/test/utils/k;->H(Lcom/example/database/table/User;)V

    :cond_10
    iget-object v0, v9, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/h;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    iget-object v0, v9, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/h;

    invoke-interface {v0}, Lp9/h;->T()V

    :cond_11
    :goto_4
    return-void

    :pswitch_2
    move/from16 v22, v4

    new-instance v0, Lz8/o;

    move-object/from16 v1, p0

    iget-object v2, v1, Lx8/h;->b:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/mine/activity/MyQrCodeActivity;

    invoke-direct {v0, v2, v6}, Lz8/o;-><init>(Lcom/example/test/ui/mine/activity/MyQrCodeActivity;I)V

    new-instance v3, Lz8/o;

    invoke-direct {v3, v2, v7}, Lz8/o;-><init>(Lcom/example/test/ui/mine/activity/MyQrCodeActivity;I)V

    new-instance v2, Lu6/a;

    const-string v4, ""

    invoke-direct {v2, v0, v4, v7}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v2}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object v0

    const-string v2, "create(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object v0

    new-instance v2, Lu6/b;

    invoke-direct {v2, v3, v5}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v3, Lv/r0;

    move/from16 v4, v22

    invoke-direct {v3, v2, v4}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Llk/o;

    const/16 v4, 0x19

    invoke-direct {v2, v4}, Llk/o;-><init>(I)V

    invoke-static {v2, v0, v3}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    :pswitch_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public w(Lc7/e;)V
    .locals 3

    iget v0, p0, Lx8/h;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v0, Ly7/o;

    iget-boolean v1, v0, Ly7/o;->b:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Ly7/o;->e:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/o;

    iget-wide v1, p1, Lc7/e;->b:D

    double-to-int p1, v1

    invoke-interface {v0, p1}, Lo9/o;->g(I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v0, Ly7/f;

    iget-boolean v1, v0, Ly7/f;->b:Z

    if-nez v1, :cond_3

    iget-boolean v1, v0, Ly7/f;->d:Z

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/f;

    iget-wide v1, p1, Lc7/e;->b:D

    double-to-int p1, v1

    invoke-interface {v0, p1}, Lo9/f;->g(I)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public y0()V
    .locals 1

    iget v0, p0, Lx8/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/mine/activity/WebContentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/mine/activity/SelectActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/mine/activity/RingContactActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/mine/activity/PersonalJLActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/mine/activity/MyQrCodeActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/mine/activity/LoginActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_5
    iget-object v0, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/mine/activity/DebugActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public z(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lx8/h;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx8/h;->b:Ljava/lang/Object;

    check-cast v0, Lx8/i0;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/d3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx7/c2;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lx7/c2;-><init>(I)V

    new-instance v2, Lx7/c3;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lx7/c3;-><init>(Lx7/d3;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
