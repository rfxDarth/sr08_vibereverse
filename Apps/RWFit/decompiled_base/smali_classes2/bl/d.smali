.class public final synthetic Lbl/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luk/d;


# instance fields
.field public final synthetic a:Lbl/h;

.field public final synthetic b:Z

.field public final synthetic c:[B

.field public final synthetic d:Lal/b;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Lbl/h;Z[BLal/b;JLjava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl/d;->a:Lbl/h;

    iput-boolean p2, p0, Lbl/d;->b:Z

    iput-object p3, p0, Lbl/d;->c:[B

    iput-object p4, p0, Lbl/d;->d:Lal/b;

    iput-wide p5, p0, Lbl/d;->e:J

    iput-object p7, p0, Lbl/d;->f:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lbl/d;->a:Lbl/h;

    iget-boolean v1, p0, Lbl/d;->b:Z

    iget-object v2, p0, Lbl/d;->c:[B

    iget-object v3, p0, Lbl/d;->d:Lal/b;

    iget-wide v4, p0, Lbl/d;->e:J

    iget-object v6, p0, Lbl/d;->f:Ljava/lang/Class;

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lbl/h;->s:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgl/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    :goto_2
    iget v1, v0, Lbl/h;->m:I

    array-length v7, v2

    if-ge v1, v7, :cond_2

    new-instance v1, Lno/nordicsemi/android/mcumgr/exception/InsufficientMtuException;

    array-length v2, v2

    iget v0, v0, Lbl/h;->m:I

    invoke-direct {v1, v2, v0}, Lno/nordicsemi/android/mcumgr/exception/InsufficientMtuException;-><init>(II)V

    invoke-interface {v3, v1}, Lal/b;->n(Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V

    return-void

    :cond_2
    iget-object v1, v0, Lbl/h;->o:Lno/nordicsemi/android/mcumgr/ble/callback/c;

    new-instance v7, Lbl/f;

    invoke-direct {v7, v0, v2, v6, v3}, Lbl/f;-><init>(Lbl/h;[BLjava/lang/Class;Lal/b;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lno/nordicsemi/android/mcumgr/ble/callback/a;

    invoke-direct {v0, v2, v4, v5, v7}, Lno/nordicsemi/android/mcumgr/ble/callback/a;-><init>([BJLbl/f;)V

    iget-object v1, v1, Lno/nordicsemi/android/mcumgr/ble/callback/c;->c:Lkotlinx/coroutines/channels/a;

    invoke-interface {v1, v0}, Lnk/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnk/f;

    if-nez v0, :cond_3

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot send request, transmit channel buffer is full."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
