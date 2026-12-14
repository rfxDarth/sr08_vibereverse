.class public final synthetic Lcom/xksmart/xkllmagent/agent/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil$OnInitCallback;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/xksmart/xkllmagent/agent/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/f;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/agent/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/agent/f;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/agent/f;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/agent/f;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcom/xksmart/xkllmagent/agent/f;->g:Ljava/lang/Object;

    iput-object p7, p0, Lcom/xksmart/xkllmagent/agent/f;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p8, p0, Lcom/xksmart/xkllmagent/agent/f;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/f;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/agent/f;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/agent/f;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/agent/f;->c:Ljava/lang/Object;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/agent/f;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcom/xksmart/xkllmagent/agent/f;->g:Ljava/lang/Object;

    iput-object p7, p0, Lcom/xksmart/xkllmagent/agent/f;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lcom/xksmart/xkllmagent/agent/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/f;->d:Ljava/lang/Object;

    check-cast v0, Lv/d0;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/f;->e:Ljava/lang/Object;

    check-cast v1, Lv/o0;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/agent/f;->b:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/agent/f;->c:Ljava/lang/Object;

    check-cast v2, Lv/o0;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/agent/f;->f:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/agent/f;->g:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lp/g;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/agent/f;->h:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Landroidx/concurrent/futures/b;

    iget-boolean v3, v0, Lv/d0;->s:Z

    if-eqz v3, :cond_6

    invoke-interface {v1}, Lv/o0;->o()Lv/m0;

    move-result-object v3

    invoke-interface {v3}, Lv/m0;->d()Landroidx/camera/core/impl/v1;

    move-result-object v4

    invoke-interface {v1}, Lv/o0;->o()Lv/m0;

    move-result-object v1

    invoke-interface {v1}, Lv/m0;->e()J

    move-result-wide v5

    iget-boolean v1, v0, Lv/d0;->e:Z

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    move v7, v12

    goto :goto_0

    :cond_0
    iget v0, v0, Lv/d0;->b:I

    move v7, v0

    :goto_0
    new-instance v3, Lv/g;

    invoke-direct/range {v3 .. v8}, Lv/g;-><init>(Landroidx/camera/core/impl/v1;JILandroid/graphics/Matrix;)V

    new-instance v0, Lv/a1;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1, v3}, Lv/a1;-><init>(Lv/o0;Landroid/util/Size;Lv/m0;)V

    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v9}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v3, v0, Lv/a1;->f:I

    iget v4, v0, Lv/a1;->g:I

    invoke-virtual {v2, v12, v12, v3, v4}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    :cond_1
    iget-object v2, v0, Lv/a1;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-object v2, v10, Lp/g;->b:Ljava/lang/Object;

    check-cast v2, Log/b;

    iget-object v2, v2, Log/b;->a:Log/d;

    iget-boolean v3, v2, Log/d;->j:Z

    if-eqz v3, :cond_5

    iget-boolean v3, v2, Log/d;->k:Z

    if-nez v3, :cond_5

    iget-object v3, v2, Log/d;->i:Lma/c;

    if-eqz v3, :cond_5

    iget-object v2, v2, Log/d;->o:Lkj/b;

    iget-object v4, v3, Lma/c;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    iget-object v6, v3, Lma/c;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-nez v5, :cond_3

    iget v5, v0, Lv/a1;->f:I

    iget v7, v0, Lv/a1;->g:I

    mul-int/2addr v7, v5

    div-int/lit8 v5, v7, 0x4

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v7

    new-array v5, v5, [B

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/a6;->a(Lv/a1;[B)V

    iget v5, v0, Lv/a1;->f:I

    iget v7, v0, Lv/a1;->g:I

    iget-object v8, v0, Lv/a1;->e:Lv/m0;

    invoke-interface {v8}, Lv/m0;->a()I

    move-result v8

    invoke-static {v5, v7, v4, v8}, Lwe/a;->a(II[BI)Lwe/a;

    move-result-object v5

    invoke-virtual {v3, v5}, Lma/c;->g(Lwe/a;)Lqc/j;

    move-result-object v5

    new-instance v7, Lp/m0;

    invoke-direct {v7, v3, v4, v2, v0}, Lp/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lqc/h;->a:Ly/d;

    invoke-virtual {v5, v8, v7}, Lqc/j;->b(Ljava/util/concurrent/Executor;Lqc/d;)Lqc/j;

    new-instance v7, Landroidx/camera/core/impl/h0;

    const/4 v9, 0x5

    invoke-direct {v7, v3, v9, v4, v2}, Landroidx/camera/core/impl/h0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v8, v7}, Lqc/j;->a(Ljava/util/concurrent/Executor;Lqc/c;)Lqc/j;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Lkj/b;->b:Ljava/lang/Object;

    check-cast v2, Log/d;

    iget-object v2, v2, Log/d;->m:Landroidx/lifecycle/a0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/lifecycle/x;->i(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-virtual {v0}, Lv/x;->close()V

    invoke-virtual {v11, v1}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v0, Landroidx/core/os/OperationCanceledException;

    const-string v1, "ImageAnalysis is detached"

    invoke-direct {v0, v1}, Landroidx/core/os/OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z

    :goto_3
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/f;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/f;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/f;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/f;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/f;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/f;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/f;->h:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil$OnInitCallback;

    invoke-static/range {v1 .. v7}, Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;->b(Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil$OnInitCallback;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/f;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/xksmart/xkllmagent/translate/FileTranslator;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/f;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/f;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/f;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/f;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/f;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/f;->h:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;

    invoke-static/range {v1 .. v7}, Lcom/xksmart/xkllmagent/translate/FileTranslator;->c(Lcom/xksmart/xkllmagent/translate/FileTranslator;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/f;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/f;->h:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/f;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/xksmart/xkllmagent/agent/ChatgptAIClient;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/f;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/f;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/f;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/f;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v7}, Lcom/xksmart/xkllmagent/agent/ChatgptAIClient;->e(Lcom/xksmart/xkllmagent/agent/ChatgptAIClient;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
