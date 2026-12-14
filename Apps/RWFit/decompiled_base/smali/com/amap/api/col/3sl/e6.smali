.class public Lcom/amap/api/col/3sl/e6;
.super Lcom/amap/api/col/3sl/f6;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

.field private b:Landroid/view/View;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:I

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/maps/offlinemap/OfflineMapManager;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/f6;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/amap/api/col/3sl/e6;->a:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/amap/api/col/3sl/e6;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/amap/api/col/3sl/e6;->d:Landroid/widget/TextView;

    sget v2, Lcom/amap/api/map3d/R$string;->O105492_25:I

    invoke-static {v2}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/e6;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/e6;->e:Landroid/widget/TextView;

    sget v2, Lcom/amap/api/map3d/R$string;->O105492_24:I

    invoke-static {v2}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v1, 0x2

    const/16 v2, 0x8

    if-ne p1, v1, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/e6;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/e6;->e:Landroid/widget/TextView;

    sget v1, Lcom/amap/api/map3d/R$string;->O105492_24:I

    invoke-static {v1}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    if-eq p1, v1, :cond_4

    const/16 v1, 0x65

    if-eq p1, v1, :cond_4

    const/16 v1, 0x66

    if-eq p1, v1, :cond_4

    const/16 v1, 0x67

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    iget-object v1, p0, Lcom/amap/api/col/3sl/e6;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/e6;->d:Landroid/widget/TextView;

    sget v1, Lcom/amap/api/map3d/R$string;->O105492_27:I

    invoke-static {v1}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/e6;->e:Landroid/widget/TextView;

    sget v1, Lcom/amap/api/map3d/R$string;->O105492_24:I

    invoke-static {v1}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/amap/api/col/3sl/e6;->e:Landroid/widget/TextView;

    sget v1, Lcom/amap/api/map3d/R$string;->O105492_23:I

    invoke-static {v1}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/e6;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/e6;->d:Landroid/widget/TextView;

    sget v2, Lcom/amap/api/map3d/R$string;->O105492_27:I

    invoke-static {v2}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/e6;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    iput p1, p0, Lcom/amap/api/col/3sl/e6;->g:I

    iput-object p2, p0, Lcom/amap/api/col/3sl/e6;->h:Ljava/lang/String;

    return-void
.end method

.method public b()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/amap/api/map3d/R$layout;->amap_map3d_mapdialog_layout:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/i6;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/e6;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/e6;->b:Landroid/view/View;

    new-instance v1, Lcom/amap/api/col/3sl/e6$a;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3sl/e6$a;-><init>(Lcom/amap/api/col/3sl/e6;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/e6;->b:Landroid/view/View;

    sget v1, Lcom/amap/api/map3d/R$id;->amap_map3d_dialog_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/col/3sl/e6;->c:Landroid/widget/TextView;

    sget v1, Lcom/amap/api/map3d/R$string;->O105492_83:I

    invoke-static {v1}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/e6;->b:Landroid/view/View;

    sget v1, Lcom/amap/api/map3d/R$id;->amap_map3d_dialog_status:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/col/3sl/e6;->d:Landroid/widget/TextView;

    sget v1, Lcom/amap/api/map3d/R$string;->O105492_30:I

    invoke-static {v1}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/e6;->b:Landroid/view/View;

    sget v1, Lcom/amap/api/map3d/R$id;->amap_map3d_dialog_delete:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/col/3sl/e6;->e:Landroid/widget/TextView;

    sget v1, Lcom/amap/api/map3d/R$string;->O105492_24:I

    invoke-static {v1}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/e6;->b:Landroid/view/View;

    sget v1, Lcom/amap/api/map3d/R$id;->amap_map3d_dialog_cancle:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/col/3sl/e6;->f:Landroid/widget/TextView;

    sget v1, Lcom/amap/api/map3d/R$string;->O105492_22:I

    invoke-static {v1}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/e6;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/e6;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/e6;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/amap/api/map3d/R$id;->amap_map3d_dialog_status:I

    if-ne p1, v0, :cond_3

    iget p1, p0, Lcom/amap/api/col/3sl/e6;->g:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/amap/api/col/3sl/e6;->d:Landroid/widget/TextView;

    sget v0, Lcom/amap/api/map3d/R$string;->O105492_27:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/e6;->a:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    iget-object v0, p0, Lcom/amap/api/col/3sl/e6;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->pauseByName(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x65

    if-eq p1, v0, :cond_1

    const/16 v0, 0x66

    if-eq p1, v0, :cond_1

    const/16 v0, 0x67

    if-ne p1, v0, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/e6;->d:Landroid/widget/TextView;

    sget v0, Lcom/amap/api/map3d/R$string;->O105492_25:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/e6;->a:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    iget-object v0, p0, Lcom/amap/api/col/3sl/e6;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->downloadByCityName(Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_3
    sget v0, Lcom/amap/api/map3d/R$id;->amap_map3d_dialog_delete:I

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/amap/api/col/3sl/e6;->h:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/amap/api/col/3sl/e6;->a:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    iget-object v0, p0, Lcom/amap/api/col/3sl/e6;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->remove(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_4
    sget v0, Lcom/amap/api/map3d/R$id;->amap_map3d_dialog_cancle:I

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    return-void
.end method
