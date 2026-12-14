.class public final Lx8/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8/b;
.implements Li9/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx8/t;


# direct methods
.method public synthetic constructor <init>(Lx8/t;I)V
    .locals 0

    iput p2, p0, Lx8/o;->a:I

    iput-object p1, p0, Lx8/o;->b:Lx8/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method


# virtual methods
.method public j(I)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/example/test/utils/c0;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x4b0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/example/test/utils/c0;->c:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/example/test/utils/c0;->c:J

    iget-object v0, p0, Lx8/o;->b:Lx8/t;

    iget-boolean v1, v0, Lx8/t;->d:Z

    if-eqz v1, :cond_5

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lx8/t;->E0()Lt8/s;

    move-result-object v1

    sget v2, Lcom/example/test/R$string;->str_device_unbind_tips:I

    invoke-virtual {v1, v2}, Lt8/s;->c(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lx8/t;->E0()Lt8/s;

    move-result-object v1

    sget v2, Lcom/example/test/R$string;->str_disconnect_unbinding_tips:I

    invoke-virtual {v1, v2}, Lt8/s;->c(I)V

    :goto_0
    sget v1, Lcom/example/test/R$id;->option1:I

    if-ne p1, v1, :cond_2

    invoke-virtual {v0}, Lx8/t;->E0()Lt8/s;

    move-result-object p1

    new-instance v1, Lx8/o;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lx8/o;-><init>(Lx8/t;I)V

    invoke-virtual {p1, v1}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    goto :goto_1

    :cond_2
    sget v1, Lcom/example/test/R$id;->option2:I

    if-ne p1, v1, :cond_3

    invoke-virtual {v0}, Lx8/t;->E0()Lt8/s;

    move-result-object p1

    new-instance v1, Lx8/p;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lx8/p;-><init>(Lx8/t;I)V

    invoke-virtual {p1, v1}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    goto :goto_1

    :cond_3
    sget v1, Lcom/example/test/R$id;->barStatusIv:I

    if-ne p1, v1, :cond_4

    invoke-virtual {v0}, Lx8/t;->E0()Lt8/s;

    move-result-object p1

    new-instance v1, Lx8/n;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lx8/n;-><init>(Lx8/t;I)V

    invoke-virtual {p1, v1}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lx8/t;->E0()Lt8/s;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_5
    sget v1, Lcom/example/test/R$id;->option1:I

    iget-object v2, v0, Lx8/t;->t:Lrj/b;

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v5, "android.permission.BLUETOOTH_CONNECT"

    const-string v6, "android.permission.BLUETOOTH_ADVERTISE"

    const-string v7, "android.permission.BLUETOOTH_SCAN"

    if-ne p1, v1, :cond_7

    invoke-virtual {v0}, Lx8/t;->B0()Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "android.permission.CAMERA"

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v6, v5, v4, v3}, Lp8/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lwf/c;->j(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result p1

    if-nez p1, :cond_6

    const/4 p1, 0x2

    iput p1, v0, Lx8/t;->s:I

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/h;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_6
    iget p1, v0, Lx8/t;->p:I

    invoke-virtual {v0, p1}, Lx8/t;->L0(I)V

    return-void

    :cond_7
    invoke-virtual {v0}, Lx8/t;->B0()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p1

    invoke-static {v7, v6, v5, v4, v3}, Lp8/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p1, v1}, Lwf/c;->j(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result p1

    if-nez p1, :cond_8

    const/4 p1, 0x3

    iput p1, v0, Lx8/t;->s:I

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/h;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_8
    iget p1, v0, Lx8/t;->q:I

    invoke-virtual {v0, p1}, Lx8/t;->L0(I)V

    :cond_9
    return-void
.end method

.method public onCancel()V
    .locals 1

    iget v0, p0, Lx8/o;->a:I

    return-void
.end method

.method public u()V
    .locals 7

    iget v0, p0, Lx8/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx8/o;->b:Lx8/t;

    invoke-virtual {v0}, Lx8/t;->B0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lw3/i;

    invoke-direct {v2, v1}, Lw3/i;-><init>(Landroid/content/Context;)V

    const-string v1, "android.permission.CAMERA"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lw3/i;->q([Ljava/lang/String;)V

    const-string v1, "android.permission.BLUETOOTH_SCAN"

    const-string v3, "android.permission.BLUETOOTH_ADVERTISE"

    const-string v4, "android.permission.BLUETOOTH_CONNECT"

    const-string v5, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v6, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v3, v4, v5, v6}, Lp8/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, Lw3/i;->p(Ljava/util/ArrayList;)V

    new-instance v1, Lx8/k;

    const/16 v3, 0xa

    invoke-direct {v1, v0, v3}, Lx8/k;-><init>(Lx8/t;I)V

    invoke-virtual {v2, v1}, Lw3/i;->r(Lwf/b;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lx8/o;->b:Lx8/t;

    iget v1, v0, Lx8/t;->o:I

    iput v1, v0, Lx8/t;->m:I

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/g1;

    invoke-virtual {v0}, Lx7/g1;->l()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lx8/o;->b:Lx8/t;

    invoke-virtual {v0}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/example/test/utils/t;->b(Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
