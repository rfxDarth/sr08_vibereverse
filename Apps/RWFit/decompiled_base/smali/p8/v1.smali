.class public final Lp8/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/e;
.implements Lu8/a;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/device/activity/WomenHealthJLActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/WomenHealthJLActivity;)V
    .locals 0

    iput-object p1, p0, Lp8/v1;->a:Lcom/example/test/ui/device/activity/WomenHealthJLActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public K(Ljava/lang/String;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->n:I

    iget-object v0, p0, Lp8/v1;->a:Lcom/example/test/ui/device/activity/WomenHealthJLActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setPeriodDays(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->Q0()V

    return-void
.end method

.method public v()V
    .locals 18

    const/4 v0, 0x2

    const/4 v1, 0x0

    sget v2, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->n:I

    move-object/from16 v2, p0

    iget-object v3, v2, Lp8/v1;->a:Lcom/example/test/ui/device/activity/WomenHealthJLActivity;

    invoke-virtual {v3}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v4

    check-cast v4, Lv7/e4;

    invoke-virtual {v3}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "data"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lv7/e4;->b:Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    iget-object v4, v4, Lu6/c;->a:Lw6/a;

    check-cast v4, Ln9/c0;

    check-cast v4, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v4}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v4

    iget-boolean v4, v4, Ly6/a;->c:Z

    const/16 v5, -0x2e

    if-nez v4, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v5}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u83b7\u53d6\u751f\u7406\u5468\u671f "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "CmdHelper"

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->isOpen()Z

    move-result v6

    sget-object v7, Lk7/c;->a:[C

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getRemindHour()I

    move-result v7

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getRemindMin()I

    move-result v8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getPeriodDays()I

    move-result v9

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getOvulateDays()I

    move-result v10

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getLastPeriodY()I

    move-result v11

    and-int/lit16 v11, v11, 0xff

    int-to-byte v11, v11

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getLastPeriodM()I

    move-result v12

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getLastPeriodD()I

    move-result v13

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getPeriodDuration()I

    move-result v14

    and-int/lit16 v14, v14, 0xff

    int-to-byte v14, v14

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getRangeDuration()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    const/16 v15, 0xd

    new-array v15, v15, [B

    aput-byte v0, v15, v1

    const/16 v16, 0x1a

    const/16 v17, 0x1

    aput-byte v16, v15, v17

    aput-byte v1, v15, v0

    const/4 v0, 0x3

    aput-byte v6, v15, v0

    const/4 v0, 0x4

    aput-byte v7, v15, v0

    const/4 v0, 0x5

    aput-byte v8, v15, v0

    const/4 v0, 0x6

    aput-byte v9, v15, v0

    const/4 v0, 0x7

    aput-byte v10, v15, v0

    const/16 v0, 0x8

    aput-byte v11, v15, v0

    const/16 v0, 0x9

    aput-byte v12, v15, v0

    const/16 v0, 0xa

    aput-byte v13, v15, v0

    const/16 v0, 0xb

    aput-byte v14, v15, v0

    const/16 v0, 0xc

    aput-byte v3, v15, v0

    new-array v0, v1, [Z

    invoke-virtual {v4, v5, v15, v0}, Li7/c;->g(B[B[Z)V

    return-void
.end method

.method public y0()V
    .locals 1

    iget-object v0, p0, Lp8/v1;->a:Lcom/example/test/ui/device/activity/WomenHealthJLActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method
