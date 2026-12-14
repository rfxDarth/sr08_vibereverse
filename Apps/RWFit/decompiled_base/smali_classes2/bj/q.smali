.class public final Lbj/q;
.super Landroidx/recyclerview/widget/b1;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;


# direct methods
.method public constructor <init>(Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj/q;->a:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lbj/q;->a:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    iget-object v0, v0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->A1:Lbj/e;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    return-void
.end method

.method public final b(IILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lbj/q;->a:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    invoke-virtual {v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->getHeaderCount()I

    move-result v1

    add-int/2addr v1, p1

    iget-object p1, v0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->A1:Lbj/e;

    invoke-virtual {p1, v1, p2, p3}, Landroidx/recyclerview/widget/z0;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final c(II)V
    .locals 2

    iget-object v0, p0, Lbj/q;->a:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    invoke-virtual {v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->getHeaderCount()I

    move-result v1

    add-int/2addr v1, p1

    iget-object p1, v0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->A1:Lbj/e;

    invoke-virtual {p1, v1, p2}, Landroidx/recyclerview/widget/z0;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public final d(II)V
    .locals 2

    iget-object v0, p0, Lbj/q;->a:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    invoke-virtual {v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->getHeaderCount()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->getHeaderCount()I

    move-result p1

    add-int/2addr p1, p2

    iget-object p2, v0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->A1:Lbj/e;

    invoke-virtual {p2, v1, p1}, Landroidx/recyclerview/widget/z0;->notifyItemMoved(II)V

    return-void
.end method

.method public final e(II)V
    .locals 2

    iget-object v0, p0, Lbj/q;->a:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    invoke-virtual {v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->getHeaderCount()I

    move-result v1

    add-int/2addr v1, p1

    iget-object p1, v0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->A1:Lbj/e;

    invoke-virtual {p1, v1, p2}, Landroidx/recyclerview/widget/z0;->notifyItemRangeRemoved(II)V

    return-void
.end method
