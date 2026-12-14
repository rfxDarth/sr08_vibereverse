.class public final Ld9/e2;
.super Landroidx/recyclerview/widget/z0;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lcom/example/test/ui/testui/TRingRecordListActivity;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/z0;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld9/e2;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Ld9/e2;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/y1;I)V
    .locals 9

    check-cast p1, Ld9/d2;

    iget-object v0, p0, Ld9/e2;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld9/c2;

    iget-object v0, p1, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p2, Ld9/c2;->c:Ljava/lang/String;

    iget-object v2, p1, Ld9/d2;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Ld9/d2;->b:Landroid/widget/TextView;

    iget-object v2, p2, Ld9/c2;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    iget v2, p2, Ld9/c2;->f:F

    cmpg-float v1, v1, v2

    const/4 v3, 0x0

    iget-boolean v4, p2, Ld9/c2;->e:Z

    iget-boolean v5, p2, Ld9/c2;->a:Z

    if-gtz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_0

    if-eqz v5, :cond_0

    if-nez v4, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/16 v6, 0x8

    iget-object v7, p1, Ld9/d2;->c:Landroid/widget/TextView;

    if-eqz v5, :cond_3

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_1

    sget v8, Lcom/example/test/R$string;->ring_record_downloading:I

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v8, 0x64

    int-to-float v8, v8

    mul-float/2addr v2, v8

    float-to-int v2, v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_2

    sget v2, Lcom/example/test/R$string;->ring_record_status_downloaded:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    sget v2, Lcom/example/test/R$string;->ring_record_status_not_downloaded:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p1, Ld9/d2;->d:Landroid/widget/ImageView;

    if-eqz v5, :cond_4

    if-nez v4, :cond_4

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    sget v2, Lcom/example/test/R$drawable;->svg_ic_record_download:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const v2, -0xcc6d01

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    if-eqz v1, :cond_5

    move v2, v3

    goto :goto_3

    :cond_5
    move v2, v6

    :goto_3
    iget-object v4, p1, Ld9/d2;->e:Landroid/widget/ProgressBar;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_6

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    if-eqz v5, :cond_7

    move v2, v6

    goto :goto_4

    :cond_7
    move v2, v3

    :goto_4
    iget-object v4, p1, Ld9/d2;->f:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v1, :cond_8

    move v3, v6

    :cond_8
    iget-object v2, p1, Ld9/d2;->g:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v3, Ld9/b2;

    const/4 v5, 0x0

    invoke-direct {v3, v1, p2, p0, v5}, Ld9/b2;-><init>(ZLd9/c2;Ld9/e2;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/chad/library/adapter/base/c;

    const/4 v3, 0x3

    invoke-direct {v0, v3, p0, p2}, Lcom/chad/library/adapter/base/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Ld9/b2;

    const/4 v3, 0x1

    invoke-direct {v0, v1, p2, p0, v3}, Ld9/b2;-><init>(ZLd9/c2;Ld9/e2;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    new-instance v0, Ld9/b2;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p2, p0, v2}, Ld9/b2;-><init>(ZLd9/c2;Ld9/e2;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/y1;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/example/test/R$layout;->item_ring_record_file:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ld9/d2;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Ld9/d2;-><init>(Landroid/view/View;)V

    return-object p2
.end method
