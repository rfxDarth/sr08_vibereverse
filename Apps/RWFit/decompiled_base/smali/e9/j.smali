.class public final Le9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/view/LongClickView;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/view/LongClickView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/j;->a:Lcom/example/test/ui/view/LongClickView;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 8

    iget-object p1, p0, Le9/j;->a:Lcom/example/test/ui/view/LongClickView;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/example/test/ui/view/LongClickView;->i:Z

    iget-object v1, p1, Lcom/example/test/ui/view/LongClickView;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    iput-object v2, p1, Lcom/example/test/ui/view/LongClickView;->f:Ljava/util/Timer;

    new-instance v3, Le9/i;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Le9/i;-><init>(Ljava/lang/Object;I)V

    iget p1, p1, Lcom/example/test/ui/view/LongClickView;->m:I

    int-to-long v6, p1

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    const/4 p1, 0x1

    return p1
.end method
