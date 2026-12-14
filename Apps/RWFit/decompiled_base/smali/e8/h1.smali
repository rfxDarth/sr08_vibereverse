.class public final synthetic Le8/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    iput p1, p0, Le8/h1;->a:I

    iput-wide p2, p0, Le8/h1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const-string v0, "watchdog_timeout"

    iget v1, p0, Le8/h1;->a:I

    packed-switch v1, :pswitch_data_0

    iget-wide v1, p0, Le8/h1;->b:J

    sget-wide v3, Le8/w1;->y:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_1

    sget-boolean v3, Le8/w1;->d:Z

    if-eqz v3, :cond_1

    sget-boolean v3, Le8/w1;->e:Z

    if-nez v3, :cond_1

    sget-boolean v3, Le8/w1;->f:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Le8/w1;->a:Le8/w1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "phase=connect token="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Le8/w1;->z:Z

    invoke-virtual {v3}, Le8/w1;->f()V

    :cond_1
    :goto_0
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_0
    iget-wide v1, p0, Le8/h1;->b:J

    sget-wide v3, Le8/w1;->y:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_3

    sget-boolean v3, Le8/w1;->f:Z

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    sget-object v3, Le8/w1;->a:Le8/w1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "phase=disconnect token="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    sget-boolean v0, Lcom/example/blesdk/blering/m;->A:Z

    sput-boolean v0, Le8/w1;->A:Z

    sget-object v0, Le8/w1;->c:Lz6/a;

    sget-object v1, Lcom/example/blesdk/blering/RingBleError;->TIMEOUT:Lcom/example/blesdk/blering/RingBleError;

    invoke-virtual {v3, v0, v1}, Le8/w1;->k(Lz6/a;Lcom/example/blesdk/blering/RingBleError;)V

    sget-boolean v0, Le8/w1;->A:Z

    if-eqz v0, :cond_3

    const-string v0, "recovery_blocked"

    const-string v1, "reason=sdk_still_connected"

    invoke-static {v0, v1}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    new-instance v1, Lcom/example/blesdk/blering/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
