.class public final Lcom/example/test/ui/testui/TMainBottomSleepTabView;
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

.field public final e:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/example/test/ui/testui/TMainBottomSleepTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/example/test/ui/testui/TMainBottomSleepTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/16 v0, 0xf

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget p3, Lcom/example/test/R$layout;->view_main_bottom_tabs_sleep:I

    invoke-virtual {p2, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    sget p2, Lcom/example/test/R$id;->tabParent:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->e:Landroid/widget/LinearLayout;

    .line 6
    new-instance p3, La0/d;

    invoke-direct {p3, v0}, La0/d;-><init>(I)V

    sget-object v1, Lo1/d1;->a:Ljava/util/WeakHashMap;

    .line 7
    invoke-static {p2, p3}, Lo1/r0;->u(Landroid/view/View;Lo1/a0;)V

    .line 8
    sget p2, Lcom/example/test/R$id;->tabHome:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/example/test/ui/view/TabView;

    iput-object p2, p0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->b:Lcom/example/test/ui/view/TabView;

    .line 9
    sget p2, Lcom/example/test/R$id;->tabSport:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/example/test/ui/view/TabView;

    iput-object p2, p0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->c:Lcom/example/test/ui/view/TabView;

    .line 10
    sget p2, Lcom/example/test/R$id;->tabMine:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/example/test/ui/view/TabView;

    iput-object p2, p0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->d:Lcom/example/test/ui/view/TabView;

    .line 11
    iget-object p2, p0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->b:Lcom/example/test/ui/view/TabView;

    const/4 p3, 0x0

    if-eqz p2, :cond_16

    sget v1, Lcom/example/test/R$string;->str_tab_home:I

    invoke-virtual {p2, v1}, Lcom/example/test/ui/view/TabView;->setTabName(I)V

    .line 12
    iget-object p2, p0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->c:Lcom/example/test/ui/view/TabView;

    if-eqz p2, :cond_15

    sget v1, Lcom/example/test/R$string;->str_ring_home_activity:I

    invoke-virtual {p2, v1}, Lcom/example/test/ui/view/TabView;->setTabName(I)V

    .line 13
    iget-object p2, p0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->d:Lcom/example/test/ui/view/TabView;

    if-eqz p2, :cond_14

    sget v1, Lcom/example/test/R$string;->str_tab_device:I

    invoke-virtual {p2, v1}, Lcom/example/test/ui/view/TabView;->setTabName(I)V

    .line 14
    iget-object p2, p0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->b:Lcom/example/test/ui/view/TabView;

    if-eqz p2, :cond_13

    sget v1, Lcom/example/test/R$mipmap;->ic_bottom_home_focus:I

    sget v2, Lcom/example/test/R$mipmap;->ic_bottom_home_nor:I

    invoke-virtual {p2, v1, v2}, Lcom/example/test/ui/view/TabView;->a(II)V

    .line 15
    iget-object p2, p0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->c:Lcom/example/test/ui/view/TabView;

    if-eqz p2, :cond_12

    sget v1, Lcom/example/test/R$mipmap;->ic_bottom_activity_focus:I

    sget v2, Lcom/example/test/R$mipmap;->ic_bottom_activity_nor:I

    invoke-virtual {p2, v1, v2}, Lcom/example/test/ui/view/TabView;->a(II)V

    .line 16
    iget-object p2, p0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->d:Lcom/example/test/ui/view/TabView;

    if-eqz p2, :cond_11

    sget v1, Lcom/example/test/R$mipmap;->ic_bottom_device_focus:I

    sget v2, Lcom/example/test/R$mipmap;->ic_bottom_device_nor:I

    invoke-virtual {p2, v1, v2}, Lcom/example/test/ui/view/TabView;->a(II)V

    .line 17
    iget-object p2, p0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->b:Lcom/example/test/ui/view/TabView;

    if-eqz p2, :cond_10

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object p2, p0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->c:Lcom/example/test/ui/view/TabView;

    if-eqz p2, :cond_f

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object p2, p0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->d:Lcom/example/test/ui/view/TabView;

    if-eqz p2, :cond_e

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p2, :cond_0

    .line 21
    const-class p2, Lcom/example/test/utils/k;

    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    .line 27
    :cond_0
    :goto_0
    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p2, :cond_1

    .line 28
    invoke-virtual {p2}, Lcom/example/test/utils/k;->D()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, p3

    :goto_1
    if-nez p2, :cond_2

    goto :goto_2

    .line 29
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_4

    .line 30
    iget-object p2, p0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->e:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_3

    sget p3, Lcom/example/test/R$color;->ring_leftmenu_bg:I

    .line 31
    invoke-static {p1, p3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result p1

    .line 32
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_3
    const-string p1, "parent"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    :cond_4
    :goto_2
    if-nez p2, :cond_5

    goto :goto_3

    .line 33
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    .line 34
    iget-object p2, p0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->e:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_6

    sget p3, Lcom/example/test/R$color;->ring_leftmenu_bg:I

    .line 35
    invoke-static {p1, p3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result p1

    .line 36
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_6
    const-string p1, "parent"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    :cond_7
    :goto_3
    if-nez p2, :cond_8

    goto :goto_4

    .line 37
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    .line 38
    iget-object p2, p0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->e:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_9

    sget p3, Lcom/example/test/R$color;->color_white:I

    .line 39
    invoke-static {p1, p3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result p1

    .line 40
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_9
    const-string p1, "parent"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    :cond_a
    :goto_4
    if-nez p2, :cond_b

    goto :goto_5

    .line 41
    :cond_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_d

    .line 42
    iget-object p2, p0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->e:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_c

    sget p3, Lcom/example/test/R$color;->color_white:I

    .line 43
    invoke-static {p1, p3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result p1

    .line 44
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_c
    const-string p1, "parent"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    :cond_d
    :goto_5
    return-void

    .line 45
    :cond_e
    const-string p1, "tabDevice"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    .line 46
    :cond_f
    const-string p1, "tabActivity"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    .line 47
    :cond_10
    const-string p1, "tabHome"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    .line 48
    :cond_11
    const-string p1, "tabDevice"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    .line 49
    :cond_12
    const-string p1, "tabActivity"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    .line 50
    :cond_13
    const-string p1, "tabHome"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    .line 51
    :cond_14
    const-string p1, "tabDevice"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    .line 52
    :cond_15
    const-string p1, "tabActivity"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    .line 53
    :cond_16
    const-string p1, "tabHome"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Lcom/example/test/ui/testui/TMainBottomSleepTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/example/test/ui/testui/TMainBottomSleepTabView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->setTabPosition(I)V

    return-void
.end method

.method private final setTabPosition(I)V
    .locals 5

    iget-object v0, p0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->b:Lcom/example/test/ui/view/TabView;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v0, v4}, Lcom/example/test/ui/view/TabView;->setTabSelected(Z)V

    iget-object v0, p0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->c:Lcom/example/test/ui/view/TabView;

    if-eqz v0, :cond_4

    if-ne p1, v3, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-virtual {v0, v4}, Lcom/example/test/ui/view/TabView;->setTabSelected(Z)V

    iget-object v0, p0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->d:Lcom/example/test/ui/view/TabView;

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/TabView;->setTabSelected(Z)V

    return-void

    :cond_3
    const-string p1, "tabDevice"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p1, "tabActivity"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string p1, "tabHome"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->tabHome:I

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_2

    iget-object p1, p0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->a:Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1, v1}, Landroidx/viewpager/widget/ViewPager;->v(IZ)V

    return-void

    :cond_2
    :goto_1
    sget v0, Lcom/example/test/R$id;->tabSport:I

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_4

    iget-object p1, p0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->a:Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v1}, Landroidx/viewpager/widget/ViewPager;->v(IZ)V

    return-void

    :cond_4
    :goto_2
    sget v0, Lcom/example/test/R$id;->tabMine:I

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->a:Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_6

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v1}, Landroidx/viewpager/widget/ViewPager;->v(IZ)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final setLayoutColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->e:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_0
    const-string p1, "parent"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 2

    const-string v0, "viewPager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/example/test/ui/testui/TMainBottomSleepTabView;->a:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Ld9/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld9/q;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Lp3/j;)V

    return-void
.end method
