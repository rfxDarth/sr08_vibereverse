.class public final Lgj/d;
.super Lej/x;
.source "SourceFile"


# instance fields
.field public final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj/d;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()Lej/w;
    .locals 2

    new-instance v0, Lgj/c;

    iget-object v1, p0, Lgj/d;->b:Landroid/os/Handler;

    invoke-direct {v0, v1}, Lgj/c;-><init>(Landroid/os/Handler;)V

    return-object v0
.end method

.method public final d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhj/b;
    .locals 2

    if-eqz p4, :cond_0

    new-instance v0, Lej/u;

    iget-object v1, p0, Lgj/d;->b:Landroid/os/Handler;

    invoke-direct {v0, v1, p1}, Lej/u;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "unit == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
