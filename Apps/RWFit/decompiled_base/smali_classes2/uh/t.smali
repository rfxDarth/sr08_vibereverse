.class public final Luh/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 7

    sget-object v0, Luh/o;->T:Lth/b;

    const-string v3, "Thread:"

    const-string v5, "Error:"

    const-string v1, "EXCEPTION:"

    const-string v2, "In the NoOpExceptionHandler, probably while destroying."

    move-object v4, p1

    move-object v6, p2

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {v0, p2, p1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method
