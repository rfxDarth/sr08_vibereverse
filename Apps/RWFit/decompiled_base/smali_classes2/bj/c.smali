.class public final Lbj/c;
.super Landroidx/recyclerview/widget/c0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic c:Landroidx/recyclerview/widget/c0;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/c0;I)V
    .locals 0

    iput p4, p0, Lbj/c;->a:I

    iput-object p1, p0, Lbj/c;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbj/c;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    iput-object p3, p0, Lbj/c;->c:Landroidx/recyclerview/widget/c0;

    invoke-direct {p0}, Landroidx/recyclerview/widget/c0;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 3

    iget v0, p0, Lbj/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbj/c;->c:Landroidx/recyclerview/widget/c0;

    const-string v1, "spanSizeLookup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lbj/c;->d:Ljava/lang/Object;

    check-cast v1, Lck/p;

    iget-object v2, p0, Lbj/c;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-interface {v1, v2, v0, p1}, Lck/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lbj/c;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    iget-object v1, v0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->A1:Lbj/e;

    if-ltz p1, :cond_0

    iget-object v1, v1, Lbj/e;->a:Lo0/l;

    iget v1, v1, Lo0/l;->c:I

    if-ge p1, v1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v1, v0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->A1:Lbj/e;

    invoke-virtual {v1, p1}, Lbj/e;->b(I)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    iget-object p1, p0, Lbj/c;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    iget p1, p1, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lbj/c;->c:Landroidx/recyclerview/widget/c0;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->getHeaderCount()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/c0;->getSpanSize(I)I

    move-result p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    :goto_1
    return p1

    :pswitch_1
    iget-object v0, p0, Lbj/c;->d:Ljava/lang/Object;

    check-cast v0, Lbj/e;

    if-ltz p1, :cond_4

    iget-object v1, v0, Lbj/e;->a:Lo0/l;

    iget v1, v1, Lo0/l;->c:I

    if-ge p1, v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p1}, Lbj/e;->b(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    iget-object p1, p0, Lbj/c;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    iget p1, p1, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lbj/c;->c:Landroidx/recyclerview/widget/c0;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/c0;->getSpanSize(I)I

    move-result p1

    goto :goto_3

    :cond_6
    const/4 p1, 0x1

    :goto_3
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
