.class public final synthetic Lcom/xksmart/xkllmagent/tts/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xksmart/xkllmagent/tts/x;->a:I

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/x;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/xksmart/xkllmagent/tts/x;->b:Z

    iput-object p3, p0, Lcom/xksmart/xkllmagent/tts/x;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp/r0;Landroidx/concurrent/futures/b;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/xksmart/xkllmagent/tts/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/x;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/x;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/xksmart/xkllmagent/tts/x;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/xksmart/xkllmagent/tts/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/x;->d:Ljava/lang/Object;

    check-cast v0, Lp/r0;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/x;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/concurrent/futures/b;

    iget-boolean v2, p0, Lcom/xksmart/xkllmagent/tts/x;->b:Z

    iget-boolean v3, v0, Lp/r0;->c:Z

    if-nez v3, :cond_0

    if-eqz v1, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "No flash unit"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    iget-boolean v3, v0, Lp/r0;->e:Z

    iget-object v4, v0, Lp/r0;->b:Landroidx/lifecycle/a0;

    if-nez v3, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lp/r0;->a(Landroidx/lifecycle/a0;Ljava/lang/Integer;)V

    if-eqz v1, :cond_3

    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v2, "Camera is not active."

    invoke-direct {v0, v2}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v0, Lp/r0;->g:Z

    iget-object v3, v0, Lp/r0;->a:Lp/i;

    invoke-virtual {v3, v2}, Lp/i;->m(Z)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lp/r0;->a(Landroidx/lifecycle/a0;Ljava/lang/Integer;)V

    iget-object v2, v0, Lp/r0;->f:Landroidx/concurrent/futures/b;

    if-eqz v2, :cond_2

    new-instance v3, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v4, "There is a new enableTorch being set"

    invoke-direct {v3, v4}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z

    :cond_2
    iput-object v1, v0, Lp/r0;->f:Landroidx/concurrent/futures/b;

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/x;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/x;->d:Ljava/lang/Object;

    check-cast v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;

    iget-boolean v2, p0, Lcom/xksmart/xkllmagent/tts/x;->b:Z

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->p(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil$OnInitCallback;ZLjava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/x;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/x;->d:Ljava/lang/Object;

    check-cast v1, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnInitCallback;

    iget-boolean v2, p0, Lcom/xksmart/xkllmagent/tts/x;->b:Z

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->x(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnInitCallback;ZLjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
