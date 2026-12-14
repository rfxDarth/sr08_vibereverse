.class public final Llk/c;
.super Llk/a;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/Thread;

.field public final e:Llk/i0;


# direct methods
.method public constructor <init>(Luj/h;Ljava/lang/Thread;Llk/i0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Llk/a;-><init>(Luj/h;Z)V

    iput-object p2, p0, Llk/c;->d:Ljava/lang/Thread;

    iput-object p3, p0, Llk/c;->e:Llk/i0;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v0, p0, Llk/c;->d:Ljava/lang/Thread;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
