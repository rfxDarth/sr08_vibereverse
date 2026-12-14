.class public final synthetic Ln4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm4/b;


# direct methods
.method public synthetic constructor <init>(Lm4/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln4/b;->a:I

    iput-object p1, p0, Ln4/b;->b:Lm4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm4/b;ZI)V
    .locals 0

    .line 2
    iput p3, p0, Ln4/b;->a:I

    iput-object p1, p0, Ln4/b;->b:Lm4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Ln4/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln4/b;->b:Lm4/b;

    iget-object v0, v0, Lm4/b;->a:Lmg/m;

    iget-object v1, v0, Lmg/m;->c:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/utils/d0;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lmg/m;->d:Ljava/lang/Object;

    check-cast v0, Lm4/b;

    iget-object v0, v0, Lm4/b;->k:Ljava/lang/Boolean;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ln4/b;->b:Lm4/b;

    iget-object v0, v0, Lm4/b;->a:Lmg/m;

    iget-object v1, v0, Lmg/m;->c:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/utils/d0;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lmg/m;->d:Ljava/lang/Object;

    check-cast v0, Lm4/b;

    iget-object v0, v0, Lm4/b;->k:Ljava/lang/Boolean;

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Ln4/b;->b:Lm4/b;

    iget-boolean v1, v0, Lm4/b;->j:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lm4/b;->i:Z

    if-eqz v1, :cond_3

    sget-object v1, Lcom/bluetrum/fota/manager/OtaError;->TIMEOUT_RECEIVE_RESPONSE:Lcom/bluetrum/fota/manager/OtaError;

    invoke-virtual {v0, v1}, Lm4/b;->e(Lcom/bluetrum/fota/manager/OtaError;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_3
    :goto_0
    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :pswitch_2
    iget-object v0, p0, Ln4/b;->b:Lm4/b;

    iget-object v0, v0, Lm4/b;->a:Lmg/m;

    iget-object v0, v0, Lmg/m;->c:Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, p0, Ln4/b;->b:Lm4/b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lm4/b;->m:Z

    iget-object v2, v0, Lm4/b;->e:Ln4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v4, -0x6e

    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget-byte v4, v2, Ln4/a;->a:B

    add-int/lit8 v5, v4, 0x1

    int-to-byte v5, v5

    iput-byte v5, v2, Ln4/a;->a:B

    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :try_start_1
    invoke-static {v1}, Ln4/a;->a(B)[B

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/OutputStream;->write([B)V

    const/4 v1, 0x3

    invoke-static {v1}, Ln4/a;->a(B)[B

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/OutputStream;->write([B)V

    const/4 v1, 0x4

    invoke-static {v1}, Ln4/a;->a(B)[B

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/OutputStream;->write([B)V

    const/4 v1, 0x6

    invoke-static {v1}, Ln4/a;->a(B)[B

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lm4/b;->a([B)V

    invoke-virtual {v0}, Lm4/b;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
