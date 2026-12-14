.class public Lcom/amap/api/col/3sl/h6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/maps/offlinemap/OfflineMapManager$OfflineMapDownloadListener;
.implements Lcom/amap/api/maps/offlinemap/OfflineMapManager$OfflineLoadedListener;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/text/TextWatcher;
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field private A:Lcom/amap/api/col/3sl/e6;

.field private B:Z

.field protected a:Lcom/amap/api/maps/offlinemap/OfflineMapActivity;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/RelativeLayout;

.field private d:Landroid/widget/TextView;

.field private e:Lcom/amap/api/maps/offlinemap/DownLoadExpandListView;

.field private f:Landroid/widget/ListView;

.field private g:Landroid/widget/ExpandableListView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/widget/ImageView;

.field private k:Landroid/widget/AutoCompleteTextView;

.field private l:Landroid/widget/RelativeLayout;

.field private m:Landroid/widget/RelativeLayout;

.field private n:Landroid/widget/ImageView;

.field private o:Landroid/widget/ImageView;

.field private p:Landroid/widget/RelativeLayout;

.field private q:Landroid/widget/TextView;

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapProvince;",
            ">;"
        }
    .end annotation
.end field

.field private s:Lcom/amap/api/col/3sl/c6;

.field private t:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

.field private u:Lcom/amap/api/col/3sl/b6;

.field private v:Lcom/amap/api/col/3sl/d6;

.field private w:Z

.field private x:Z

.field private y:I

