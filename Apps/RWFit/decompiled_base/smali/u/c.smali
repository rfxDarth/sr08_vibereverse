.class public final Lu/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lp/i;

.field public final d:Landroidx/camera/core/impl/utils/executor/b;

.field public final e:Ljava/lang/Object;

.field public f:Lo/a;

.field public g:Landroidx/concurrent/futures/b;


# direct methods
.method public constructor <init>(Lp/i;Landroidx/camera/core/impl/utils/executor/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu/c;->a:Z

    iput-boolean v0, p0, Lu/c;->b:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu/c;->e:Ljava/lang/Object;

    new-instance v0, Lo/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/a;-><init>(I)V

    iput-object v0, p0, Lu/c;->f:Lo/a;

    iput-object p1, p0, Lu/c;->c:Lp/i;

    iput-object p2, p0, Lu/c;->d:Landroidx/camera/core/impl/utils/executor/b;

    return-void
.end method
