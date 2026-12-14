.class public abstract Lnk/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnk/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnk/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnk/g;->a:Lnk/f;

    return-void
.end method

.method public static a(I)Lkotlinx/coroutines/channels/a;
    .locals 2

    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v0, -0x2

    if-eq p0, v0, :cond_3

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    if-eqz p0, :cond_1

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/channels/a;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/channels/a;-><init>(I)V

    return-object v0

    :cond_0
    new-instance p0, Lkotlinx/coroutines/channels/a;

    invoke-direct {p0, v0}, Lkotlinx/coroutines/channels/a;-><init>(I)V

    return-object p0

    :cond_1
    new-instance p0, Lkotlinx/coroutines/channels/a;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlinx/coroutines/channels/a;-><init>(I)V

    return-object p0

    :cond_2
    new-instance p0, Lnk/i;

    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lnk/i;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;)V

    return-object p0

    :cond_3
    new-instance p0, Lkotlinx/coroutines/channels/a;

    sget-object v0, Lnk/d;->a:Lnk/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lnk/c;->b:I

    invoke-direct {p0, v0}, Lkotlinx/coroutines/channels/a;-><init>(I)V

    return-object p0
.end method

.method public static final b(Lnk/j;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Channel was consumed, consumer had failed"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_1
    check-cast p0, Lkotlinx/coroutines/channels/a;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Channel was cancelled"

    invoke-direct {v0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/channels/a;->e(Ljava/lang/Throwable;Z)Z

    return-void
.end method
