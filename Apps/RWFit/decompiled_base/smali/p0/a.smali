.class public final Lp0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lp0/a;

.field public static final c:Lp0/a;


# instance fields
.field public final a:Ljava/util/concurrent/CancellationException;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Lp0/g;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Lp0/a;->c:Lp0/a;

    sput-object v1, Lp0/a;->b:Lp0/a;

    return-void

    :cond_0
    new-instance v0, Lp0/a;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lp0/a;-><init>(ZLjava/util/concurrent/CancellationException;)V

    sput-object v0, Lp0/a;->c:Lp0/a;

    new-instance v0, Lp0/a;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lp0/a;-><init>(ZLjava/util/concurrent/CancellationException;)V

    sput-object v0, Lp0/a;->b:Lp0/a;

    return-void
.end method

.method public constructor <init>(ZLjava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp0/a;->a:Ljava/util/concurrent/CancellationException;

    return-void
.end method
