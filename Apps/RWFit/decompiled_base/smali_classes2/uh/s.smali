.class public final Luh/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:Luh/o;


# direct methods
.method public constructor <init>(Luh/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/s;->a:Luh/o;

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Luh/s;->a:Luh/o;

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Luh/o;->b(Luh/o;Ljava/lang/Throwable;Z)V

    return-void
.end method
