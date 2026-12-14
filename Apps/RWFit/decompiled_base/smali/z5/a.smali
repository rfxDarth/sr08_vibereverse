.class public final Lz5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Lcom/dh/imagepick/preview/widgets/InterceptLayout;

.field public final b:Lcom/dh/imagepick/preview/widgets/BackgroundView;

.field public final c:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Lcom/dh/imagepick/preview/widgets/InterceptLayout;Lcom/dh/imagepick/preview/widgets/BackgroundView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5/a;->a:Lcom/dh/imagepick/preview/widgets/InterceptLayout;

    iput-object p2, p0, Lz5/a;->b:Lcom/dh/imagepick/preview/widgets/BackgroundView;

    iput-object p4, p0, Lz5/a;->c:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lz5/a;->a:Lcom/dh/imagepick/preview/widgets/InterceptLayout;

    return-object v0
.end method
