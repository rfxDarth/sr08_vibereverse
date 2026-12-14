.class public final synthetic Lcom/example/blesdk/blering/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:[B

.field public final synthetic c:Lth/h;


# direct methods
.method public synthetic constructor <init>(J[BLth/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/example/blesdk/blering/e;->a:J

    iput-object p3, p0, Lcom/example/blesdk/blering/e;->b:[B

    iput-object p4, p0, Lcom/example/blesdk/blering/e;->c:Lth/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    iget-wide v2, v1, Lcom/example/blesdk/blering/e;->a:J

    iget-object v10, v1, Lcom/example/blesdk/blering/e;->b:[B

    iget-object v14, v1, Lcom/example/blesdk/blering/e;->c:Lth/h;

    sget-object v0, Lcom/example/blesdk/blering/m;->S:Ljava/util/LinkedHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb7/e0;

    if-eqz v0, :cond_2

    iget-wide v4, v0, Lb7/e0;->f:J

    sget-wide v6, Lcom/example/blesdk/blering/m;->o:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    sget-boolean v4, Lcom/example/blesdk/blering/m;->A:Z

    if-eqz v4, :cond_2

    array-length v4, v10

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    array-length v4, v10

    sget v5, Lcom/example/blesdk/blering/m;->J:I

    if-gt v4, v5, :cond_2

    sget-boolean v4, Lcom/example/blesdk/blering/m;->T:Z

    if-nez v4, :cond_1

    sget-boolean v4, Lcom/example/blesdk/blering/m;->U:Z

    :cond_1
    new-instance v4, Lcom/example/blesdk/blering/g;

    sget-wide v5, Lcom/example/blesdk/blering/m;->t:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    sput-wide v5, Lcom/example/blesdk/blering/m;->t:J

    sget-wide v7, Lcom/example/blesdk/blering/m;->o:J

    sget-object v9, Lcom/example/blesdk/blering/RingConnectBleService$IoType;->EXTERNAL_WRITE:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, v0, Lb7/e0;->b:Ljava/util/UUID;

    iget-object v13, v0, Lb7/e0;->d:Ljava/util/UUID;

    const/16 v17, 0x300

    const-wide/16 v15, 0x0

    invoke-direct/range {v4 .. v17}, Lcom/example/blesdk/blering/g;-><init>(JJLcom/example/blesdk/blering/RingConnectBleService$IoType;[BLjava/lang/Long;Ljava/util/UUID;Ljava/util/UUID;Lth/h;JI)V

    sget-object v2, Lcom/example/blesdk/blering/m;->y:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/example/blesdk/blering/m;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/m;->D()V

    invoke-virtual {v0}, Lcom/example/blesdk/blering/m;->i()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    const/16 v2, 0x101

    invoke-virtual {v14, v2, v0}, Lth/h;->W(IZ)V

    return-void
.end method
