.class public final Lob/m;
.super Landroidx/recyclerview/widget/z0;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/List;

.field public final synthetic c:Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;

.field public final synthetic d:I

.field public final synthetic e:Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;I)V
    .locals 0

    iput p2, p0, Lob/m;->d:I

    iput-object p1, p0, Lob/m;->e:Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;

    iput-object p1, p0, Lob/m;->c:Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/z0;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lob/m;->a:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lob/m;->b:Ljava/util/List;

    return-void
.end method

.method private final f(Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/google/android/gms/internal/mlkit_vision_barcode/qe;)V
    .locals 4

    iget v0, p0, Lob/m;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lob/u;

    iget-boolean v1, v1, Lob/u;->e:Z

    if-eqz v1, :cond_0

    const/4 p3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lob/m;->e:Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->Y0:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    if-eqz p3, :cond_2

    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->G:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->H:Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->Y0:Landroid/widget/ImageView;

    if-eqz p3, :cond_3

    iget-object p3, v0, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->I:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iget-object p3, v0, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->J:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    iput-object p1, p0, Lob/m;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lob/m;->b:Ljava/util/List;

    return-void

    :pswitch_0
    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    iget-object v3, p0, Lob/m;->e:Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;

    if-gtz v1, :cond_6

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, v3, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->d0:Lob/s;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/google/android/exoplayer2/ui/R$string;->exo_track_selection_none:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p3, p3, Lob/s;->b:[Ljava/lang/String;

    aput-object v0, p3, v2

    goto :goto_4

    :cond_5
    iget-object p3, v3, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->d0:Lob/s;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/google/android/exoplayer2/ui/R$string;->exo_track_selection_auto:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p3, p3, Lob/s;->b:[Ljava/lang/String;

    aput-object v0, p3, v2

    :goto_4
    iput-object p1, p0, Lob/m;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lob/m;->b:Ljava/util/List;

    return-void

    :cond_6
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lob/t;I)V
    .locals 1

    iget v0, p0, Lob/m;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lob/m;->c(Lob/t;I)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lob/m;->c(Lob/t;I)V

    if-lez p2, :cond_1

    iget-object v0, p0, Lob/m;->b:Ljava/util/List;

    add-int/lit8 p2, p2, -0x1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lob/u;

    iget-boolean p2, p2, Lob/u;->e:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    :goto_0
    iget-object p1, p1, Lob/t;->b:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lob/t;I)V
    .locals 0

    iget-object p1, p0, Lob/m;->c:Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d(Lob/t;)V
    .locals 3

    iget v0, p0, Lob/m;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lob/t;->a:Landroid/widget/TextView;

    sget v1, Lcom/google/android/exoplayer2/ui/R$string;->exo_track_selection_none:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lob/m;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lob/m;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lob/u;

    iget-boolean v2, v2, Lob/u;->e:Z

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p1, Lob/t;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    new-instance v0, Lcom/xksmart/xkllmagent/activity/a;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lcom/xksmart/xkllmagent/activity/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_0
    iget-object p1, p1, Lob/t;->a:Landroid/widget/TextView;

    sget v0, Lcom/google/android/exoplayer2/ui/R$string;->exo_track_selection_auto:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lob/m;->e:Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lob/m;->d:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lob/m;->e:Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->d0:Lob/s;

    iget-object v0, v0, Lob/s;->b:[Ljava/lang/String;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lob/m;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lob/m;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/y1;I)V
    .locals 1

    iget v0, p0, Lob/m;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lob/t;

    invoke-virtual {p0, p1, p2}, Lob/m;->b(Lob/t;I)V

    return-void

    :pswitch_0
    check-cast p1, Lob/t;

    invoke-virtual {p0, p1, p2}, Lob/m;->b(Lob/t;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/y1;
    .locals 2

    iget-object p2, p0, Lob/m;->c:Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/google/android/exoplayer2/ui/R$layout;->exo_styled_sub_settings_list_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lob/t;

    invoke-direct {p2, p1}, Lob/t;-><init>(Landroid/view/View;)V

    return-object p2
.end method
