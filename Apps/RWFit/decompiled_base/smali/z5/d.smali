.class public final Lz5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5/d;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lz5/d;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lz5/d;->c:Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lz5/d;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
