.class public final Lqe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La5/d0;
.implements Li9/f;
.implements Lg5/e;
.implements Lcom/google/android/exoplayer2/p;
.implements Lkc/c;
.implements Lij/o;
.implements Lyd/b;
.implements Lcg/a;
.implements Lqa/a;
.implements Lo5/a;
.implements Lwf/a;
.implements Lm/a;


# static fields
.field public static volatile b:Lqe/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqe/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;)V
    .locals 0

    const/16 p1, 0x9

    iput p1, p0, Lqe/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lf8/g;
    .locals 1

    sget-object v0, Lf8/g;->g:Lf8/g;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lf8/g;->g:Lf8/g;

    if-nez v0, :cond_0

    new-instance v0, Lf8/g;

    invoke-direct {v0}, Lf8/g;-><init>()V

    sput-object v0, Lf8/g;->g:Lf8/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqe/a;->a:I

    return-object p1
.end method

.method public c(Leg/c;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqe/a;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lgg/h;

    if-nez v0, :cond_0

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    check-cast p1, Lgg/h;

    iget-object p1, p1, Leg/c;->g:Leg/b;

    check-cast p1, Lkg/d;

    iget p1, p1, Lkg/d;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    instance-of v0, p1, Lgg/i;

    if-nez v0, :cond_1

    const-string p1, ""

    goto :goto_1

    :cond_1
    check-cast p1, Lgg/i;

    iget-object p1, p1, Leg/c;->g:Leg/b;

    check-cast p1, Lkg/e;

    iget-object p1, p1, Lkg/e;->d:Ljava/lang/String;

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lyd/p;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lqe/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lve/b;

    const-class v1, Lve/c;

    invoke-virtual {p1, v1}, Lyd/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lve/c;

    const-class v2, Lpe/d;

    invoke-virtual {p1, v2}, Lyd/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpe/d;

    const-class v3, Lpe/e;

    invoke-virtual {p1, v3}, Lyd/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpe/e;

    invoke-direct {v0, v1, v2, p1}, Lve/b;-><init>(Lve/c;Lpe/d;Lpe/e;)V

    return-object v0

    :pswitch_0
    new-instance p1, Lpe/a;

    invoke-direct {p1}, Lpe/a;-><init>()V

    new-instance v0, Landroidx/emoji2/text/n;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/emoji2/text/n;-><init>(I)V

    iget-object v1, p1, Lpe/a;->a:Ljava/lang/ref/ReferenceQueue;

    new-instance v2, Lpe/i;

    iget-object v3, p1, Lpe/a;->b:Ljava/util/Set;

    invoke-direct {v2, p1, v1, v3, v0}, Lpe/i;-><init>(Lpe/a;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;Landroidx/emoji2/text/n;)V

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/common/util/concurrent/e;

    const/16 v2, 0x13

    invoke-direct {v0, v2, v1, v3}, Lcom/google/common/util/concurrent/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Thread;

    const-string v2, "MlKitCleaner"

    invoke-direct {v1, v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public f(Landroid/content/Context;Ljava/lang/String;Lkc/a;)Lkc/b;
    .locals 3

    new-instance v0, Lkc/b;

    invoke-direct {v0}, Lkc/b;-><init>()V

    const/4 v1, 0x1

    invoke-interface {p3, p1, p2, v1}, Lkc/a;->g(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v2

    iput v2, v0, Lkc/b;->b:I

    if-eqz v2, :cond_0

    iput v1, v0, Lkc/b;->c:I

    return-object v0

    :cond_0
    invoke-interface {p3, p1, p2}, Lkc/a;->k(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lkc/b;->a:I

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    iput p1, v0, Lkc/b;->c:I

    :cond_1
    return-object v0
.end method

.method public h()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public i(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/nio/ByteBuffer;

    new-instance v0, La5/c0;

    invoke-direct {v0, p2}, La5/c0;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    return-void
.end method

.method public j(I)V
    .locals 0

    return-void
.end method

.method public o()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lt4/q;

    invoke-direct {v0}, Lt4/q;-><init>()V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lqe/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "IdentityFunction"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method
