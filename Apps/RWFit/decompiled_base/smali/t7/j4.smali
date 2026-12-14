.class public final Lt7/j4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public final e:Lcom/example/test/ui/testui/TRingToolBarView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Lcom/example/test/ui/testui/TRingToolBarView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/j4;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lt7/j4;->b:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lt7/j4;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lt7/j4;->d:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object p5, p0, Lt7/j4;->e:Lcom/example/test/ui/testui/TRingToolBarView;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lt7/j4;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
