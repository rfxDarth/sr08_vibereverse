.class public final Landroidx/camera/core/impl/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroidx/camera/core/impl/f1;

.field public static final c:Landroidx/camera/core/impl/g1;


# instance fields
.field public final a:Landroidx/camera/core/impl/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/camera/core/impl/f1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/camera/core/impl/f1;-><init>(ZLjava/util/HashSet;Ljava/util/HashSet;)V

    sput-object v0, Landroidx/camera/core/impl/g1;->b:Landroidx/camera/core/impl/f1;

    new-instance v0, Landroidx/camera/core/impl/g1;

    invoke-direct {v0}, Landroidx/camera/core/impl/g1;-><init>()V

    sput-object v0, Landroidx/camera/core/impl/g1;->c:Landroidx/camera/core/impl/g1;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/camera/core/impl/x0;

    sget-object v1, Landroidx/camera/core/impl/g1;->b:Landroidx/camera/core/impl/f1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Landroidx/camera/core/impl/x0;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Landroidx/camera/core/impl/x0;->b:I

    iput-boolean v2, v0, Landroidx/camera/core/impl/x0;->a:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Landroidx/camera/core/impl/x0;->e:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v2, v0, Landroidx/camera/core/impl/x0;->f:Ljava/io/Serializable;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Landroidx/camera/core/impl/x0;->d:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/camera/core/impl/g1;->a:Landroidx/camera/core/impl/x0;

    return-void
.end method
