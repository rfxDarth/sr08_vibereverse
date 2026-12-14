.class public final Lt7/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Landroid/widget/RelativeLayout;

.field public final d:Lcom/example/test/ui/testui/TRingToolBarView;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RelativeLayout;Lcom/example/test/ui/testui/TRingToolBarView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/j0;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lt7/j0;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lt7/j0;->c:Landroid/widget/RelativeLayout;

    iput-object p4, p0, Lt7/j0;->d:Lcom/example/test/ui/testui/TRingToolBarView;

    iput-object p5, p0, Lt7/j0;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lt7/j0;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
