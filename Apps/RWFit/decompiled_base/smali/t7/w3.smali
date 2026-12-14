.class public final Lt7/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroidx/core/widget/NestedScrollView;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/w3;->a:Landroidx/core/widget/NestedScrollView;

    iput-object p2, p0, Lt7/w3;->b:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lt7/w3;->c:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lt7/w3;->a:Landroidx/core/widget/NestedScrollView;

    return-object v0
.end method
