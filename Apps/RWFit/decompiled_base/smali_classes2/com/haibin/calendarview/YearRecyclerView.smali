.class public final Lcom/haibin/calendarview/YearRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# instance fields
.field public p1:Lvf/r;

.field public final q1:Lvf/y;

.field public r1:Lvf/w;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/haibin/calendarview/YearRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Lvf/y;

    .line 4
    invoke-direct {p2}, Landroidx/recyclerview/widget/z0;-><init>()V

    .line 5
    iput-object p1, p2, Lcom/haibin/calendarview/b;->d:Landroid/content/Context;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p2, Lcom/haibin/calendarview/b;->a:Ljava/util/ArrayList;

    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    new-instance p1, Lcom/haibin/calendarview/a;

    invoke-direct {p1, p2}, Lcom/haibin/calendarview/a;-><init>(Lvf/y;)V

    iput-object p1, p2, Lcom/haibin/calendarview/b;->c:Lcom/haibin/calendarview/a;

    .line 9
    iput-object p2, p0, Lcom/haibin/calendarview/YearRecyclerView;->q1:Lvf/y;

    .line 10
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    .line 11
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    .line 12
    new-instance p1, Lp8/k1;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v0}, Lp8/k1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Lcom/haibin/calendarview/b;->setOnItemClickListener(Lvf/a;)V

    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    div-int/lit8 p1, p1, 0x3

    div-int/lit8 p2, p2, 0x4

    iget-object v0, p0, Lcom/haibin/calendarview/YearRecyclerView;->q1:Lvf/y;

    iput p1, v0, Lvf/y;->f:I

    iput p2, v0, Lvf/y;->g:I

    return-void
.end method

.method public final setOnMonthSelectedListener(Lvf/w;)V
    .locals 0

    iput-object p1, p0, Lcom/haibin/calendarview/YearRecyclerView;->r1:Lvf/w;

    return-void
.end method

.method public final setup(Lvf/r;)V
    .locals 1

    iput-object p1, p0, Lcom/haibin/calendarview/YearRecyclerView;->p1:Lvf/r;

    iget-object v0, p0, Lcom/haibin/calendarview/YearRecyclerView;->q1:Lvf/y;

    iput-object p1, v0, Lvf/y;->e:Lvf/r;

    return-void
.end method
