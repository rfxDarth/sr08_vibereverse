.class public Lcom/amap/api/col/3sl/g6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:I

.field private b:Landroid/content/Context;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/TextView;

.field private g:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

.field private h:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

.field private i:Landroid/os/Handler;

.field private j:Landroid/view/View;

.field private k:Lcom/amap/api/maps/offlinemap/DownloadProgressView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/maps/offlinemap/OfflineMapManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/api/col/3sl/g6;->a:I

    new-instance v0, Lcom/amap/api/col/3sl/g6$a;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/g6$a;-><init>(Lcom/amap/api/col/3sl/g6;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/g6;->i:Landroid/os/Handler;

    iput-object p1, p0, Lcom/amap/api/col/3sl/g6;->b:Landroid/content/Context;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/g6;->e()V

    iput-object p2, p0, Lcom/amap/api/col/3sl/g6;->g:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    return-void
.end method

.method private a()V
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/amap/api/col/3sl/g6;->f:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object v0, p0, Lcom/amap/api/col/3sl/g6;->e:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    iget-object v0, p0, Lcom/amap/api/col/3sl/g6;->f:Landroid/widget/TextView;

    const/high16 v1, -0x10000

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    iget-object v0, p0, Lcom/amap/api/col/3sl/g6;->f:Landroid/widget/TextView;

    sget v1, Lcom/amap/api/map3d/R$string;->O105492_81:I

    invoke-static {v1}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/g6;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/amap/api/col/3sl/g6;->a:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-ne v0, v4, :cond_0

    if-le p2, v3, :cond_0

    const/16 v0, 0x64

    if-ge p2, v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/g6;->k:Lcom/amap/api/maps/offlinemap/DownloadProgressView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/amap/api/col/3sl/g6;->k:Lcom/amap/api/maps/offlinemap/DownloadProgressView;

    invoke-virtual {v0, p2}, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->setProgress(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/amap/api/col/3sl/g6;->k:Lcom/amap/api/maps/offlinemap/DownloadProgressView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 p2, 0x6

    if-eq p1, p2, :cond_b

    const/4 p2, 0x7

    if-eq p1, p2, :cond_a

    const/4 p2, -0x1

    if-eq p1, p2, :cond_9

    const/4 p2, 0x1

    if-eqz p1, :cond_6

    const-string v0, "#898989"

    if-eq p1, p2, :cond_4

    if-eq p1, v4, :cond_3

    if-eq p1, v3, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 5
    :pswitch_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/g6;->a()V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/g6;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/amap/api/col/3sl/g6;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/amap/api/col/3sl/g6;->f:Landroid/widget/TextView;

    sget p2, Lcom/amap/api/map3d/R$string;->O105492_31:I

    invoke-static {p2}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p0, p0, Lcom/amap/api/col/3sl/g6;->f:Landroid/widget/TextView;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 10
    :cond_2
    invoke-direct {p0}, Lcom/amap/api/col/3sl/g6;->b()V

    return-void

    .line 11
    :cond_3
    invoke-direct {p0}, Lcom/amap/api/col/3sl/g6;->c()V

    return-void

    .line 12
    :cond_4
    iget p1, p0, Lcom/amap/api/col/3sl/g6;->a:I

    if-ne p1, p2, :cond_5

    goto :goto_1

    .line 13
    :cond_5
    iget-object p1, p0, Lcom/amap/api/col/3sl/g6;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lcom/amap/api/col/3sl/g6;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    iget-object p1, p0, Lcom/amap/api/col/3sl/g6;->f:Landroid/widget/TextView;

    sget p2, Lcom/amap/api/map3d/R$string;->O105492_75:I

    invoke-static {p2}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p0, p0, Lcom/amap/api/col/3sl/g6;->f:Landroid/widget/TextView;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 17
    :cond_6
    iget p1, p0, Lcom/amap/api/col/3sl/g6;->a:I

    const-string v0, "#4287ff"

    if-ne p1, p2, :cond_7

    .line 18
    iget-object p1, p0, Lcom/amap/api/col/3sl/g6;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lcom/amap/api/col/3sl/g6;->f:Landroid/widget/TextView;

    sget p2, Lcom/amap/api/map3d/R$string;->O105492_29:I

    invoke-static {p2}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object p0, p0, Lcom/amap/api/col/3sl/g6;->f:Landroid/widget/TextView;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 21
    :cond_7
    iget-object p1, p0, Lcom/amap/api/col/3sl/g6;->h:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    if-nez p1, :cond_8

    :goto_1
    return-void

    .line 22
    :cond_8
    iget-object p1, p0, Lcom/amap/api/col/3sl/g6;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object p1, p0, Lcom/amap/api/col/3sl/g6;->f:Landroid/widget/TextView;

    sget p2, Lcom/amap/api/map3d/R$string;->O105492_29:I

    invoke-static {p2}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object p1, p0, Lcom/amap/api/col/3sl/g6;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    iget-object p0, p0, Lcom/amap/api/col/3sl/g6;->f:Landroid/widget/TextView;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 26
    :cond_9
    invoke-direct {p0}, Lcom/amap/api/col/3sl/g6;->a()V

    return-void

    .line 27
    :cond_a
    iget-object p1, p0, Lcom/amap/api/col/3sl/g6;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object p1, p0, Lcom/amap/api/col/3sl/g6;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    iget-object p1, p0, Lcom/amap/api/col/3sl/g6;->e:Landroid/widget/ImageView;

    sget p2, Lcom/amap/api/map3d/R$drawable;->amap_map3d_down:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    iget-object p0, p0, Lcom/amap/api/col/3sl/g6;->f:Landroid/widget/TextView;

    sget p1, Lcom/amap/api/map3d/R$string;->O105492_80:I

    invoke-static {p1}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 31
    :cond_b
    iget-object p1, p0, Lcom/amap/api/col/3sl/g6;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object p1, p0, Lcom/amap/api/col/3sl/g6;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    iget-object p0, p0, Lcom/amap/api/col/3sl/g6;->e:Landroid/widget/ImageView;

    sget p1, Lcom/amap/api/map3d/R$drawable;->amap_map3d_down:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/g6;->f:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/g6;->e:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/g6;->f:Landroid/widget/TextView;

    const v1, -0x777778

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/g6;->f:Landroid/widget/TextView;

    sget v1, Lcom/amap/api/map3d/R$string;->O105492_30:I

    invoke-static {v1}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private c()V
    .locals 5

    iget v0, p0, Lcom/amap/api/col/3sl/g6;->a:I

    const/4 v1, 0x1

    const-string v2, "#4287ff"

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/g6;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/g6;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/g6;->f:Landroid/widget/TextView;

    sget v1, Lcom/amap/api/map3d/R$string;->O105492_28:I

    invoke-static {v1}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/g6;->f:Landroid/widget/TextView;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/g6;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/g6;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/g6;->f:Landroid/widget/TextView;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/g6;->f:Landroid/widget/TextView;

    sget v1, Lcom/amap/api/map3d/R$string;->O105492_28:I

    invoke-static {v1}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private e()V
    .locals 3

    iget-object v0, p0, Lcom/amap/api/col/3sl/g6;->b:Landroid/content/Context;

    sget v1, Lcom/amap/api/map3d/R$layout;->amap_map3d_offlinemap_child:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/i6;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/g6;->j:Landroid/view/View;

    sget v1, Lcom/amap/api/map3d/R$id;->amap_map3d_progress:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;

    iput-object v0, p0, Lcom/amap/api/col/3sl/g6;->k:Lcom/amap/api/maps/offlinemap/DownloadProgressView;

    iget-object v0, p0, Lcom/amap/api/col/3sl/g6;->j:Landroid/view/View;

    sget v1, Lcom/amap/api/map3d/R$id;->amap_map3d_name:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/col/3sl/g6;->c:Landroid/widget/TextView;

    sget v1, Lcom/amap/api/map3d/R$string;->O105492_76:I

    invoke-static {v1}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/g6;->j:Landroid/view/View;

    sget v1, Lcom/amap/api/map3d/R$id;->amap_map3d_name_size:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/col/3sl/g6;->d:Landroid/widget/TextView;

    sget v1, Lcom/amap/api/map3d/R$string;->O105492_77:I

    invoke-static {v1}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/g6;->j:Landroid/view/View;

    sget v1, Lcom/amap/api/map3d/R$id;->amap_map3d_download_status_image:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/amap/api/col/3sl/g6;->e:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/amap/api/col/3sl/g6;->j:Landroid/view/View;

    sget v1, Lcom/amap/api/map3d/R$id;->amap_map3d_download_progress_status:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/col/3sl/g6;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/amap/api/col/3sl/g6;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/amap/api/col/3sl/g6;->a:I

    return-void
.end method

.method public a(Lcom/amap/api/maps/offlinemap/OfflineMapCity;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 35
    iput-object p1, p0, Lcom/amap/api/col/3sl/g6;->h:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 36
    iget-object v0, p0, Lcom/amap/api/col/3sl/g6;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/City;->getCity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getSize()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v2

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    double-to-int p1, v0

    int-to-double v0, p1

    div-double/2addr v0, v2

    const-wide/16 v2, 0x0

    cmpl-double p1, v0, v2

    if-eqz p1, :cond_1

    .line 38
    iget-object p1, p0, Lcom/amap/api/col/3sl/g6;->d:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " M"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object p1, p0, Lcom/amap/api/col/3sl/g6;->h:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getState()I

    move-result p1

    iget-object v0, p0, Lcom/amap/api/col/3sl/g6;->h:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    invoke-virtual {v0}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getcompleteCode()I

    move-result v0

    .line 40
    iget-object v1, p0, Lcom/amap/api/col/3sl/g6;->h:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    if-eqz v1, :cond_0

    .line 41
    invoke-virtual {v1, p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->setState(I)V

    .line 42
    iget-object v1, p0, Lcom/amap/api/col/3sl/g6;->h:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->setCompleteCode(I)V

    .line 43
    :cond_0
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 44
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 45
    iput v0, v1, Landroid/os/Message;->arg2:I

    .line 46
    iget-object p1, p0, Lcom/amap/api/col/3sl/g6;->i:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/g6;->d:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iget-object p1, p0, Lcom/amap/api/col/3sl/g6;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public d()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/g6;->j:Landroid/view/View;

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/g6;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->d(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/amap/api/col/3sl/g6;->b:Landroid/content/Context;

    sget v1, Lcom/amap/api/map3d/R$string;->O105492_289:I

    invoke-static {v1}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/g6;->h:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getState()I

    move-result p1

    iget-object v1, p0, Lcom/amap/api/col/3sl/g6;->h:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    invoke-virtual {v1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getcompleteCode()I

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_3

    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/g6;->g:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    iget-object v2, p0, Lcom/amap/api/col/3sl/g6;->h:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    invoke-virtual {v2}, Lcom/amap/api/maps/offlinemap/City;->getCity()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->downloadByCityName(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/amap/api/maps/AMapException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v0, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v1, p0, Lcom/amap/api/col/3sl/g6;->b:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/amap/api/maps/AMapException;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    monitor-exit p0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/g6;->c()V

    goto :goto_3

    :cond_1
    invoke-direct {p0}, Lcom/amap/api/col/3sl/g6;->a()V

    goto :goto_3

    :goto_1
    monitor-exit p0

    throw p1

    :cond_2
    monitor-enter p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object p1, p0, Lcom/amap/api/col/3sl/g6;->g:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->pause()V

    iget-object p1, p0, Lcom/amap/api/col/3sl/g6;->g:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->restart()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit p0

    invoke-direct {p0}, Lcom/amap/api/col/3sl/g6;->b()V

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_3
    return-void
.end method
