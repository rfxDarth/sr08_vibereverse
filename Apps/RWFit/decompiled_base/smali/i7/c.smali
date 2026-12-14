.class public final Li7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt6/a;
.implements Lf7/d;


# static fields
.field public static d:Li7/c;


# instance fields
.field public final a:Lv6/d;

.field public final b:Ljava/util/LinkedList;

.field public final c:Li7/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv6/d;

    invoke-direct {v0, p0}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v0, p0, Li7/c;->a:Lv6/d;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Li7/c;->b:Ljava/util/LinkedList;

    new-instance v0, Li7/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Li7/a;->a:I

    iput v1, v0, Li7/a;->b:I

    const/4 v1, 0x0

    iput-byte v1, v0, Li7/a;->c:B

    iput-byte v1, v0, Li7/a;->d:B

    iput-byte v1, v0, Li7/a;->e:B

    iput-byte v1, v0, Li7/a;->f:B

    iput v1, v0, Li7/a;->g:I

    iput v1, v0, Li7/a;->j:I

    iput-object v0, p0, Li7/c;->c:Li7/a;

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Ly6/a;->q(Lf7/d;)V

    return-void
.end method

.method public static b()Li7/c;
    .locals 2

    sget-object v0, Li7/c;->d:Li7/c;

    if-nez v0, :cond_0

    const-class v0, Li7/c;

    monitor-enter v0

    :try_start_0
    new-instance v1, Li7/c;

    invoke-direct {v1}, Li7/c;-><init>()V

    sput-object v1, Li7/c;->d:Li7/c;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Li7/c;->d:Li7/c;

    return-object v0
.end method

.method public static c(B)Z
    .locals 1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A0(Lz6/a;)V
    .locals 0

    return-void
.end method

.method public final K(Lz6/a;)V
    .locals 0

    return-void
.end method

.method public final U()V
    .locals 0

    return-void
.end method

.method public final V(Lz6/a;I)V
    .locals 0

    return-void
.end method

