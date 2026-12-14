.class public final Lz5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5/c;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lz5/c;->b:Lcom/dh/imagepick/preview/widgets/SubsamplingScaleImageView2;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lz5/c;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
