.class public final synthetic Lcom/chad/library/adapter/base/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/chad/library/adapter/base/d;->a:I

    iput-object p2, p0, Lcom/chad/library/adapter/base/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/chad/library/adapter/base/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget v0, p0, Lcom/chad/library/adapter/base/d;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/chad/library/adapter/base/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/lxj/easyadapter/d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$viewHolder"

    iget-object v2, p0, Lcom/chad/library/adapter/base/d;->c:Ljava/lang/Object;

    check-cast v2, Lcom/lxj/easyadapter/e;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/lxj/easyadapter/d;->e:Lcom/lxj/easyadapter/c;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/y1;->getAdapterPosition()I

    iget-object v0, v1, Lcom/lxj/easyadapter/d;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    iget-object v0, v1, Lcom/lxj/easyadapter/d;->e:Lcom/lxj/easyadapter/c;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1

    :pswitch_0
    iget-object v0, p0, Lcom/chad/library/adapter/base/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iget-object v1, p0, Lcom/chad/library/adapter/base/d;->c:Ljava/lang/Object;

    check-cast v1, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;

    invoke-static {v0, v1, p1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->g(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;Landroid/view/View;)Z

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, Lcom/chad/library/adapter/base/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iget-object v1, p0, Lcom/chad/library/adapter/base/d;->c:Ljava/lang/Object;

    check-cast v1, Lcom/chad/library/adapter/base/BaseBinderAdapter;

    invoke-static {v0, v1, p1}, Lcom/chad/library/adapter/base/BaseBinderAdapter;->e(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/chad/library/adapter/base/BaseBinderAdapter;Landroid/view/View;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
