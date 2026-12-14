.class public final Lt7/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroidx/viewpager/widget/ViewPager;

.field public final c:Lcom/google/android/material/tabs/TabLayout;

.field public final d:Lcom/example/test/ui/view/TitleView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/viewpager/widget/ViewPager;Lcom/google/android/material/tabs/TabLayout;Lcom/example/test/ui/view/TitleView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/q2;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lt7/q2;->b:Landroidx/viewpager/widget/ViewPager;

    iput-object p3, p0, Lt7/q2;->c:Lcom/google/android/material/tabs/TabLayout;

    iput-object p4, p0, Lt7/q2;->d:Lcom/example/test/ui/view/TitleView;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lt7/q2;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
