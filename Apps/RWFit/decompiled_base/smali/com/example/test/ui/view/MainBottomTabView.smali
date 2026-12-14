.class public final Lcom/example/test/ui/view/MainBottomTabView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Landroidx/viewpager/widget/ViewPager;

.field public final b:Lcom/example/test/ui/view/TabView;

.field public final c:Lcom/example/test/ui/view/TabView;

.field public final d:Lcom/example/test/ui/view/TabView;

.field public final e:Lcom/example/test/ui/view/TabView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/example/test/ui/view/MainBottomTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/example/test/ui/view/MainBottomTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/example/test/R$layout;->view_main_bottom_tabs:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    sget p1, Lcom/example/test/R$id;->tabParent:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    .line 6
    new-instance p3, La0/d;

    const/16 v0, 0x15

    invoke-direct {p3, v0}, La0/d;-><init>(I)V

    sget-object v0, Lo1/d1;->a:Ljava/util/WeakHashMap;

    .line 7
    invoke-static {p1, p3}, Lo1/r0;->u(Landroid/view/View;Lo1/a0;)V

    .line 8
    sget p1, Lcom/example/test/R$id;->tabHome:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/test/ui/view/TabView;

    iput-object p1, p0, Lcom/example/test/ui/view/MainBottomTabView;->b:Lcom/example/test/ui/view/TabView;

    .line 9
    sget p1, Lcom/example/test/R$id;->tabSport:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/test/ui/view/TabView;

    iput-object p1, p0, Lcom/example/test/ui/view/MainBottomTabView;->c:Lcom/example/test/ui/view/TabView;

    .line 10
    sget p1, Lcom/example/test/R$id;->tabDevice:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/test/ui/view/TabView;

    iput-object p1, p0, Lcom/example/test/ui/view/MainBottomTabView;->d:Lcom/example/test/ui/view/TabView;

    .line 11
    sget p1, Lcom/example/test/R$id;->tabMine:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/test/ui/view/TabView;

    iput-object p1, p0, Lcom/example/test/ui/view/MainBottomTabView;->e:Lcom/example/test/ui/view/TabView;

    .line 12
    iget-object p1, p0, Lcom/example/test/ui/view/MainBottomTabView;->b:Lcom/example/test/ui/view/TabView;

    const/4 p2, 0x0

    const-string p3, "tabHome"

    if-eqz p1, :cond_e

    sget v0, Lcom/example/test/R$string;->str_tab_home:I

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/TabView;->setTabName(I)V

    .line 13
    iget-object p1, p0, Lcom/example/test/ui/view/MainBottomTabView;->c:Lcom/example/test/ui/view/TabView;

    const-string v0, "tabSport"

    if-eqz p1, :cond_d

    sget v1, Lcom/example/test/R$string;->str_tab_sport:I

    invoke-virtual {p1, v1}, Lcom/example/test/ui/view/TabView;->setTabName(I)V

    .line 14
    iget-object p1, p0, Lcom/example/test/ui/view/MainBottomTabView;->d:Lcom/example/test/ui/view/TabView;

    const-string v1, "tabDevice"

    if-eqz p1, :cond_c

    sget v2, Lcom/example/test/R$string;->str_tab_device:I

    invoke-virtual {p1, v2}, Lcom/example/test/ui/view/TabView;->setTabName(I)V

    .line 15
    iget-object p1, p0, Lcom/example/test/ui/view/MainBottomTabView;->e:Lcom/example/test/ui/view/TabView;

    const-string v2, "tabMine"

    if-eqz p1, :cond_b

    sget v3, Lcom/example/test/R$string;->str_tab_mine:I

    invoke-virtual {p1, v3}, Lcom/example/test/ui/view/TabView;->setTabName(I)V

    .line 16
    iget-object p1, p0, Lcom/example/test/ui/view/MainBottomTabView;->b:Lcom/example/test/ui/view/TabView;

    if-eqz p1, :cond_a

    sget v3, Lcom/example/test/R$mipmap;->ic_home_selected:I

    sget v4, Lcom/example/test/R$mipmap;->ic_home:I

    invoke-virtual {p1, v3, v4}, Lcom/example/test/ui/view/TabView;->a(II)V

    .line 17
    iget-object p1, p0, Lcom/example/test/ui/view/MainBottomTabView;->c:Lcom/example/test/ui/view/TabView;

    if-eqz p1, :cond_9

    sget v3, Lcom/example/test/R$mipmap;->ic_sport_selected:I

    sget v4, Lcom/example/test/R$mipmap;->ic_sport:I

    invoke-virtual {p1, v3, v4}, Lcom/example/test/ui/view/TabView;->a(II)V

    .line 18
    iget-object p1, p0, Lcom/example/test/ui/view/MainBottomTabView;->d:Lcom/example/test/ui/view/TabView;

    if-eqz p1, :cond_8

    sget v3, Lcom/example/test/R$mipmap;->ic_device_selected:I

    sget v4, Lcom/example/test/R$mipmap;->ic_device:I

    invoke-virtual {p1, v3, v4}, Lcom/example/test/ui/view/TabView;->a(II)V

    .line 19
    iget-object p1, p0, Lcom/example/test/ui/view/MainBottomTabView;->e:Lcom/example/test/ui/view/TabView;

    if-eqz p1, :cond_7

    sget v3, Lcom/example/test/R$mipmap;->ic_mine_selected:I

    sget v4, Lcom/example/test/R$mipmap;->ic_mine:I

    invoke-virtual {p1, v3, v4}, Lcom/example/test/ui/view/TabView;->a(II)V

    .line 20
    iget-object p1, p0, Lcom/example/test/ui/view/MainBottomTabView;->b:Lcom/example/test/ui/view/TabView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object p1, p0, Lcom/example/test/ui/view/MainBottomTabView;->c:Lcom/example/test/ui/view/TabView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object p1, p0, Lcom/example/test/ui/view/MainBottomTabView;->d:Lcom/example/test/ui/view/TabView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object p1, p0, Lcom/example/test/ui/view/MainBottomTabView;->e:Lcom/example/test/ui/view/TabView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    invoke-direct {p0}, Lcom/example/test/ui/view/MainBottomTabView;->getProductType()I

    move-result p1

    const/4 p3, 0x2

    if-ne p1, p3, :cond_2

    .line 25
    iget-object p1, p0, Lcom/example/test/ui/view/MainBottomTabView;->c:Lcom/example/test/ui/view/TabView;

    if-eqz p1, :cond_1

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object p1, p0, Lcom/example/test/ui/view/MainBottomTabView;->d:Lcom/example/test/ui/view/TabView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2

    .line 27
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2

    :cond_2
    return-void

    .line 28
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2

    .line 29
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2

    .line 30
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2

    .line 31
    :cond_6
    invoke-static {p3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2

    .line 32
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2

    .line 33
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2

    .line 34
    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2

    .line 35
    :cond_a
    invoke-static {p3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2

    .line 36
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2

    .line 37
    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2

    .line 38
    :cond_d
    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2

    .line 39
    :cond_e
    invoke-static {p3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Lcom/example/test/ui/view/MainBottomTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/example/test/ui/view/MainBottomTabView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/view/MainBottomTabView;->setTabPosition(I)V

    return-void
.end method

.method private final getProductType()I
    .locals 4

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_1

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_1
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_1
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v3, "SmartBox"

    invoke-static {v0, v3, v1}, Lkotlin/text/j;->p(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method private final setTabPosition(I)V
    .locals 7

    invoke-direct {p0}, Lcom/example/test/ui/view/MainBottomTabView;->getProductType()I

    move-result v0

    const-string v1, "tabMine"

    const-string v2, "tabHome"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-ne v0, v6, :cond_4

    iget-object v0, p0, Lcom/example/test/ui/view/MainBottomTabView;->b:Lcom/example/test/ui/view/TabView;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/TabView;->setTabSelected(Z)V

    iget-object v0, p0, Lcom/example/test/ui/view/MainBottomTabView;->e:Lcom/example/test/ui/view/TabView;

    if-eqz v0, :cond_2

    if-ne p1, v5, :cond_1

    move v3, v5

    :cond_1
    invoke-virtual {v0, v3}, Lcom/example/test/ui/view/TabView;->setTabSelected(Z)V

    return-void

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_4
    iget-object v0, p0, Lcom/example/test/ui/view/MainBottomTabView;->b:Lcom/example/test/ui/view/TabView;

    if-eqz v0, :cond_c

    if-nez p1, :cond_5

    move v2, v5

    goto :goto_1

    :cond_5
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/TabView;->setTabSelected(Z)V

    iget-object v0, p0, Lcom/example/test/ui/view/MainBottomTabView;->c:Lcom/example/test/ui/view/TabView;

    if-eqz v0, :cond_b

    if-ne p1, v5, :cond_6

    move v2, v5

    goto :goto_2

    :cond_6
    move v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/TabView;->setTabSelected(Z)V

    iget-object v0, p0, Lcom/example/test/ui/view/MainBottomTabView;->d:Lcom/example/test/ui/view/TabView;

    if-eqz v0, :cond_a

    if-ne p1, v6, :cond_7

    move v2, v5

    goto :goto_3

    :cond_7
    move v2, v3

    :goto_3
    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/TabView;->setTabSelected(Z)V

    iget-object v0, p0, Lcom/example/test/ui/view/MainBottomTabView;->e:Lcom/example/test/ui/view/TabView;

    if-eqz v0, :cond_9

    const/4 v1, 0x3

    if-ne p1, v1, :cond_8

    move v3, v5

    :cond_8
    invoke-virtual {v0, v3}, Lcom/example/test/ui/view/TabView;->setTabSelected(Z)V

    return-void

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_a
    const-string p1, "tabDevice"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_b
    const-string p1, "tabSport"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    invoke-direct {p0}, Lcom/example/test/ui/view/MainBottomTabView;->getProductType()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ge v0, v4, :cond_8

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    sget p1, Lcom/example/test/R$id;->tabHome:I

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_2

    iget-object p1, p0, Lcom/example/test/ui/view/MainBottomTabView;->a:Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v3, v3}, Landroidx/viewpager/widget/ViewPager;->v(IZ)V

    return-void

    :cond_2
    :goto_0
    sget p1, Lcom/example/test/R$id;->tabSport:I

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_4

    iget-object p1, p0, Lcom/example/test/ui/view/MainBottomTabView;->a:Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v1, v3}, Landroidx/viewpager/widget/ViewPager;->v(IZ)V

    return-void

    :cond_4
    :goto_1
    sget p1, Lcom/example/test/R$id;->tabDevice:I

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_6

    iget-object p1, p0, Lcom/example/test/ui/view/MainBottomTabView;->a:Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v4, v3}, Landroidx/viewpager/widget/ViewPager;->v(IZ)V

    return-void

    :cond_6
    :goto_2
    sget p1, Lcom/example/test/R$id;->tabMine:I

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_d

    iget-object p1, p0, Lcom/example/test/ui/view/MainBottomTabView;->a:Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_d

    const/4 v0, 0x3

    invoke-virtual {p1, v0, v3}, Landroidx/viewpager/widget/ViewPager;->v(IZ)V

    return-void

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_9
    sget p1, Lcom/example/test/R$id;->tabHome:I

    if-nez v2, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_b

    iget-object p1, p0, Lcom/example/test/ui/view/MainBottomTabView;->a:Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v3, v3}, Landroidx/viewpager/widget/ViewPager;->v(IZ)V

    return-void

    :cond_b
    :goto_3
    sget p1, Lcom/example/test/R$id;->tabMine:I

    if-nez v2, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_d

    iget-object p1, p0, Lcom/example/test/ui/view/MainBottomTabView;->a:Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v1, v3}, Landroidx/viewpager/widget/ViewPager;->v(IZ)V

    :cond_d
    :goto_4
    return-void
.end method

.method public final setTabProductType(I)V
    .locals 4

    invoke-direct {p0}, Lcom/example/test/ui/view/MainBottomTabView;->getProductType()I

    move-result p1

    const/4 v0, 0x2

    const-string v1, "tabDevice"

    const-string v2, "tabSport"

    const/4 v3, 0x0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/example/test/ui/view/MainBottomTabView;->c:Lcom/example/test/ui/view/TabView;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/MainBottomTabView;->d:Lcom/example/test/ui/view/TabView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_2
    iget-object p1, p0, Lcom/example/test/ui/view/MainBottomTabView;->c:Lcom/example/test/ui/view/TabView;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/MainBottomTabView;->d:Lcom/example/test/ui/view/TabView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3
.end method

.method public final setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 2

    const-string v0, "viewPager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/example/test/ui/view/MainBottomTabView;->a:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Ld9/q;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ld9/q;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Lp3/j;)V

    return-void
.end method
