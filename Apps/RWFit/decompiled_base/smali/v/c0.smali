.class public final synthetic Lv/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/h;


# instance fields
.field public final synthetic a:Lv/d0;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Lv/o0;

.field public final synthetic d:Landroid/graphics/Matrix;

.field public final synthetic e:Lv/o0;

.field public final synthetic f:Landroid/graphics/Rect;

.field public final synthetic g:Lp/g;


# direct methods
.method public synthetic constructor <init>(Lv/d0;Ljava/util/concurrent/Executor;Lv/o0;Landroid/graphics/Matrix;Lv/o0;Landroid/graphics/Rect;Lp/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/c0;->a:Lv/d0;

    iput-object p2, p0, Lv/c0;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lv/c0;->c:Lv/o0;

    iput-object p4, p0, Lv/c0;->d:Landroid/graphics/Matrix;

    iput-object p5, p0, Lv/c0;->e:Lv/o0;

    iput-object p6, p0, Lv/c0;->f:Landroid/graphics/Rect;

    iput-object p7, p0, Lv/c0;->g:Lp/g;

    return-void
.end method


# virtual methods
.method public final p(Landroidx/concurrent/futures/b;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Lv/c0;->a:Lv/d0;

    new-instance v0, Lcom/xksmart/xkllmagent/agent/f;

    iget-object v2, p0, Lv/c0;->c:Lv/o0;

    iget-object v3, p0, Lv/c0;->d:Landroid/graphics/Matrix;

    iget-object v5, p0, Lv/c0;->f:Landroid/graphics/Rect;

    iget-object v6, p0, Lv/c0;->g:Lp/g;

    iget-object v4, p0, Lv/c0;->e:Lv/o0;

    const/4 v8, 0x3

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, Lcom/xksmart/xkllmagent/agent/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lv/c0;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "analyzeImage"

    return-object p1
.end method
