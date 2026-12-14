.class public final Lt7/e4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/google/android/material/tabs/TabLayout;

.field public final c:Lcom/example/test/ui/view/ToolBarView;

.field public final d:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/tabs/TabLayout;Lcom/example/test/ui/view/ToolBarView;Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/e4;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lt7/e4;->b:Lcom/google/android/material/tabs/TabLayout;

    iput-object p3, p0, Lt7/e4;->c:Lcom/example/test/ui/view/ToolBarView;

    iput-object p4, p0, Lt7/e4;->d:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lt7/e4;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
