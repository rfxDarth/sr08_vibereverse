.class public final Ld6/b;
.super Landroidx/appcompat/app/a0;
.source "SourceFile"


# instance fields
.field public final synthetic c:La9/h;


# direct methods
.method public constructor <init>(La9/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/b;->c:La9/h;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/a0;->b:Ljava/lang/Object;

    return-void
.end method
