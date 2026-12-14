.class public final Lt7/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lcom/example/test/ui/view/ActionItemView;

.field public final d:Lcom/example/test/ui/view/ActionItemView;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Lcom/example/test/ui/view/TitleView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Landroid/view/View;Landroid/view/View;Lcom/example/test/ui/view/TitleView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/r1;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lt7/r1;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lt7/r1;->c:Lcom/example/test/ui/view/ActionItemView;

    iput-object p4, p0, Lt7/r1;->d:Lcom/example/test/ui/view/ActionItemView;

    iput-object p5, p0, Lt7/r1;->e:Landroid/view/View;

    iput-object p6, p0, Lt7/r1;->f:Landroid/view/View;

    iput-object p7, p0, Lt7/r1;->g:Lcom/example/test/ui/view/TitleView;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lt7/r1;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
