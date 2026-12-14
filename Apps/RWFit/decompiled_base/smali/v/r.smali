.class public final synthetic Lv/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/b;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Landroidx/concurrent/futures/b;


# direct methods
.method public synthetic constructor <init>(IJLandroid/content/Context;Landroidx/camera/core/b;Landroidx/concurrent/futures/b;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lv/r;->a:Landroidx/camera/core/b;

    iput-object p7, p0, Lv/r;->b:Ljava/util/concurrent/Executor;

    iput-wide p2, p0, Lv/r;->c:J

    iput p1, p0, Lv/r;->d:I

    iput-object p4, p0, Lv/r;->e:Landroid/content/Context;

    iput-object p6, p0, Lv/r;->f:Landroidx/concurrent/futures/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lv/r;->d:I

    add-int/lit8 v2, v0, 0x1

    iget-object v7, p0, Lv/r;->f:Landroidx/concurrent/futures/b;

    iget-object v6, p0, Lv/r;->a:Landroidx/camera/core/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/camera/core/a;

    iget-object v5, p0, Lv/r;->e:Landroid/content/Context;

    iget-object v8, p0, Lv/r;->b:Ljava/util/concurrent/Executor;

    iget-wide v3, p0, Lv/r;->c:J

    invoke-direct/range {v1 .. v8}, Landroidx/camera/core/a;-><init>(IJLandroid/content/Context;Landroidx/camera/core/b;Landroidx/concurrent/futures/b;Ljava/util/concurrent/Executor;)V

    invoke-interface {v8, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
