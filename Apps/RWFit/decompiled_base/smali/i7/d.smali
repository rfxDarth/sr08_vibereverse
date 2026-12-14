.class public final Li7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt6/a;
.implements Lf7/d;


# static fields
.field public static g:Li7/d;


# instance fields
.field public a:I

.field public final b:Lv6/d;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/LinkedList;

.field public e:I

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Li7/d;->a:I

    const/4 v0, 0x1

    iput v0, p0, Li7/d;->e:I

    new-instance v1, Lv6/d;

    invoke-direct {v1, p0}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v1, p0, Li7/d;->b:Lv6/d;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Li7/d;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Li7/d;->d:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li7/d;->f:Ljava/util/ArrayList;

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Ly6/a;->q(Lf7/d;)V

    return-void
.end method

.method public static c()Li7/d;
    .locals 2

    sget-object v0, Li7/d;->g:Li7/d;

    if-nez v0, :cond_0

    const-class v0, Li7/d;

    monitor-enter v0

    :try_start_0
    new-instance v1, Li7/d;

    invoke-direct {v1}, Li7/d;-><init>()V

    sput-object v1, Li7/d;->g:Li7/d;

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
    sget-object v0, Li7/d;->g:Li7/d;

    return-object v0
.end method

.method public static d(B)Z
    .locals 1

    const/16 v0, -0x7c

    if-eq p0, v0, :cond_1

    const/16 v0, -0x80

    if-eq p0, v0, :cond_1

    const/16 v0, -0x7e

    if-eq p0, v0, :cond_1

    const/16 v0, -0x7a

    if-eq p0, v0, :cond_1

    const/16 v0, -0x7b

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static e(B)Z
    .locals 1

    const/16 v0, -0x7c

    if-eq p0, v0, :cond_0

    const/16 v0, -0x80

    if-eq p0, v0, :cond_0

    const/16 v0, -0x7e

    if-eq p0, v0, :cond_0

    const/16 v0, -0x7a

    if-eq p0, v0, :cond_0

    const/16 v0, -0x7b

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
    .locals 8

    const/4 p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v3

    const/4 v4, -0x1

    iput v4, v3, Li7/b;->c:I

    iput v4, v3, Li7/b;->d:I

    iget-object v3, p0, Li7/d;->d:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v4

    const/4 v5, 0x7

    if-lez v4, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/blesdk/bean/BleSendBean;

    iget-object v6, v6, Lcom/example/blesdk/bean/BleSendBean;->willSendData:[B

    aget-byte v7, v6, v0

    invoke-static {v7}, Li7/d;->d(B)Z

    move-result v7

    if-eqz v7, :cond_0

    aget-byte v4, v6, v0

    new-array p1, p1, [B

    aput-byte v5, p1, v2

    aput-byte v0, p1, v1

    aput-byte v4, p1, v0

    invoke-static {}, Ly6/b;->h()Ly6/b;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Ly6/b;->n(Z[B)V

    goto :goto_1

    :cond_0
    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v7

    aget-byte v6, v6, v0

    invoke-virtual {v7, v6}, Li7/b;->A0(B)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    goto :goto_2

    :cond_2
    invoke-static {}, Ly6/b;->h()Ly6/b;

    move-result-object v0

    iget v0, v0, Ly6/b;->k:I

    if-le v0, v1, :cond_3

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    invoke-static {}, Ly6/b;->h()Ly6/b;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Ly6/b;->n(Z[B)V

    :cond_3
    :goto_2
    iget-object p1, p0, Li7/d;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iput v2, p0, Li7/d;->a:I

    return-void

    :array_0
    .array-data 1
        0x7t
        0x2t
        0x0t
    .end array-data
.end method

.method public final a(B[B)V
    .locals 3

    invoke-static {p1}, Li7/d;->e(B)Z

    move-result v0

    const-string v1, "\u52a0\u5165\u7b49\u5f85\u6307\u4ee4--> "

    const-string v2, "CmdHandlerUtils"

    if-eqz v0, :cond_0

    invoke-static {p2}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "\u6587\u4ef6\u4f20\u8f93"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    new-instance v0, Lcom/example/blesdk/bean/BleSendBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/BleSendBean;-><init>()V

    iput-byte p1, v0, Lcom/example/blesdk/bean/BleSendBean;->sendMsgId:B

    iput-object p2, v0, Lcom/example/blesdk/bean/BleSendBean;->willSendData:[B

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    const/16 p1, 0xff

    iput p1, v0, Lcom/example/blesdk/bean/BleSendBean;->receivedFECmd:I

    :cond_1
    iget-object p1, p0, Li7/d;->d:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Lk7/c;->j([B)Ljava/lang/String;

    iget-object p1, p0, Li7/d;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_3

    iget p1, p0, Li7/d;->e:I

    const p2, 0xffff

    const/4 v0, 0x1

    if-lt p1, p2, :cond_2

    iput v0, p0, Li7/d;->e:I

    goto :goto_1

    :cond_2
    add-int/2addr p1, v0

    iput p1, p0, Li7/d;->e:I

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "sendCmdSerialNumber "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Li7/d;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Li7/d;->f()V

    return-void

    :cond_3
    invoke-static {p1}, Landroid/support/v4/media/session/f;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final b(BIB)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1}, Li7/d;->d(B)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    invoke-static {p2, v2}, Lk7/c;->a(II)[B

    move-result-object p2

    aget-byte v3, p2, v1

    aget-byte p2, p2, v0

    const/4 v4, 0x4

    new-array v4, v4, [B

    aput-byte v3, v4, v1

    aput-byte p2, v4, v0

    aput-byte p1, v4, v2

    const/4 p1, 0x3

    aput-byte p3, v4, p1

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v4}, Li7/d;->j(B[B)V

    return-void
.end method

.method public final f()V
    .locals 9

    const-string v0, "CmdHandlerUtils"

    const-string v1, "\u6587\u4ef6\u4f20\u8f93 len: "

    const-string v2, "\u961f\u5217\u9876\u90e8\u6307\u4ee4 \u8fd8Write\u672a\u5b8c\u6210\u9700\u7b49\u5f85 "

    :try_start_0
    iget-object v3, p0, Li7/d;->d:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    if-lez v3, :cond_9

    iget-object v3, p0, Li7/d;->d:Ljava/util/LinkedList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v1, p0, Li7/d;->d:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Li7/d;->f()V

    return-void

    :catchall_0
    move-exception v1

    goto/16 :goto_1

    :cond_0
    iget-object v3, p0, Li7/d;->d:Ljava/util/LinkedList;

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/blesdk/bean/BleSendBean;

    iget-object v5, v3, Lcom/example/blesdk/bean/BleSendBean;->willSendData:[B

    if-nez v5, :cond_1

    const-string v1, "\u6307\u4ee4\u5f02\u5e38\u4e3a\u7a7a\uff0c\u79fb\u9664\u6307\u4ee4"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Li7/d;->d:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Li7/d;->f()V

    return-void

    :cond_1
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v4

    iget-boolean v4, v4, Ly6/a;->c:Z

    const/4 v6, 0x2

    if-nez v4, :cond_2

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    aget-byte v2, v5, v6

    invoke-virtual {v1, v2}, Li7/b;->A0(B)V

    return-void

    :cond_2
    iget v4, v3, Lcom/example/blesdk/bean/BleSendBean;->gattWriteFinish:I

    const/4 v7, 0x1

    if-ne v4, v7, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v2, v3, Lcom/example/blesdk/bean/BleSendBean;->sendMsgId:B

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget v2, v3, Lcom/example/blesdk/bean/BleSendBean;->receivedFECmd:I

    if-nez v2, :cond_4

    iget v2, v3, Lcom/example/blesdk/bean/BleSendBean;->gattWriteFinish:I

    if-ne v2, v6, :cond_4

    const-string v1, "\u961f\u5217\u9876\u90e8\u6307\u4ee4 0xFE\u672a\u5b8c\u6210\u9700\u7b49\u5f85"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {v5}, Lk7/c;->j([B)Ljava/lang/String;

    iget-object v2, p0, Li7/d;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_8

    array-length v2, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "\u53d1\u9001\u6307\u4ee4--> "

    const/4 v8, 0x3

    if-lt v2, v8, :cond_5

    :try_start_1
    aget-byte v2, v5, v6

    invoke-static {v2}, Li7/d;->e(B)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v5}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, v5

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput v7, v3, Lcom/example/blesdk/bean/BleSendBean;->gattWriteFinish:I

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    invoke-virtual {v1, v5}, Ly6/a;->s([B)Z

    move-result v1

    if-eqz v1, :cond_6

    array-length v2, v5

    if-lt v2, v8, :cond_6

    aget-byte v2, v5, v6

    invoke-static {v2}, Li7/d;->d(B)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    aget-byte v2, v5, v6

    const/4 v3, -0x1

    if-eq v2, v3, :cond_7

    if-nez v1, :cond_9

    const-string v1, "\u53d1\u9001\u6307\u4ee4\u5931\u8d25\u91cd\u53d1"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string v1, "\u5e94\u7b54\u6307\u4ee4\u4e0d\u7b49\u8d85\u65f6\uff0c\u7b49write\u5b8c\u6210\u91ca\u653e\u53d1\u9001\u901a\u9053"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NEXT CMD ERROR "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Landroid/support/v4/media/session/f;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Li7/d;->b:Lv6/d;

    new-instance v1, Le8/g1;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Le8/g1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    iget v2, v2, Ly6/a;->n:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    :goto_2
    return-void
.end method

.method public final g()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "popQueue \u79fb\u9664\u53d1\u9001\u7b49\u5f85\u961f\u5217 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Li7/d;->d:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CmdHandlerUtils"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    iput v0, p0, Li7/d;->a:I

    invoke-virtual {p0}, Li7/d;->f()V

    return-void
.end method

.method public final g0(Lz6/a;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized h([B)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "content byte = "

    const-string v7, "\u5305\u5185\u5bb9\u89e3\u6790 --> "

    const-string v8, "msgTotalCount = "

    const-string v9, "version = "

    monitor-enter p0

    :try_start_0
    invoke-static {v0}, Lk7/c;->j([B)Ljava/lang/String;

    iget-object v10, v1, Li7/d;->f:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_d

    aget-byte v10, v0, v3

    const/16 v11, 0x7e

    if-ne v10, v11, :cond_b

    const-string v10, "CmdHandlerUtils"

    const-string v11, "\u63a5\u6536\u5230\u6307\u4ee4 --> "

    invoke-static {v0}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v10, v11, v12}, [Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v11, v10}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    aget-byte v10, v0, v5

    and-int/lit16 v10, v10, 0xff

    aget-byte v11, v0, v4

    and-int/lit16 v11, v11, 0xff

    aget-byte v12, v0, v2

    shr-int/lit8 v13, v12, 0x3

    and-int/2addr v13, v5

    shr-int/lit8 v14, v12, 0x2

    shr-int/lit8 v15, v12, 0x1

    or-int/2addr v14, v15

    or-int/2addr v12, v14

    and-int/2addr v12, v5

    const/4 v14, 0x4

    aget-byte v14, v0, v14

    and-int/lit16 v14, v14, 0xff

    const/4 v15, 0x5

    aget-byte v16, v0, v15

    const/4 v15, 0x6

    aget-byte v17, v0, v15

    new-array v15, v4, [B

    aput-byte v16, v15, v3

    aput-byte v17, v15, v5

    invoke-static {v15}, Lk7/c;->l([B)I

    move-result v15

    const-string v2, "CmdHandlerUtils"

    move/from16 v17, v3

    const-string v3, "\u63a5\u6536\u5230\u6307\u4ee4\u89e3\u6790 --> "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " \uff0cmsgId = "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " \uff0cisPackage = "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " \uff0cisEncryption = "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " \uff0cdataLen = "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " \uff0cmsgSerialNumber = "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, -0x2

    const/4 v3, 0x7

    const/16 v4, 0x8

    if-ne v13, v5, :cond_6

    array-length v9, v0

    const/16 v10, 0x9

    if-le v9, v10, :cond_6

    const-string v6, "CmdHandlerUtils"

    const-string v9, "\u8fdb\u884c\u591a\u5305\u5904\u7406"

    filled-new-array {v6, v9}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v9, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    aget-byte v4, v0, v4

    aget-byte v6, v0, v10

    const/4 v9, 0x2

    new-array v10, v9, [B

    aput-byte v4, v10, v17

    aput-byte v6, v10, v5

    invoke-static {v10}, Lk7/c;->l([B)I

    move-result v4

    const/16 v6, 0xa

    aget-byte v6, v0, v6

    const/16 v9, 0xb

    aget-byte v9, v0, v9

    const/4 v10, 0x2

    new-array v12, v10, [B

    aput-byte v6, v12, v17

    aput-byte v9, v12, v5

    invoke-static {v12}, Lk7/c;->l([B)I

    move-result v6

    const-string v9, "CmdHandlerUtils"

    const-string v10, "\u63a5\u6536\u5230\u6307\u4ee4\u5206\u5305\u89e3\u6790 --> "

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " msgCurrentCount = "

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v9, v10, v8}, [Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v8, v14, [B

    const/16 v9, 0xc

    move/from16 v10, v17

    invoke-static {v0, v9, v8, v10, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v9, "CmdHandlerUtils"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v9, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v14, :cond_0

    aget-byte v3, v0, v3

    invoke-static {v8}, Lk7/c;->r([B)B

    move-result v7

    if-ne v3, v7, :cond_1

    const-string v3, "CmdHandlerUtils"

    const-string v7, "\u5305\u5185\u5bb9\u89e3\u6790 --> \u5305\u6821\u9a8c\u901a\u8fc7"

    filled-new-array {v3, v7}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v7, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/16 v18, 0x2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v2, "CmdHandlerUtils"

    const-string v3, "\u5305\u5185\u5bb9\u89e3\u6790 --> \u5305\u6821\u9a8c\u5931\u8d25\uff0c\u7ed9\u8bbe\u5907\u56de\u9988\u5931\u8d25"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x2

    aget-byte v0, v0, v9

    invoke-virtual {v1, v0, v15, v9}, Li7/d;->b(BIB)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    aget-byte v3, v0, v18

    invoke-virtual {v1, v3, v8}, Li7/d;->i(B[B)V

    aget-byte v3, v0, v18

    if-eq v3, v2, :cond_2

    const/4 v10, 0x0

    invoke-virtual {v1, v3, v15, v10}, Li7/d;->b(BIB)V

    :cond_2
    iget-object v2, v1, Li7/d;->c:Ljava/util/HashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    :cond_3
    new-instance v3, Li7/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, Li7/e;->a:I

    iput-object v8, v3, Li7/e;->b:[B

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Li7/d;->c:Ljava/util/HashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v6, v4, :cond_c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v4, :cond_c

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li7/e;

    iget-object v5, v5, Li7/e;->b:[B

    array-length v5, v5

    add-int/2addr v4, v5

    goto :goto_1

    :cond_4
    new-instance v3, Landroidx/camera/core/impl/b1;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Landroidx/camera/core/impl/b1;-><init>(I)V

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-array v3, v4, [B

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li7/e;

    iget-object v6, v5, Li7/e;->b:[B

    array-length v7, v6

    const/4 v10, 0x0

    invoke-static {v6, v10, v3, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v5, Li7/e;->b:[B

    array-length v5, v5

    add-int/2addr v4, v5

    goto :goto_2

    :cond_5
    const-string v2, "CmdHandlerUtils"

    const-string v4, "\u5206\u5305\u63a5\u6536\u5b8c\u6bd5\u5408\u5305\u89e3\u6790 --> "

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "content = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v2

    const/16 v18, 0x2

    aget-byte v0, v0, v18

    invoke-virtual {v2, v0, v3, v15}, Li7/b;->a(B[BI)V

    iget-object v0, v1, Li7/d;->c:Ljava/util/HashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_6
    new-array v7, v14, [B

    const/4 v10, 0x0

    invoke-static {v0, v4, v7, v10, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v4, "CmdHandlerUtils"

    const-string v8, "\u63a5\u6536\u5230\u6307\u4ee4\u5206\u5305\u89e3\u6790 --> "

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v4, v8, v6}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v14, :cond_7

    aget-byte v3, v0, v3

    invoke-static {v7}, Lk7/c;->r([B)B

    move-result v4

    if-ne v3, v4, :cond_8

    const-string v3, "CmdHandlerUtils"

    const-string v4, "\u5305\u5185\u5bb9\u89e3\u6790 --> \u5305\u6821\u9a8c\u901a\u8fc7"

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    const/16 v18, 0x2

    goto :goto_3

    :cond_8
    const-string v2, "CmdHandlerUtils"

    const-string v3, "\u5305\u5185\u5bb9\u89e3\u6790 --> \u5305\u6821\u9a8c\u5931\u8d25\uff0c\u7ed9\u8bbe\u5907\u56de\u9988\u5931\u8d25"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x2

    aget-byte v0, v0, v9

    invoke-virtual {v1, v0, v15, v9}, Li7/d;->b(BIB)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    aget-byte v3, v0, v18

    invoke-virtual {v1, v3, v7}, Li7/d;->i(B[B)V

    aget-byte v3, v0, v18

    if-eq v3, v2, :cond_9

    const/4 v10, 0x0

    invoke-virtual {v1, v3, v15, v10}, Li7/d;->b(BIB)V

    const-string v2, "CmdHandlerUtils"

    const-string v3, "\u975e0xFE\u5e94\u7b54\u6570\u636e\u89e3\u6790"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v2

    const/16 v18, 0x2

    aget-byte v0, v0, v18

    invoke-virtual {v2, v0, v7, v15}, Li7/b;->a(B[BI)V

    goto :goto_4

    :cond_9
    iget-object v2, v1, Li7/d;->d:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v3

    if-lez v3, :cond_a

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/blesdk/bean/BleSendBean;

    iget-object v2, v2, Lcom/example/blesdk/bean/BleSendBean;->willSendData:[B

    const/4 v3, 0x5

    const/4 v4, 0x6

    invoke-static {v3, v4, v2}, Lk7/c;->d(II[B)I

    move-result v3

    invoke-static {v10, v5, v7}, Lk7/c;->d(II[B)I

    move-result v4

    const/16 v16, 0x3

    aget-byte v6, v2, v16

    shr-int/lit8 v6, v6, 0x3

    and-int/2addr v6, v5

    if-ne v6, v5, :cond_a

    const/16 v18, 0x2

    aget-byte v2, v2, v18

    aget-byte v5, v7, v18

    if-ne v2, v5, :cond_a

    if-le v3, v4, :cond_a

    const-string v0, "CmdHandlerUtils"

    const-string v2, "\u5f53\u524d\u56de\u590d\u662f\u5206\u5305\u56de\u590d\uff0c\u4e0d\u89e3\u6790\u7b49\u5f85\u6700\u540e\u4e00\u5305\u56de\u590d"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    const-string v2, "CmdHandlerUtils"

    const-string v3, "isPartCmd \u5e94\u7b54\u89e3\u6790"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v2

    const/16 v18, 0x2

    aget-byte v0, v0, v18

    invoke-virtual {v2, v0, v7, v15}, Li7/b;->a(B[BI)V

    goto :goto_4

    :cond_b
    const-string v2, "CmdHandlerUtils"

    const-string v3, "\u63a5\u6536\u5230\u5176\u4ed6\u6307\u4ee4\uff0c\u4e0d\u5904\u7406 --> "

    invoke-static {v0}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    :goto_4
    monitor-exit p0

    return-void

    :cond_d
    :try_start_3
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :goto_5
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final i(B[B)V
    .locals 8

    const/4 v0, -0x2

    if-ne p1, v0, :cond_2

    const/4 p1, 0x2

    aget-byte v0, p2, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, p2}, Lk7/c;->d(II[B)I

    move-result v3

    iget-object v4, p0, Li7/d;->d:Ljava/util/LinkedList;

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/blesdk/bean/BleSendBean;

    const-string v5, "removeCmdCache cmdId = "

    const-string v6, " sendMsgId "

    invoke-static {v0, v5, v6}, Landroid/support/v4/media/session/f;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-byte v6, v4, Lcom/example/blesdk/bean/BleSendBean;->sendMsgId:B

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "  gattWriteFinish "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v4, Lcom/example/blesdk/bean/BleSendBean;->gattWriteFinish:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "CmdHandlerUtils"

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v7, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Li7/d;->d:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v7

    if-lez v7, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/blesdk/bean/BleSendBean;

    iget-object v1, v1, Lcom/example/blesdk/bean/BleSendBean;->willSendData:[B

    const/4 v5, 0x5

    const/4 v7, 0x6

    invoke-static {v5, v7, v1}, Lk7/c;->d(II[B)I

    move-result v5

    aget-byte v1, v1, p1

    if-ne v1, v0, :cond_0

    if-ne v5, v3, :cond_0

    iput v2, v4, Lcom/example/blesdk/bean/BleSendBean;->receivedFECmd:I

    iget p2, v4, Lcom/example/blesdk/bean/BleSendBean;->gattWriteFinish:I

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Li7/d;->g()V

    return-void

    :cond_0
    invoke-static {v0}, Li7/d;->e(B)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u961f\u5217\u5f53\u524d\u6b63\u5728\u7b49\u5f85\u56de\u590d\u6307\u4ee4\u4e0d\u5339\u914d\uff0c\u7ee7\u7eed\u7b49\u5f85 dataBody = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\u5f53\u524d\u7f13\u5b58\u6570\u91cf "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Li7/d;->d:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v6, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u961f\u5217\u5f53\u524d\u6b63\u5728\u7b49\u5f85\u56de\u590d\u6307\u4ee4\u4e0d\u5339\u914d\uff0c\u7ee7\u7eed\u7b49\u5f85 \u6587\u4ef6\u4f20\u8f93\u5f53\u524d\u7f13\u5b58\u6570\u91cf "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Li7/d;->d:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v6, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final declared-synchronized j(B[B)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v4

    iget-boolean v4, v4, Ly6/a;->c:Z

    if-nez v4, :cond_0

    const-string v2, "CmdHandlerUtils"

    const-string v3, "\u8bbe\u5907\u672a\u8fde\u63a5"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v2

    invoke-virtual {v2, v0}, Li7/b;->A0(B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_0
    :try_start_1
    array-length v4, v2

    const/4 v5, 0x0

    if-lez v4, :cond_3

    const-string v4, "CmdHandlerUtils"

    const-string v6, "\u6307\u4ee4\u957f\u5ea6 --> "

    array-length v7, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v4, v6, v7}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Li7/d;->e(B)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "CmdHandlerUtils"

    const-string v6, "\u6307\u4ee4\u6d88\u606f\u4f53 --> "

    invoke-static {v2}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v4, v6, v7}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v4, "CmdHandlerUtils"

    const-string v6, "\u6307\u4ee4\u6d88\u606f\u4f53 --> "

    const-string v7, "\u6587\u4ef6\u4f20\u8f93"

    filled-new-array {v4, v6, v7}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    array-length v4, v2

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v6

    invoke-virtual {v6}, Ly6/a;->j()I

    move-result v6

    div-int/2addr v4, v6

    array-length v6, v2

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v7

    invoke-virtual {v7}, Ly6/a;->j()I

    move-result v7

    rem-int/2addr v6, v7

    if-lez v6, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    add-int/2addr v4, v6

    goto :goto_2

    :cond_3
    const-string v4, "CmdHandlerUtils"

    const-string v6, "\u65e0\u53c2\u6307\u4ee4"

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    move v4, v3

    :goto_2
    const/16 v6, 0x8

    if-ne v4, v3, :cond_4

    move v7, v6

    goto :goto_3

    :cond_4
    const/16 v7, 0xc

    :goto_3
    new-array v8, v7, [B

    const/16 v9, 0x7e

    aput-byte v9, v8, v5

    aput-byte v3, v8, v3

    const/4 v9, 0x2

    aput-byte v0, v8, v9

    if-le v4, v3, :cond_5

    move v10, v6

    goto :goto_4

    :cond_5
    move v10, v5

    :goto_4
    sget-object v11, Lk7/c;->a:[C

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    const/4 v11, 0x3

    aput-byte v10, v8, v11

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/4 v12, 0x5

    const/4 v13, 0x4

    if-ne v4, v3, :cond_8

    array-length v4, v2

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v8, v13

    iget v4, v1, Li7/d;->e:I

    invoke-static {v4, v9}, Lk7/c;->a(II)[B

    move-result-object v4

    aget-byte v9, v4, v5

    aput-byte v9, v8, v12

    aget-byte v3, v4, v3

    aput-byte v3, v8, v11

    array-length v3, v2

    if-lez v3, :cond_6

    invoke-static {v2}, Lk7/c;->r([B)B

    move-result v3

    aput-byte v3, v8, v10

    :cond_6
    array-length v3, v2

    add-int/2addr v3, v6

    new-array v3, v3, [B

    invoke-static {v8, v5, v3, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v2

    invoke-static {v2, v5, v3, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Li7/d;->e(B)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "CmdHandlerUtils"

    const-string v4, "\u6536\u5230\u5f85\u53d1\u9001\u5355\u5305\u6307\u4ee4--> "

    invoke-static {v3}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    const-string v2, "CmdHandlerUtils"

    const-string v4, "\u6536\u5230\u5f85\u53d1\u9001\u5355\u5305\u6307\u4ee4--> "

    const-string v5, "\u6587\u4ef6\u4f20\u8f93"

    filled-new-array {v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v1, v0, v3}, Li7/d;->a(B[B)V

    goto/16 :goto_9

    :cond_8
    invoke-static {v4, v9}, Lk7/c;->a(II)[B

    move-result-object v14

    aget-byte v15, v14, v5

    aput-byte v15, v8, v6

    aget-byte v6, v14, v3

    const/16 v14, 0x9

    aput-byte v6, v8, v14

    move v6, v5

    move v14, v6

    :goto_6
    if-ge v6, v4, :cond_b

    iget v15, v1, Li7/d;->e:I

    invoke-static {v15, v9}, Lk7/c;->a(II)[B

    move-result-object v15

    aget-byte v16, v15, v5

    aput-byte v16, v8, v12

    aget-byte v15, v15, v3

    aput-byte v15, v8, v11

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v15

    invoke-virtual {v15}, Ly6/a;->j()I

    move-result v15

    move/from16 v16, v3

    array-length v3, v2

    sub-int/2addr v3, v14

    if-le v15, v3, :cond_9

    array-length v3, v2

    sub-int/2addr v3, v14

    new-array v3, v3, [B

    goto :goto_7

    :cond_9
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v3

    invoke-virtual {v3}, Ly6/a;->j()I

    move-result v3

    new-array v3, v3, [B

    :goto_7
    array-length v15, v3

    invoke-static {v2, v14, v3, v5, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v15, v3

    add-int/2addr v14, v15

    array-length v15, v3

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    aput-byte v15, v8, v13

    invoke-static {v3}, Lk7/c;->r([B)B

    move-result v15

    aput-byte v15, v8, v10

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6, v9}, Lk7/c;->a(II)[B

    move-result-object v15

    aget-byte v17, v15, v5

    const/16 v18, 0xa

    aput-byte v17, v8, v18

    aget-byte v15, v15, v16

    const/16 v17, 0xb

    aput-byte v15, v8, v17

    array-length v15, v3

    add-int/2addr v15, v7

    new-array v15, v15, [B

    invoke-static {v8, v5, v15, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v9, v3

    invoke-static {v3, v5, v15, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Li7/d;->e(B)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "CmdHandlerUtils"

    const-string v9, "\u5206\u5305\u6307\u4ee4--> "

    invoke-static {v15}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v9, v5}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    const-string v3, "CmdHandlerUtils"

    const-string v5, "\u5206\u5305\u6307\u4ee4--> "

    const-string v9, "\u6587\u4ef6\u4f20\u8f93"

    filled-new-array {v3, v5, v9}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v1, v0, v15}, Li7/d;->a(B[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v3, v16

    const/4 v5, 0x0

    const/4 v9, 0x2

    goto/16 :goto_6

    :cond_b
    :goto_9
    monitor-exit p0

    return-void

    :goto_a
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final w0(Landroid/os/Message;)V
    .locals 6

    iget v0, p0, Li7/d;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const-string v3, "CmdHandlerUtils"

    const/4 v4, 0x2

    if-ge v0, v4, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Li7/d;->a:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u547d\u4ee4\u53d1\u9001\u7b2c"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Li7/d;->a:I

    const-string v5, "\u6b21\u8d85\u65f6\uff0c\u91cd\u53d1"

    invoke-static {p1, v0, v5}, Lp8/f;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Li7/d;->d:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Li7/d;->d:Ljava/util/LinkedList;

    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Li7/d;->d:Ljava/util/LinkedList;

    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/blesdk/bean/BleSendBean;

    iget-object v0, p1, Lcom/example/blesdk/bean/BleSendBean;->willSendData:[B

    if-eqz v0, :cond_0

    array-length v5, v0

    if-lt v5, v1, :cond_0

    aget-byte v0, v0, v4

    invoke-static {v0}, Li7/d;->e(B)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, p1, Lcom/example/blesdk/bean/BleSendBean;->gattWriteFinish:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u91cd\u53d1\u5f53\u524d\u6307\u4ee4 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/example/blesdk/bean/BleSendBean;->willSendData:[B

    invoke-static {p1}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p1, "\u91cd\u53d1\u5f53\u524d\u6307\u4ee4 \u6587\u4ef6\u4f20\u8f93"

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iput v2, p0, Li7/d;->a:I

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, p1}, Li7/b;->z0(I)V

    iget-object p1, p0, Li7/d;->d:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Li7/d;->d:Ljava/util/LinkedList;

    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/blesdk/bean/BleSendBean;

    iget-object v0, p1, Lcom/example/blesdk/bean/BleSendBean;->willSendData:[B

    if-eqz v0, :cond_2

    array-length v2, v0

    if-lt v2, v1, :cond_2

    aget-byte v0, v0, v4

    invoke-static {v0}, Li7/d;->e(B)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u53d1\u9001\u4e09\u6b21\u8d85\u65f6\u79fb\u9664\u7b49\u5f85\u5f53\u524d\u6307\u4ee4 --> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/example/blesdk/bean/BleSendBean;->willSendData:[B

    invoke-static {p1}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string p1, "\u53d1\u9001\u4e09\u6b21\u8d85\u65f6\u79fb\u9664\u7b49\u5f85\u5f53\u524d\u6307\u4ee4 --> \u6587\u4ef6\u4f20\u8f93"

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Li7/d;->f()V

    return-void
.end method
