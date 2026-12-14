.class public Landroidx/appcompat/app/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/appcompat/app/f;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Landroidx/appcompat/app/k;->f(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/j;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroidx/appcompat/app/f;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 4
    invoke-static {p1, p2}, Landroidx/appcompat/app/k;->f(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Landroidx/appcompat/app/f;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v0, p0, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/f;

    .line 5
    iput p2, p0, Landroidx/appcompat/app/j;->b:I

    return-void
.end method


# virtual methods
.method public create()Landroidx/appcompat/app/k;
    .locals 11

    new-instance v0, Landroidx/appcompat/app/k;

    iget-object v1, p0, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/f;

    iget-object v2, v1, Landroidx/appcompat/app/f;->a:Landroid/view/ContextThemeWrapper;

    iget v3, p0, Landroidx/appcompat/app/j;->b:I

    invoke-direct {v0, v2, v3}, Landroidx/appcompat/app/k;-><init>(Landroid/view/ContextThemeWrapper;I)V

    iget-object v2, v1, Landroidx/appcompat/app/f;->e:Landroid/view/View;

    iget-object v3, v0, Landroidx/appcompat/app/k;->e:Landroidx/appcompat/app/i;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iput-object v2, v3, Landroidx/appcompat/app/i;->w:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object v2, v1, Landroidx/appcompat/app/f;->d:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    iput-object v2, v3, Landroidx/appcompat/app/i;->d:Ljava/lang/CharSequence;

    iget-object v5, v3, Landroidx/appcompat/app/i;->u:Landroid/widget/TextView;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, v1, Landroidx/appcompat/app/f;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    iput-object v2, v3, Landroidx/appcompat/app/i;->s:Landroid/graphics/drawable/Drawable;

    iget-object v5, v3, Landroidx/appcompat/app/i;->t:Landroid/widget/ImageView;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v5, v3, Landroidx/appcompat/app/i;->t:Landroid/widget/ImageView;

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    iget-object v2, v1, Landroidx/appcompat/app/f;->f:Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    iput-object v2, v3, Landroidx/appcompat/app/i;->e:Ljava/lang/CharSequence;

    iget-object v5, v3, Landroidx/appcompat/app/i;->v:Landroid/widget/TextView;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v2, v1, Landroidx/appcompat/app/f;->g:Ljava/lang/CharSequence;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v5, v1, Landroidx/appcompat/app/f;->h:Landroid/content/DialogInterface$OnClickListener;

    const/4 v6, -0x1

    invoke-virtual {v3, v6, v2, v5}, Landroidx/appcompat/app/i;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_1
    iget-object v2, v1, Landroidx/appcompat/app/f;->i:Ljava/lang/CharSequence;

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v5, v1, Landroidx/appcompat/app/f;->j:Landroid/content/DialogInterface$OnClickListener;

    const/4 v6, -0x2

    invoke-virtual {v3, v6, v2, v5}, Landroidx/appcompat/app/i;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_2
    iget-object v2, v1, Landroidx/appcompat/app/f;->l:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_a

    iget v2, v3, Landroidx/appcompat/app/i;->A:I

    iget-object v7, v1, Landroidx/appcompat/app/f;->b:Landroid/view/LayoutInflater;

    invoke-virtual {v7, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/app/AlertController$RecycleListView;

    iget-boolean v7, v1, Landroidx/appcompat/app/f;->o:Z

    if-eqz v7, :cond_6

    iget v7, v3, Landroidx/appcompat/app/i;->B:I

    goto :goto_3

    :cond_6
    iget v7, v3, Landroidx/appcompat/app/i;->C:I

    :goto_3
    iget-object v8, v1, Landroidx/appcompat/app/f;->l:Ljava/lang/Object;

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_7
    new-instance v8, Landroidx/appcompat/app/h;

    iget-object v9, v1, Landroidx/appcompat/app/f;->a:Landroid/view/ContextThemeWrapper;

    const v10, 0x1020014

    invoke-direct {v8, v9, v7, v10, v6}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    :goto_4
    iput-object v8, v3, Landroidx/appcompat/app/i;->x:Landroid/widget/ListAdapter;

    iget v7, v1, Landroidx/appcompat/app/f;->p:I

    iput v7, v3, Landroidx/appcompat/app/i;->y:I

    iget-object v7, v1, Landroidx/appcompat/app/f;->m:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v7, :cond_8

    new-instance v7, Landroidx/appcompat/app/e;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v1, v3}, Landroidx/appcompat/app/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_8
    iget-boolean v7, v1, Landroidx/appcompat/app/f;->o:Z

    if-eqz v7, :cond_9

    invoke-virtual {v2, v5}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    :cond_9
    iput-object v2, v3, Landroidx/appcompat/app/i;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    :cond_a
    iget-object v2, v1, Landroidx/appcompat/app/f;->n:Landroid/view/View;

    if-eqz v2, :cond_b

    iput-object v2, v3, Landroidx/appcompat/app/i;->g:Landroid/view/View;

    iput-boolean v4, v3, Landroidx/appcompat/app/i;->h:Z

    :cond_b
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v1, Landroidx/appcompat/app/f;->k:Lj/l;

    if-eqz v1, :cond_c

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_c
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/f;

    iget-object v0, v0, Landroidx/appcompat/app/f;->a:Landroid/view/ContextThemeWrapper;

    return-object v0
.end method

.method public setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/j;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/f;

    iget-object v1, v0, Landroidx/appcompat/app/f;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/app/f;->i:Ljava/lang/CharSequence;

    iput-object p2, v0, Landroidx/appcompat/app/f;->j:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/j;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/f;

    iget-object v1, v0, Landroidx/appcompat/app/f;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/app/f;->g:Ljava/lang/CharSequence;

    iput-object p2, v0, Landroidx/appcompat/app/f;->h:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/j;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/f;

    iput-object p1, v0, Landroidx/appcompat/app/f;->d:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setView(Landroid/view/View;)Landroidx/appcompat/app/j;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/f;

    iput-object p1, v0, Landroidx/appcompat/app/f;->n:Landroid/view/View;

    return-object p0
.end method
