.class public final Lb7/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lb7/y0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(ILb7/i;)V
    .locals 2

    sget-object v0, Lb7/y0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/g;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lb7/g;->b:Lb7/i;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ne v1, p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public static final b(ILb7/i;)Z
    .locals 3

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lb7/w0;

    new-instance v1, La8/a;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, La8/a;-><init>(I)V

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lb7/w0;-><init>(ILb7/i;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, Lb7/u0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lb7/u0;-><init>(ILb7/i;)V

    invoke-static {p0, v0, v1}, Lb7/y0;->d(ILb7/i;Lck/a;)Z

    move-result p0

    return p0
.end method

.method public static c(ILb7/i;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 1

    new-instance v0, Lb7/w0;

    invoke-direct {v0, p0, p1, p2, p3}, Lb7/w0;-><init>(ILb7/i;Lkotlin/jvm/functions/Function1;Z)V

    new-instance p2, Lb7/u0;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p1}, Lb7/u0;-><init>(ILb7/i;)V

    invoke-static {p0, v0, p2}, Lb7/y0;->d(ILb7/i;Lck/a;)Z

    move-result p0

    return p0
.end method

.method public static d(ILb7/i;Lck/a;)Z
    .locals 2

    sget-object v0, Lb7/y0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p2, Lb7/x0;

    invoke-direct {p2, p0, p1}, Lb7/x0;-><init>(ILb7/i;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object p1

    invoke-virtual {p1, p2}, Lb7/f;->t0(Lb7/c;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :cond_0
    monitor-exit v0

    const-string p1, "SingleSlotCallback"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "key=0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " slot busy, reject new callback"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p2}, Lck/a;->invoke()Ljava/lang/Object;

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
