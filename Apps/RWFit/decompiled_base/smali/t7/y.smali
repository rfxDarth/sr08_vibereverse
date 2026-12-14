.class public final Lt7/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

.field public final d:Lcom/example/test/ui/view/TitleView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Lcom/example/test/ui/view/TitleView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/y;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lt7/y;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lt7/y;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iput-object p4, p0, Lt7/y;->d:Lcom/example/test/ui/view/TitleView;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lt7/y;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
