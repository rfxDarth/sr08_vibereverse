.class public final Lt7/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroidx/core/widget/NestedScrollView;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Landroid/widget/TextView;

.field public final d:Lcom/example/test/ui/view/CircleProgressView;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Lcom/example/test/ui/view/CircleProgressView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/q3;->a:Landroidx/core/widget/NestedScrollView;

    iput-object p2, p0, Lt7/q3;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lt7/q3;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lt7/q3;->d:Lcom/example/test/ui/view/CircleProgressView;

    iput-object p5, p0, Lt7/q3;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lt7/q3;->a:Landroidx/core/widget/NestedScrollView;

    return-object v0
.end method