.method public final X(Lz6/a;)V
    .locals 10

    const/4 p1, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onDisConnect "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Li7/c;->b:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "CmdHandlerJLUtils"

    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Li7/c;->a:Lv6/d;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v3

    const/4 v5, -0x1

    iput v5, v3, Li7/b;->c:I

    iput v5, v3, Li7/b;->d:I

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v3

    const/4 v5, 0x7

    if-lez v3, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/blesdk/bean/BleSendBean;

    iget-object v7, v6, Lcom/example/blesdk/bean/BleSendBean;->willSendData:[B

    iget-byte v8, v6, Lcom/example/blesdk/bean/BleSendBean;->sendMsgId:B

    const/16 v9, -0x9

    if-eq v8, v9, :cond_1

    const/16 v9, -0x55

    if-eq v8, v9, :cond_1

    const/16 v9, -0xa

    if-eq v8, v9, :cond_1

    const/16 v9, -0x56

    if-eq v8, v9, :cond_1

    const/16 v9, 0x15

    if-ne v8, v9, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v7

    iget-byte v6, v6, Lcom/example/blesdk/bean/BleSendBean;->sendMsgId:B

    invoke-virtual {v7, v6}, Li7/b;->A0(B)V

    goto :goto_0

    :cond_1
    :goto_1
    aget-byte v3, v7, v2

    new-array v0, v0, [B

    aput-byte v5, v0, p1

    aput-byte v2, v0, v1

    aput-byte v3, v0, v2

    invoke-static {}, Ly6/b;->h()Ly6/b;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Ly6/b;->n(Z[B)V

    :cond_2
    invoke-virtual {v4}, Ljava/util/LinkedList;->clear()V

    return-void

    :cond_3
    invoke-static {}, Ly6/b;->h()Ly6/b;

    move-result-object v3

    iget v3, v3, Ly6/b;->k:I

    if-le v3, v1, :cond_4

    new-array v0, v0, [B

    aput-byte v5, v0, p1

    aput-byte v2, v0, v1

    invoke-static {}, Ly6/b;->h()Ly6/b;

    move-result-object v2

    invoke-virtual {v2, v1, v0, p1}, Ly6/b;->o(Z[BB)V

    :cond_4
    return-void
.end method

.method public final declared-synchronized a(B[B)V
    .locals 7

    const-string v0, "\u6dfb\u52a0\u5e94\u7b54\u6307\u4ee4\u5230\u961f\u5217222 "

    const-string v1, "\u6dfb\u52a0\u5e94\u7b54\u6307\u4ee4\u5230\u961f\u5217111 "

    const-string v2, "\u961f\u5217\u9876\u90e8\u6307\u4ee4 \u672a\u6536\u5230ACK \u5199\u672a\u56de\u8c03,\u7b49\u56de\u8c03\u8d4b\u503c0x01\u76f4\u63a5\u76f4\u51fa\u961f\u5217 "

    const-string v3, "\u961f\u5217\u9876\u90e8\u6307\u4ee4 \u672a\u6536\u5230ACK \u5199\u5df2\u56de\u8c03,\u76f4\u63a5\u66ff\u4ee3 "

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Li7/c;->c(B)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "CmdHandlerJLUtils"

    const-string v5, "\u52a0\u5165\u7b49\u5f85\u6307\u4ee4--> "

    invoke-static {p2}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    const-string v4, "CmdHandlerJLUtils"

    const-string v5, "\u52a0\u5165\u7b49\u5f85\u6307\u4ee4--> "

    const-string v6, "\u6587\u4ef6\u4f20\u8f93"

    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    new-instance v4, Lcom/example/blesdk/bean/BleSendBean;

    invoke-direct {v4}, Lcom/example/blesdk/bean/BleSendBean;-><init>()V

    iput-byte p1, v4, Lcom/example/blesdk/bean/BleSendBean;->sendMsgId:B

    iput-object p2, v4, Lcom/example/blesdk/bean/BleSendBean;->willSendData:[B

    const/16 p2, 0x11

    if-ne p1, p2, :cond_1

    const/16 v5, 0xff

    iput v5, v4, Lcom/example/blesdk/bean/BleSendBean;->receivedFECmd:I

    :cond_1
    if-ne p1, p2, :cond_5

    iget-object p2, p0, Li7/c;->b:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result p2

    const/4 v5, 0x0

    if-lez p2, :cond_4

    iget-object p1, p0, Li7/c;->b:Ljava/util/LinkedList;

    invoke-virtual {p1, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/blesdk/bean/BleSendBean;

    iget p2, p1, Lcom/example/blesdk/bean/BleSendBean;->gattWriteFinish:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    const-string p2, "CmdHandlerJLUtils"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte p1, p1, Lcom/example/blesdk/bean/BleSendBean;->sendMsgId:B

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Li7/c;->b:Ljava/util/LinkedList;

    invoke-virtual {p1, v5, v4}, Ljava/util/LinkedList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget p2, p1, Lcom/example/blesdk/bean/BleSendBean;->gattWriteFinish:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    iput v0, p1, Lcom/example/blesdk/bean/BleSendBean;->receivedFECmd:I

    const-string p2, "CmdHandlerJLUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte p1, p1, Lcom/example/blesdk/bean/BleSendBean;->sendMsgId:B

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Li7/c;->b:Ljava/util/LinkedList;

    invoke-virtual {p1, v0, v4}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string p2, "CmdHandlerJLUtils"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte p1, p1, Lcom/example/blesdk/bean/BleSendBean;->sendMsgId:B

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Li7/c;->b:Ljava/util/LinkedList;

    invoke-virtual {p1, v5, v4}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    const-string p2, "CmdHandlerJLUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Li7/c;->b:Ljava/util/LinkedList;

    invoke-virtual {p1, v5, v4}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Li7/c;->b:Ljava/util/LinkedList;

    invoke-virtual {p1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {p0}, Li7/c;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d()V
    .locals 9

    const-string v0, "NEXT CMD ERROR "

    const-string v1, "\u6587\u4ef6\u4f20\u8f93 len: "

    const-string v2, "\u961f\u5217\u9876\u90e8\u6307\u4ee4 \u8fd8Write\u672a\u5b8c\u6210\u9700\u7b49\u5f85 "

    const-string v3, "nextCmd "

    monitor-enter p0

    :try_start_0
    const-string v4, "CmdHandlerJLUtils"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Li7/c;->b:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Li7/c;->b:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    if-lez v3, :cond_9

    iget-object v3, p0, Li7/c;->b:Ljava/util/LinkedList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v1, p0, Li7/c;->b:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Li7/c;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    goto/16 :goto_1

    :cond_0
    :try_start_2
    iget-object v3, p0, Li7/c;->b:Ljava/util/LinkedList;

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/blesdk/bean/BleSendBean;

    iget-object v5, v3, Lcom/example/blesdk/bean/BleSendBean;->willSendData:[B

    if-nez v5, :cond_1

    const-string v1, "CmdHandlerJLUtils"

    const-string v2, "\u6307\u4ee4\u5f02\u5e38\u4e3a\u7a7a\uff0c\u79fb\u9664\u6307\u4ee4"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Li7/c;->b:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Li7/c;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_3
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v4

    iget-boolean v4, v4, Ly6/a;->c:Z

    if-nez v4, :cond_2

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    iget-byte v2, v3, Lcom/example/blesdk/bean/BleSendBean;->sendMsgId:B

    invoke-virtual {v1, v2}, Li7/b;->A0(B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_4
    iget v4, v3, Lcom/example/blesdk/bean/BleSendBean;->gattWriteFinish:I

    const/4 v6, 0x1

    if-ne v4, v6, :cond_3

    const-string v1, "CmdHandlerJLUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v2, v3, Lcom/example/blesdk/bean/BleSendBean;->sendMsgId:B

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_5
    iget v2, v3, Lcom/example/blesdk/bean/BleSendBean;->receivedFECmd:I

    const/4 v4, 0x2

    if-nez v2, :cond_4

    iget v2, v3, Lcom/example/blesdk/bean/BleSendBean;->gattWriteFinish:I

    if-ne v2, v4, :cond_4

    const-string v1, "CmdHandlerJLUtils"

    const-string v2, "\u961f\u5217\u9876\u90e8\u6307\u4ee4 0xFE\u672a\u5b8c\u6210\u9700\u7b49\u5f85"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_6
    array-length v2, v5

    const/4 v7, 0x7

    if-lt v2, v7, :cond_6

    const/4 v2, 0x6

    aget-byte v2, v5, v2

    invoke-static {v2}, Li7/c;->c(B)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v5}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x64

    if-le v1, v2, :cond_5

    const-string v1, "CmdHandlerJLUtils"

    const-string v2, "\u53d1\u9001\u6307\u4ee4--> "

    invoke-static {v5}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v1, v2, v7}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const-string v1, "CmdHandlerJLUtils"

    const-string v2, "\u53d1\u9001\u6307\u4ee4--> "

    invoke-static {v5}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v1, v2, v7}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    const-string v2, "CmdHandlerJLUtils"

    const-string v7, "\u53d1\u9001\u6307\u4ee4--> "

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, v5

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v7, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput v6, v3, Lcom/example/blesdk/bean/BleSendBean;->gattWriteFinish:I

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    invoke-virtual {v1, v5}, Ly6/a;->s([B)Z

    move-result v1

    aget-byte v2, v5, v4

    const/4 v4, -0x1

    if-eq v2, v4, :cond_8

    if-nez v1, :cond_7

    const-string v1, "CmdHandlerJLUtils"

    const-string v2, "\u53d1\u9001\u6307\u4ee4\u5931\u8d25\u91cd\u53d1"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, Li7/c;->a:Lv6/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Li7/c;->a:Lv6/d;

    iget-byte v2, v3, Lcom/example/blesdk/bean/BleSendBean;->sendMsgId:B

    and-int/lit16 v2, v2, 0xff

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    :cond_8
    const-string v1, "CmdHandlerJLUtils"

    const-string v2, "\u5e94\u7b54\u6307\u4ee4\u4e0d\u7b49\u8d85\u65f6\uff0c\u7b49write\u5b8c\u6210\u91ca\u653e\u53d1\u9001\u901a\u9053"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_7
    const-string v2, "CmdHandlerJLUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Li7/c;->a:Lv6/d;

    new-instance v1, Le8/g1;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Le8/g1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    iget v2, v2, Ly6/a;->n:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_9
    :goto_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 3

    const-string v0, "popQueue \u79fb\u9664\u53d1\u9001\u7b49\u5f85\u961f\u5217 "

    monitor-enter p0

    :try_start_0
    const-string v1, "CmdHandlerJLUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Li7/c;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Li7/c;->b:Ljava/util/LinkedList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Li7/c;->a:Lv6/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Li7/c;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final f(BBBB[B)V
    .locals 7

    const/16 v0, 0x11

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Li7/c;->b:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    if-lez p1, :cond_6

    iget-object p1, p0, Li7/c;->b:Ljava/util/LinkedList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/blesdk/bean/BleSendBean;

    const-string v1, "removeCmdCache cmdId = "

    const-string v2, " sendMsgId "

    invoke-static {p2, v1, v2}, Landroid/support/v4/media/session/f;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-byte v2, p1, Lcom/example/blesdk/bean/BleSendBean;->sendMsgId:B

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  gattWriteFinish "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/example/blesdk/bean/BleSendBean;->gattWriteFinish:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CmdHandlerJLUtils"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Li7/c;->b:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/BleSendBean;

    iget-object v1, v0, Lcom/example/blesdk/bean/BleSendBean;->willSendData:[B

    const/4 v3, 0x1

    const/4 v4, 0x7

    if-ne p2, v4, :cond_0

    if-ne p3, v3, :cond_0

    iget-byte v5, v0, Lcom/example/blesdk/bean/BleSendBean;->sendMsgId:B

    const/16 v6, -0x9

    if-ne v5, v6, :cond_0

    goto :goto_0

    :cond_0
    if-ne p2, v4, :cond_1

    const/16 v5, 0xb

    if-ne p3, v5, :cond_1

    iget-byte v5, v0, Lcom/example/blesdk/bean/BleSendBean;->sendMsgId:B

    const/16 v6, -0x56

    if-ne v5, v6, :cond_1

    goto :goto_0

    :cond_1
    if-ne p2, v4, :cond_2

    const/4 v5, 0x4

    if-ne p3, v5, :cond_2

    iget-byte v5, v0, Lcom/example/blesdk/bean/BleSendBean;->sendMsgId:B

    const/16 v6, -0xa

    if-ne v5, v6, :cond_2

    goto :goto_0

    :cond_2
    if-ne p2, v4, :cond_3

    const/16 v5, 0xc

    if-ne p3, v5, :cond_3

    iget-byte v0, v0, Lcom/example/blesdk/bean/BleSendBean;->sendMsgId:B

    const/16 v5, 0x15

    if-ne v0, v5, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    aget-byte v0, v1, v0

    if-ne v0, p2, :cond_4

    aget-byte v0, v1, v4

    if-ne v0, p3, :cond_4

    const/16 p3, 0x8

    aget-byte p3, v1, p3

    if-ne p3, p4, :cond_4

    :goto_0
    iput v3, p1, Lcom/example/blesdk/bean/BleSendBean;->receivedFECmd:I

    iget p1, p1, Lcom/example/blesdk/bean/BleSendBean;->gattWriteFinish:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_6

    invoke-virtual {p0}, Li7/c;->e()V

    return-void

    :cond_4
    invoke-static {p2}, Li7/c;->c(B)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u961f\u5217\u5f53\u524d\u6b63\u5728\u7b49\u5f85\u56de\u590d\u6307\u4ee4\u4e0d\u5339\u914d\uff0c\u7ee7\u7eed\u7b49\u5f85 dataBody = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p5}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\u5f53\u524d\u7f13\u5b58\u6570\u91cf "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Li7/c;->b:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u961f\u5217\u5f53\u524d\u6b63\u5728\u7b49\u5f85\u56de\u590d\u6307\u4ee4\u4e0d\u5339\u914d\uff0c\u7ee7\u7eed\u7b49\u5f85 \u6587\u4ef6\u4f20\u8f93\u5f53\u524d\u7f13\u5b58\u6570\u91cf "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Li7/c;->b:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final varargs declared-synchronized g(B[B[Z)V
    .locals 9

    const-string v0, "\u65e0\u53c2\u6307\u4ee4 msgId = "

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    iget-boolean v1, v1, Ly6/a;->c:Z

    if-nez v1, :cond_0

    const-string p2, "CmdHandlerJLUtils"

    const-string p3, "\u8bbe\u5907\u672a\u8fde\u63a5"

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Li7/b;->A0(B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_a

    :cond_0
    :try_start_1
    array-length v1, p2

    if-lez v1, :cond_2

    const-string v0, "CmdHandlerJLUtils"

    const-string v1, "\u6307\u4ee4\u957f\u5ea6 --> "

    array-length v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Li7/c;->c(B)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "CmdHandlerJLUtils"

    const-string v1, "\u6307\u4ee4\u6d88\u606f\u4f53 --> "

    array-length v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v0, "CmdHandlerJLUtils"

    const-string v1, "\u6307\u4ee4\u6d88\u606f\u4f53 --> "

    const-string v2, "\u6587\u4ef6\u4f20\u8f93"

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string v1, "CmdHandlerJLUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x6

    new-array v1, v0, [B

    const/16 v2, -0x55

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    array-length v2, p3

    const/4 v4, 0x1

    if-lez v2, :cond_3

    aget-boolean p3, p3, v3

    if-eqz p3, :cond_3

    const/16 p3, 0x11

    aput-byte p3, v1, v4

    goto :goto_1

    :cond_3
    aput-byte v4, v1, v4

    :goto_1
    array-length p3, p2

    const/4 v2, 0x2

    invoke-static {p3, v2}, Lk7/c;->a(II)[B

    move-result-object p3

    aget-byte v5, p3, v3

    aput-byte v5, v1, v2

    aget-byte p3, p3, v4

    const/4 v5, 0x3

    aput-byte p3, v1, v5

    array-length p3, p2

    if-lez p3, :cond_6

    invoke-static {p2}, Lk7/e;->a([B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-array p3, v3, [B

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v5

    div-int/2addr v5, v2

    new-array v5, v5, [B

    move v6, v3

    :goto_2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v7

    div-int/2addr v7, v2

    if-ge v6, v7, :cond_5

    mul-int/lit8 v7, v6, 0x2

    add-int/lit8 v8, v7, 0x2

    invoke-virtual {p3, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x10

    invoke-static {v7, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    move-object p3, v5

    :goto_3
    aget-byte v2, p3, v3

    const/4 v5, 0x4

    aput-byte v2, v1, v5

    aget-byte p3, p3, v4

    const/4 v2, 0x5

    aput-byte p3, v1, v2

    :cond_6
    array-length p3, p2

    add-int/2addr p3, v0

    new-array v2, p3, [B

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, p2

    invoke-static {p2, v3, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1}, Li7/c;->c(B)Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "CmdHandlerJLUtils"

    const-string v0, "\u6536\u5230\u5f85\u53d1\u9001\u5355\u5305\u6307\u4ee4--> "

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p2, v0, v1}, [Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    const-string p2, "CmdHandlerJLUtils"

    const-string v0, "\u6536\u5230\u5f85\u53d1\u9001\u5355\u5305\u6307\u4ee4--> "

    const-string v1, "\u6587\u4ef6\u4f20\u8f93"

    filled-new-array {p2, v0, v1}, [Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    const/16 p2, -0x9

    const/16 v0, 0x15

    if-eq p1, p2, :cond_9

    const/16 p2, -0x56

    if-eq p1, p2, :cond_9

    const/16 p2, -0xa

    if-eq p1, p2, :cond_9

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0, p1, v2}, Li7/c;->a(B[B)V

    goto :goto_9

    :cond_9
    :goto_5
    if-ne p1, v0, :cond_a

    const/16 p2, 0xb7

    goto :goto_6

    :cond_a
    const/16 p2, 0x1fa

    :goto_6
    move v0, v3

    :goto_7
    if-ge v0, p3, :cond_d

    sub-int v1, p3, v0

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v5, v1, [B

    invoke-static {v2, v0, v5, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v0, v1

    if-lt v0, p3, :cond_b

    move v1, v4

    goto :goto_8

    :cond_b
    move v1, v3

    :goto_8
    new-instance v6, Lcom/example/blesdk/bean/BleSendBean;

    invoke-direct {v6}, Lcom/example/blesdk/bean/BleSendBean;-><init>()V

    iput-byte p1, v6, Lcom/example/blesdk/bean/BleSendBean;->sendMsgId:B

    iput-object v5, v6, Lcom/example/blesdk/bean/BleSendBean;->willSendData:[B

    if-nez v1, :cond_c

    iput v4, v6, Lcom/example/blesdk/bean/BleSendBean;->receivedFECmd:I

    :cond_c
    iget-object v1, p0, Li7/c;->b:Ljava/util/LinkedList;

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {p0}, Li7/c;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    monitor-exit p0

    return-void

    :goto_a
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final g0(Lz6/a;)V
    .locals 0

    return-void
.end method

.method public final w0(Landroid/os/Message;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u547d\u4ee45s\u8d85\u65f6\uff0c\u76f4\u63a5\u4e22\u5f03 msgId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CmdHandlerJLUtils"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u547d\u4ee45s\u8d85\u65f6\u4e22\u5f03 msgId = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \u961f\u5217\u5269\u4f59 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Li7/c;->b:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/blesdk/bean/BleSendBean;

    iget-byte v4, v3, Lcom/example/blesdk/bean/BleSendBean;->sendMsgId:B

    and-int/lit16 v4, v4, 0xff

    iget v5, p1, Landroid/os/Message;->what:I

    if-eq v4, v5, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u8d85\u65f6msgId\u4e0d\u5339\u914d\u961f\u9996\uff0c\u5ffd\u7565 timeoutMsgId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u961f\u9996msgId="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte p1, v3, Lcom/example/blesdk/bean/BleSendBean;->sendMsgId:B

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/BleSendBean;

    iget-object v2, v0, Lcom/example/blesdk/bean/BleSendBean;->willSendData:[B

    if-eqz v2, :cond_1

    iget-byte v2, v0, Lcom/example/blesdk/bean/BleSendBean;->sendMsgId:B

    invoke-static {v2}, Li7/c;->c(B)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8d85\u65f6\u4e22\u5f03\u6307\u4ee4 --> "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/example/blesdk/bean/BleSendBean;->willSendData:[B

    invoke-static {v0}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v0, "\u8d85\u65f6\u4e22\u5f03\u6307\u4ee4 --> \u6587\u4ef6\u4f20\u8f93"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, p1}, Li7/b;->z0(I)V

    invoke-virtual {p0}, Li7/c;->d()V

    return-void
.end method
