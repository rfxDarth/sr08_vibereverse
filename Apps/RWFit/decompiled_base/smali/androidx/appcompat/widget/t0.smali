.class public final Landroidx/appcompat/widget/t0;
.super Le1/b;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/ref/WeakReference;

.field public final synthetic k:Landroidx/appcompat/widget/y0;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/y0;IILjava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/t0;->k:Landroidx/appcompat/widget/y0;

    iput p2, p0, Landroidx/appcompat/widget/t0;->h:I

    iput p3, p0, Landroidx/appcompat/widget/t0;->i:I

    iput-object p4, p0, Landroidx/appcompat/widget/t0;->j:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 0

    return-void
.end method

.method public final e(Landroid/graphics/Typeface;)V
    .locals 4

    const/4 v0, 0x2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1

    const/4 v1, -0x1

    iget v2, p0, Landroidx/appcompat/widget/t0;->h:I

    if-eq v2, v1, :cond_1

    iget v1, p0, Landroidx/appcompat/widget/t0;->i:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, v2, v1}, Landroidx/appcompat/widget/x0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_1
    iget-object v1, p0, Landroidx/appcompat/widget/t0;->k:Landroidx/appcompat/widget/y0;

    iget-boolean v2, v1, Landroidx/appcompat/widget/y0;->m:Z

    if-eqz v2, :cond_3

    iput-object p1, v1, Landroidx/appcompat/widget/y0;->l:Landroid/graphics/Typeface;

    iget-object v2, p0, Landroidx/appcompat/widget/t0;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_3

    sget-object v3, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v2}, Lo1/o0;->b(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget v1, v1, Landroidx/appcompat/widget/y0;->j:I

    new-instance v3, Landroidx/activity/d;

    invoke-direct {v3, v2, p1, v1, v0}, Landroidx/activity/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget v0, v1, Landroidx/appcompat/widget/y0;->j:I

    invoke-virtual {v2, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_3
    return-void
.end method
