.class public final synthetic Le8/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz6/a;


# direct methods
.method public synthetic constructor <init>(Lz6/a;I)V
    .locals 0

    iput p2, p0, Le8/f1;->a:I

    iput-object p1, p0, Le8/f1;->b:Lz6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const-string v0, "callback_ignored"

    const-string v1, "callbackMac="

    const/4 v2, 0x0

    iget v3, p0, Le8/f1;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v0, Le8/w1;->a:Le8/w1;

    iget-object v1, p0, Le8/f1;->b:Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Le8/f1;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Le8/f1;-><init>(Lz6/a;I)V

    invoke-static {v0}, Le8/w1;->j(Lck/a;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_0
    sget-object v0, Le8/w1;->a:Le8/w1;

    iget-object v1, p0, Le8/f1;->b:Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Le8/f1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le8/f1;-><init>(Lz6/a;I)V

    invoke-static {v0}, Le8/w1;->j(Lck/a;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_1
    iget-object v3, p0, Le8/f1;->b:Lz6/a;

    sget-object v4, Le8/w1;->a:Le8/w1;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lz6/a;->c:Ljava/lang/String;

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sdk_connecting"

    invoke-static {v2, v1}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Le8/w1;->i(Lz6/a;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-boolean v1, Le8/w1;->f:Z

    if-nez v1, :cond_2

    sget-boolean v1, Le8/w1;->d:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Le8/w1;->c:Lz6/a;

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    iput v1, v0, Lz6/a;->d:I

    goto :goto_1

    :cond_2
    :goto_0
    const-string v1, "callback=sdk_connecting reason=stale_or_state_guard"

    invoke-static {v0, v1}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_2
    iget-object v3, p0, Le8/f1;->b:Lz6/a;

    sget-object v4, Le8/w1;->a:Le8/w1;

    if-eqz v3, :cond_4

    iget-object v2, v3, Lz6/a;->c:Ljava/lang/String;

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sdk_connected"

    invoke-static {v2, v1}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Le8/w1;->i(Lz6/a;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-boolean v1, Le8/w1;->f:Z

    if-nez v1, :cond_6

    sget-boolean v1, Le8/w1;->d:Z

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x61a8

    invoke-static {v0, v1}, Le8/w1;->a(J)V

    const/4 v0, 0x3

    invoke-static {v0}, Le8/w1;->l(I)V

    goto :goto_3

    :cond_6
    :goto_2
    const-string v1, "callback=sdk_connected reason=stale_or_state_guard"

    invoke-static {v0, v1}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