.field private z:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/h6;->a:Lcom/amap/api/maps/offlinemap/OfflineMapActivity;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3sl/h6;->r:Ljava/util/List;

    iput-object v0, p0, Lcom/amap/api/col/3sl/h6;->t:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/h6;->w:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/h6;->x:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/amap/api/col/3sl/h6;->y:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/amap/api/col/3sl/h6;->z:J

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/h6;->B:Z

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/h6;)Landroid/widget/AutoCompleteTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/h6;->k:Landroid/widget/AutoCompleteTextView;

    return-object p0
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/h6;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/h6;->n:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic c(Lcom/amap/api/col/3sl/h6;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/h6;->o:Landroid/widget/ImageView;

    return-object p0
.end method

.method private c()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/h6;->t:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    invoke-virtual {v0}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->getOfflineMapProvinceList()Ljava/util/ArrayList;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/amap/api/col/3sl/h6;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 4
    iget-object v1, p0, Lcom/amap/api/col/3sl/h6;->r:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_5

    .line 8
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    .line 9
    invoke-virtual {v5}, Lcom/amap/api/maps/offlinemap/Province;->getProvinceName()Ljava/lang/String;

    move-result-object v6

    .line 10
    invoke-virtual {v5}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getCityList()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    .line 11
    sget v8, Lcom/amap/api/map3d/R$string;->O105492_72:I

    invoke-static {v8}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    sget v8, Lcom/amap/api/map3d/R$string;->O105492_73:I

    .line 12
    invoke-static {v8}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    sget v8, Lcom/amap/api/map3d/R$string;->O105492_19:I

    .line 13
    invoke-static {v8}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    const-string v8, "\u5168\u56fd\u6982\u8981\u56fe"

    .line 14
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 15
    invoke-virtual {v5}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getCityList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    goto :goto_2

    :cond_1
    const/4 v6, 0x1

    if-gt v7, v6, :cond_2

    .line 16
    invoke-virtual {v5}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getCityList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    .line 17
    :cond_2
    iget-object v6, p0, Lcom/amap/api/col/3sl/h6;->r:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    :goto_1
    if-lez v7, :cond_4

    .line 18
    invoke-virtual {v5}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getCityList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    .line 19
    :cond_4
    new-instance v7, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    invoke-direct {v7}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;-><init>()V

    .line 20
    invoke-virtual {v7, v6}, Lcom/amap/api/maps/offlinemap/City;->setCity(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v5}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getSize()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->setSize(J)V

    .line 22
    invoke-virtual {v5}, Lcom/amap/api/maps/offlinemap/Province;->getProvinceCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/amap/api/maps/offlinemap/City;->setAdcode(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v5}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->setUrl(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 25
    :cond_5
    new-instance v0, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    invoke-direct {v0}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;-><init>()V

    .line 26
    sget v4, Lcom/amap/api/map3d/R$string;->O105492_17:I

    invoke-static {v4}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/api/maps/offlinemap/Province;->setProvinceName(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->setCityList(Ljava/util/ArrayList;)V

    .line 28
    iget-object v1, p0, Lcom/amap/api/col/3sl/h6;->r:Ljava/util/List;

    invoke-interface {v1, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 29
    new-instance v0, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    invoke-direct {v0}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;-><init>()V

    .line 30
    sget v1, Lcom/amap/api/map3d/R$string;->O105492_74:I

    invoke-static {v1}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/offlinemap/Province;->setProvinceName(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0, v2}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->setCityList(Ljava/util/ArrayList;)V

    .line 32
    iget-object v1, p0, Lcom/amap/api/col/3sl/h6;->r:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public a(F)I
    .locals 2

    .line 45
    iget-object v0, p0, Lcom/amap/api/col/3sl/h6;->a:Lcom/amap/api/maps/offlinemap/OfflineMapActivity;

    if-eqz v0, :cond_0

    .line 46
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    const/high16 v1, 0x43200000    # 160.0f

    div-float/2addr v0, v1

    mul-float/2addr v0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr v0, p1

    float-to-int p1, v0

    return p1

    :cond_0
    float-to-int p1, p1

    return p1
.end method

.method public a(Landroid/view/View;)V
    .locals 3

    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 4
    sget v0, Lcom/amap/api/map3d/R$id;->amap_map3d_download_title_back:I

    if-ne p1, v0, :cond_0

    .line 5
    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->a:Lcom/amap/api/maps/offlinemap/OfflineMapActivity;

    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapActivity;->closeScr()V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    .line 6
    :cond_0
    sget v0, Lcom/amap/api/map3d/R$id;->amap_map3d_download_header:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    .line 7
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/h6;->x:Z

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->e:Lcom/amap/api/maps/offlinemap/DownLoadExpandListView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->i:Landroid/widget/ImageView;

    sget v0, Lcom/amap/api/map3d/R$drawable;->amap_map3d_expand:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 10
    iput-boolean v2, p0, Lcom/amap/api/col/3sl/h6;->x:Z

    return-void

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->e:Lcom/amap/api/maps/offlinemap/DownLoadExpandListView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->i:Landroid/widget/ImageView;

    sget v0, Lcom/amap/api/map3d/R$drawable;->amap_map3d_collapse:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 13
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/h6;->x:Z

    return-void

    .line 14
    :cond_2
    sget v0, Lcom/amap/api/map3d/R$id;->amap_map3d_city_header:I

    if-ne p1, v0, :cond_4

    .line 15
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/h6;->w:Z

    if-eqz p1, :cond_3

    .line 16
    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->s:Lcom/amap/api/col/3sl/c6;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/c6;->a()V

    .line 17
    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->j:Landroid/widget/ImageView;

    sget v0, Lcom/amap/api/map3d/R$drawable;->amap_map3d_expand:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18
    iput-boolean v2, p0, Lcom/amap/api/col/3sl/h6;->w:Z

    return-void

    .line 19
    :cond_3
    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->s:Lcom/amap/api/col/3sl/c6;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/c6;->b()V

    .line 20
    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->j:Landroid/widget/ImageView;

    sget v0, Lcom/amap/api/map3d/R$drawable;->amap_map3d_collapse:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/h6;->w:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    return-void
.end method

.method public a(Lcom/amap/api/maps/offlinemap/OfflineMapActivity;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/amap/api/col/3sl/h6;->a:Lcom/amap/api/maps/offlinemap/OfflineMapActivity;

    return-void
.end method

.method public a(Lcom/amap/api/maps/offlinemap/OfflineMapCity;)V
    .locals 3

    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/h6;->A:Lcom/amap/api/col/3sl/e6;

    if-nez v0, :cond_0

    .line 24
    new-instance v0, Lcom/amap/api/col/3sl/e6;

    iget-object v1, p0, Lcom/amap/api/col/3sl/h6;->a:Lcom/amap/api/maps/offlinemap/OfflineMapActivity;

    iget-object v2, p0, Lcom/amap/api/col/3sl/h6;->t:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    invoke-direct {v0, v1, v2}, Lcom/amap/api/col/3sl/e6;-><init>(Landroid/content/Context;Lcom/amap/api/maps/offlinemap/OfflineMapManager;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/h6;->A:Lcom/amap/api/col/3sl/e6;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/h6;->A:Lcom/amap/api/col/3sl/e6;

    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getState()I

    move-result v1

    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/City;->getCity()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/e6;->a(ILjava/lang/String;)V

    .line 26
    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->A:Lcom/amap/api/col/3sl/e6;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 27
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public a(Z)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    .line 33
    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->e:Lcom/amap/api/maps/offlinemap/DownLoadExpandListView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->g:Landroid/widget/ExpandableListView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->p:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->f:Landroid/widget/ListView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->p:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->e:Lcom/amap/api/maps/offlinemap/DownLoadExpandListView;

    iget-boolean v2, p0, Lcom/amap/api/col/3sl/h6;->x:Z

    if-eqz v2, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->g:Landroid/widget/ExpandableListView;

    iget-boolean v2, p0, Lcom/amap/api/col/3sl/h6;->w:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->f:Landroid/widget/ListView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public a()Z
    .locals 2

    .line 28
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/h6;->f:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 29
    iget-object v0, p0, Lcom/amap/api/col/3sl/h6;->k:Landroid/widget/AutoCompleteTextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object v0, p0, Lcom/amap/api/col/3sl/h6;->n:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/h6;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public b()Landroid/widget/RelativeLayout;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/h6;->c:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/amap/api/col/3sl/h6;->a:Lcom/amap/api/maps/offlinemap/OfflineMapActivity;

    sget v1, Lcom/amap/api/map3d/R$layout;->amap_map3d_service_offlinemap_layout:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/i6;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/amap/api/col/3sl/h6;->c:Landroid/widget/RelativeLayout;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/h6;->c:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/h6;->t:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    invoke-virtual {v0}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->destroy()V

    return-void
.end method

.method public e()V
    .locals 5

    iget-object v0, p0, Lcom/amap/api/col/3sl/h6;->a:Lcom/amap/api/maps/offlinemap/OfflineMapActivity;

    sget v1, Lcom/amap/api/map3d/R$layout;->amap_map3d_expand_header:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/i6;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/amap/api/map3d/R$id;->amap_map3d_download_listview:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/offlinemap/DownLoadExpandListView;

    iput-object v1, p0, Lcom/amap/api/col/3sl/h6;->e:Lcom/amap/api/maps/offlinemap/DownLoadExpandListView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget v1, Lcom/amap/api/map3d/R$id;->amap_map3d_download_header:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/amap/api/col/3sl/h6;->l:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/map3d/R$id;->amap_map3d_download_header_image:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/amap/api/col/3sl/h6;->i:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/amap/api/col/3sl/h6;->l:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/amap/api/col/3sl/h6;->a:Lcom/amap/api/maps/offlinemap/OfflineMapActivity;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lcom/amap/api/map3d/R$id;->amap_map3d_city_header:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/amap/api/col/3sl/h6;->m:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/map3d/R$id;->amap_map3d_city_header_text:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/amap/api/col/3sl/h6;->h:Landroid/widget/TextView;

    sget v3, Lcom/amap/api/map3d/R$string;->O105492_16:I

    invoke-static {v3}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v1, Lcom/amap/api/map3d/R$id;->amap_map3d_city_header_image:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/amap/api/col/3sl/h6;->j:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/amap/api/col/3sl/h6;->m:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/amap/api/col/3sl/h6;->a:Lcom/amap/api/maps/offlinemap/OfflineMapActivity;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lcom/amap/api/map3d/R$id;->amap_map3d_divider1:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/amap/api/col/3sl/h6;->p:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/map3d/R$id;->amap_map3d_download_header_text:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/amap/api/col/3sl/h6;->q:Landroid/widget/TextView;

    sget v3, Lcom/amap/api/map3d/R$string;->O105492_15:I

    invoke-static {v3}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v1, Lcom/amap/api/map3d/R$id;->amap_map3d_download_header_text:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v3, Lcom/amap/api/map3d/R$string;->O105492_224:I

    invoke-static {v3}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/h6;->c:Landroid/widget/RelativeLayout;

    sget v3, Lcom/amap/api/map3d/R$id;->amap_map3d_download_title_back:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/amap/api/col/3sl/h6;->b:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/amap/api/col/3sl/h6;->a:Lcom/amap/api/maps/offlinemap/OfflineMapActivity;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/h6;->c:Landroid/widget/RelativeLayout;

    sget v3, Lcom/amap/api/map3d/R$id;->amap_map3d_download_title_text:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/amap/api/col/3sl/h6;->d:Landroid/widget/TextView;

    sget v3, Lcom/amap/api/map3d/R$string;->O105492_20:I

    invoke-static {v3}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/h6;->c:Landroid/widget/RelativeLayout;

    sget v3, Lcom/amap/api/map3d/R$id;->amap_map3d_search_input_searchimg:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/amap/api/col/3sl/h6;->o:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/amap/api/col/3sl/h6;->c:Landroid/widget/RelativeLayout;

    sget v3, Lcom/amap/api/map3d/R$id;->amap_map3d_search_input_clean:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/amap/api/col/3sl/h6;->n:Landroid/widget/ImageView;

    new-instance v3, Lcom/amap/api/col/3sl/h6$a;

    invoke-direct {v3, p0}, Lcom/amap/api/col/3sl/h6$a;-><init>(Lcom/amap/api/col/3sl/h6;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/h6;->c:Landroid/widget/RelativeLayout;

    sget v3, Lcom/amap/api/map3d/R$id;->amap_map3d_footer:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/h6;->c:Landroid/widget/RelativeLayout;

    sget v3, Lcom/amap/api/map3d/R$id;->amap_map3d_search_input:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/AutoCompleteTextView;

    iput-object v1, p0, Lcom/amap/api/col/3sl/h6;->k:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/h6;->k:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/h6;->c:Landroid/widget/RelativeLayout;

    sget v3, Lcom/amap/api/map3d/R$id;->amap_map3d_search_listview:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lcom/amap/api/col/3sl/h6;->f:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/amap/api/col/3sl/h6;->c:Landroid/widget/RelativeLayout;

    sget v3, Lcom/amap/api/map3d/R$id;->amap_map3d_city_listview:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ExpandableListView;

    iput-object v1, p0, Lcom/amap/api/col/3sl/h6;->g:Landroid/widget/ExpandableListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/h6;->g:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/h6;->g:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    :try_start_0
    new-instance v0, Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    iget-object v1, p0, Lcom/amap/api/col/3sl/h6;->a:Lcom/amap/api/maps/offlinemap/OfflineMapActivity;

    invoke-direct {v0, v1, p0}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;-><init>(Landroid/content/Context;Lcom/amap/api/maps/offlinemap/OfflineMapManager$OfflineMapDownloadListener;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/h6;->t:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    invoke-virtual {v0, p0}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->setOnOfflineLoadedListener(Lcom/amap/api/maps/offlinemap/OfflineMapManager$OfflineLoadedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "e="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OfflineMapPage"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/h6;->c()V

    new-instance v0, Lcom/amap/api/col/3sl/c6;

    iget-object v1, p0, Lcom/amap/api/col/3sl/h6;->r:Ljava/util/List;

    iget-object v3, p0, Lcom/amap/api/col/3sl/h6;->t:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    iget-object v4, p0, Lcom/amap/api/col/3sl/h6;->a:Lcom/amap/api/maps/offlinemap/OfflineMapActivity;

    invoke-direct {v0, v1, v3, v4}, Lcom/amap/api/col/3sl/c6;-><init>(Ljava/util/List;Lcom/amap/api/maps/offlinemap/OfflineMapManager;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/h6;->s:Lcom/amap/api/col/3sl/c6;

    iget-object v1, p0, Lcom/amap/api/col/3sl/h6;->g:Landroid/widget/ExpandableListView;

    invoke-virtual {v1, v0}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/h6;->g:Landroid/widget/ExpandableListView;

    iget-object v1, p0, Lcom/amap/api/col/3sl/h6;->s:Lcom/amap/api/col/3sl/c6;

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setOnGroupCollapseListener(Landroid/widget/ExpandableListView$OnGroupCollapseListener;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/h6;->g:Landroid/widget/ExpandableListView;

    iget-object v1, p0, Lcom/amap/api/col/3sl/h6;->s:Lcom/amap/api/col/3sl/c6;

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setOnGroupExpandListener(Landroid/widget/ExpandableListView$OnGroupExpandListener;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/h6;->g:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, v2}, Landroid/widget/ExpandableListView;->setGroupIndicator(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/h6;->w:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/h6;->j:Landroid/widget/ImageView;

    sget v3, Lcom/amap/api/map3d/R$drawable;->amap_map3d_collapse:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/h6;->g:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/h6;->j:Landroid/widget/ImageView;

    sget v3, Lcom/amap/api/map3d/R$drawable;->amap_map3d_expand:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/h6;->g:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/h6;->x:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/h6;->i:Landroid/widget/ImageView;

    sget v1, Lcom/amap/api/map3d/R$drawable;->amap_map3d_collapse:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/h6;->e:Lcom/amap/api/maps/offlinemap/DownLoadExpandListView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/h6;->i:Landroid/widget/ImageView;

    sget v2, Lcom/amap/api/map3d/R$drawable;->amap_map3d_expand:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/h6;->e:Lcom/amap/api/maps/offlinemap/DownLoadExpandListView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public onCheckUpdate(ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDownload(IILjava/lang/String;)V
    .locals 2

    const/16 p2, 0x65

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p2, p0, Lcom/amap/api/col/3sl/h6;->a:Lcom/amap/api/maps/offlinemap/OfflineMapActivity;

    sget p3, Lcom/amap/api/map3d/R$string;->O105492_288:I

    invoke-static {p3}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    iget-object p2, p0, Lcom/amap/api/col/3sl/h6;->t:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    invoke-virtual {p2}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->pause()V

    :goto_0
    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    iget-object p2, p0, Lcom/amap/api/col/3sl/h6;->u:Lcom/amap/api/col/3sl/b6;

    invoke-virtual {p2}, Lcom/amap/api/col/3sl/b6;->b()V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    iget p2, p0, Lcom/amap/api/col/3sl/h6;->y:I

    if-eq p2, p1, :cond_5

    iget-object p2, p0, Lcom/amap/api/col/3sl/h6;->s:Lcom/amap/api/col/3sl/c6;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    :cond_2
    iget-object p2, p0, Lcom/amap/api/col/3sl/h6;->u:Lcom/amap/api/col/3sl/b6;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    :cond_3
    iget-object p2, p0, Lcom/amap/api/col/3sl/h6;->v:Lcom/amap/api/col/3sl/d6;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_4
    iput p1, p0, Lcom/amap/api/col/3sl/h6;->y:I

    return-void

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/amap/api/col/3sl/h6;->z:J

    sub-long/2addr p1, v0

    const/16 p3, 0x4b0

    int-to-long v0, p3

    cmp-long p1, p1, v0

    if-lez p1, :cond_7

    iget-boolean p1, p0, Lcom/amap/api/col/3sl/h6;->B:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->u:Lcom/amap/api/col/3sl/b6;

    invoke-virtual {p1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/amap/api/col/3sl/h6;->z:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    return-void
.end method

.method public onRemove(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->u:Lcom/amap/api/col/3sl/b6;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/b6;->a()V

    :cond_0
    return-void
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/h6;->B:Z

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/h6;->B:Z

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3}, Lcom/amap/api/col/3sl/h6;->a(Z)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->n:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/amap/api/col/3sl/h6;->n:Landroid/widget/ImageView;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p4, p0, Lcom/amap/api/col/3sl/h6;->r:Ljava/util/List;

    const/4 v0, 0x1

    if-eqz p4, :cond_5

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-lez p4, :cond_5

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/amap/api/col/3sl/h6;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    invoke-virtual {v2}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getCityList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, p3

    :cond_2
    :goto_1
    if-ge v2, v1, :cond_5

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    invoke-virtual {v3}, Lcom/amap/api/maps/offlinemap/City;->getCity()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/amap/api/maps/offlinemap/City;->getPinyin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/amap/api/maps/offlinemap/City;->getJianpin()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ne v7, v0, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_4
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_7

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/h6;->a(Z)V

    new-instance p1, Lcom/amap/api/col/3sl/h6$b;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3sl/h6$b;-><init>(Lcom/amap/api/col/3sl/h6;)V

    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->v:Lcom/amap/api/col/3sl/d6;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3sl/d6;->a(Ljava/util/List;)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->v:Lcom/amap/api/col/3sl/d6;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_6
    return-void

    :cond_7
    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->a:Lcom/amap/api/maps/offlinemap/OfflineMapActivity;

    sget p2, Lcom/amap/api/map3d/R$string;->O105492_287:I

    invoke-static {p2}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object p2, p0, Lcom/amap/api/col/3sl/h6;->k:Landroid/widget/AutoCompleteTextView;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->isFocused()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/amap/api/col/3sl/h6;->k:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    iget-object p2, p0, Lcom/amap/api/col/3sl/h6;->a:Lcom/amap/api/maps/offlinemap/OfflineMapActivity;

    const-string v1, "input_method"

    invoke-virtual {p2, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/amap/api/col/3sl/h6;->k:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p2, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget p2, Lcom/amap/api/map3d/R$id;->amap_map3d_search_input:I

    if-ne p1, p2, :cond_2

    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->o:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 p2, 0x41900000    # 18.0f

    invoke-virtual {p0, p2}, Lcom/amap/api/col/3sl/h6;->a(F)I

    move-result p2

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget-object p2, p0, Lcom/amap/api/col/3sl/h6;->o:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/h6;->k:Landroid/widget/AutoCompleteTextView;

    const/high16 p2, 0x41f00000    # 30.0f

    invoke-virtual {p0, p2}, Lcom/amap/api/col/3sl/h6;->a(F)I

    move-result p2

    invoke-virtual {p1, p2, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return v0
.end method

.method public onVerifyComplete()V
    .locals 4

    invoke-direct {p0}, Lcom/amap/api/col/3sl/h6;->c()V

    new-instance v0, Lcom/amap/api/col/3sl/d6;

    iget-object v1, p0, Lcom/amap/api/col/3sl/h6;->t:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    iget-object v2, p0, Lcom/amap/api/col/3sl/h6;->a:Lcom/amap/api/maps/offlinemap/OfflineMapActivity;

    invoke-direct {v0, v1, v2}, Lcom/amap/api/col/3sl/d6;-><init>(Lcom/amap/api/maps/offlinemap/OfflineMapManager;Lcom/amap/api/maps/offlinemap/OfflineMapActivity;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/h6;->v:Lcom/amap/api/col/3sl/d6;

    iget-object v1, p0, Lcom/amap/api/col/3sl/h6;->f:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v0, Lcom/amap/api/col/3sl/b6;

    iget-object v1, p0, Lcom/amap/api/col/3sl/h6;->a:Lcom/amap/api/maps/offlinemap/OfflineMapActivity;

    iget-object v2, p0, Lcom/amap/api/col/3sl/h6;->t:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    iget-object v3, p0, Lcom/amap/api/col/3sl/h6;->r:Ljava/util/List;

    invoke-direct {v0, v1, p0, v2, v3}, Lcom/amap/api/col/3sl/b6;-><init>(Landroid/content/Context;Lcom/amap/api/col/3sl/h6;Lcom/amap/api/maps/offlinemap/OfflineMapManager;Ljava/util/List;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/h6;->u:Lcom/amap/api/col/3sl/b6;

    iget-object v1, p0, Lcom/amap/api/col/3sl/h6;->e:Lcom/amap/api/maps/offlinemap/DownLoadExpandListView;

    invoke-virtual {v1, v0}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/h6;->u:Lcom/amap/api/col/3sl/b6;

    invoke-virtual {v0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    return-void
.end method
