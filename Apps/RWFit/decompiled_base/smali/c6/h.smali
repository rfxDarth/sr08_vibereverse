.class public final Lc6/h;
.super Landroidx/viewpager2/widget/j;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc6/i;


# direct methods
.method public constructor <init>(Lc6/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/h;->a:Lc6/i;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p1, p0, Lc6/h;->a:Lc6/i;

    invoke-virtual {p1}, Lc6/i;->r0()Lf6/e;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(IFI)V
    .locals 0

    iget-object p1, p0, Lc6/h;->a:Lc6/i;

    invoke-virtual {p1}, Lc6/i;->r0()Lf6/e;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lc6/h;->a:Lc6/i;

    invoke-virtual {v0}, Lc6/i;->p0()Ld6/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Ld6/a;->getItemId(I)J

    iget-object v1, v0, Lc6/i;->q:Lz5/a;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lz5/a;->c:Landroidx/viewpager2/widget/ViewPager2;

    sget v2, Lcom/dh/imagepick/R$id;->viewer_adapter_item_key:I

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hc;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget v3, Lcom/dh/imagepick/R$id;->viewer_adapter_item_holder:I

    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Landroidx/recyclerview/widget/y1;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Landroidx/recyclerview/widget/y1;

    :cond_1
    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lc6/i;->r0()Lf6/e;

    move-result-object v0

    invoke-interface {v0, v2, p1}, Lf6/e;->a(Landroidx/recyclerview/widget/y1;I)V

    return-void
.end method
