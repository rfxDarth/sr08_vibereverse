.class Lcom/amap/api/maps/c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnMapScreenShotListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/maps/c$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/maps/c$a;


# direct methods
.method public constructor <init>(Lcom/amap/api/maps/c$a;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/maps/c$a$a;->a:Lcom/amap/api/maps/c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMapScreenShot(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMapScreenShot(Landroid/graphics/Bitmap;I)V
    .locals 12

    .line 2
    iget-object v0, p0, Lcom/amap/api/maps/c$a$a;->a:Lcom/amap/api/maps/c$a;

    iget-object v1, v0, Lcom/amap/api/maps/c$a;->b:Lcom/amap/api/maps/c;

    iget-object v0, v0, Lcom/amap/api/maps/c$a;->a:Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 7
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 8
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    new-instance v2, Landroid/view/animation/ScaleAnimation;

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v2, v3, v3, v3, v3}, Landroid/view/animation/ScaleAnimation;-><init>(FFFF)V

    .line 11
    new-instance v3, Landroid/view/animation/TranslateAnimation;

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-double v4, v4

    const-wide v6, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v4, v6

    double-to-float v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-double v5, v5

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v5, v7

    double-to-float v5, v5

    neg-float v5, v5

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-double v6, v6

    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v6, v8

    double-to-float v6, v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-double v10, v7

    mul-double/2addr v10, v8

    double-to-float v7, v10

    invoke-direct {v3, v4, v5, v6, v7}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 14
    new-instance v4, Landroid/view/animation/AnimationSet;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 15
    invoke-virtual {v4, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 16
    invoke-virtual {v4, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const-wide/16 v2, 0x5dc

    .line 17
    invoke-virtual {v4, v2, v3}, Landroid/view/animation/AnimationSet;->setStartOffset(J)V

    const-wide/16 v2, 0xc8

    .line 18
    invoke-virtual {v4, v2, v3}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 19
    invoke-virtual {v4, v5}, Landroid/view/animation/AnimationSet;->setFillBefore(Z)V

    .line 20
    invoke-virtual {v4, v5}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 21
    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v4, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 22
    invoke-virtual {v0, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 23
    new-instance v2, Lcom/amap/api/maps/b;

    invoke-direct {v2, v1, v0}, Lcom/amap/api/maps/b;-><init>(Lcom/amap/api/maps/c;Landroid/view/ViewGroup;)V

    invoke-virtual {v4, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 24
    iget-object v0, p0, Lcom/amap/api/maps/c$a$a;->a:Lcom/amap/api/maps/c$a;

    iget-object v0, v0, Lcom/amap/api/maps/c$a;->b:Lcom/amap/api/maps/c;

    iget-object v1, v0, Lcom/amap/api/maps/c;->a:Lcom/amap/api/maps/AMap$OnMapSnapshotListener;

    iget-object v0, v0, Lcom/amap/api/maps/c;->b:Lcom/amap/api/maps/AMap$c;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap$c;->b()Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {v1, v0, p1, p2}, Lcom/amap/api/maps/AMap$OnMapSnapshotListener;->onMapTile(Landroid/graphics/Rect;Landroid/graphics/Bitmap;I)V

    .line 25
    iget-object p1, p0, Lcom/amap/api/maps/c$a$a;->a:Lcom/amap/api/maps/c$a;

    iget-object p1, p1, Lcom/amap/api/maps/c$a;->b:Lcom/amap/api/maps/c;

    iget-object p1, p1, Lcom/amap/api/maps/c;->b:Lcom/amap/api/maps/AMap$c;

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap$c;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 26
    iget-object p1, p0, Lcom/amap/api/maps/c$a$a;->a:Lcom/amap/api/maps/c$a;

    iget-object p1, p1, Lcom/amap/api/maps/c$a;->b:Lcom/amap/api/maps/c;

    iget-object p2, p1, Lcom/amap/api/maps/c;->d:Lcom/amap/api/maps/AMap;

    iget-object v0, p1, Lcom/amap/api/maps/c;->b:Lcom/amap/api/maps/AMap$c;

    iget-object v1, p1, Lcom/amap/api/maps/c;->a:Lcom/amap/api/maps/AMap$OnMapSnapshotListener;

    iget-object p1, p1, Lcom/amap/api/maps/c;->c:Ljava/lang/Runnable;

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance v2, Lcom/amap/api/maps/c;

    invoke-direct {v2, p2, v1, v0, p1}, Lcom/amap/api/maps/c;-><init>(Lcom/amap/api/maps/AMap;Lcom/amap/api/maps/AMap$OnMapSnapshotListener;Lcom/amap/api/maps/AMap$c;Ljava/lang/Runnable;)V

    .line 29
    invoke-virtual {v0}, Lcom/amap/api/maps/AMap$c;->a()Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    new-instance v1, Lcom/amap/api/maps/d;

    invoke-direct {v1, p2, v2, p1}, Lcom/amap/api/maps/d;-><init>(Lcom/amap/api/maps/AMap;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-virtual {p2, v0, v1}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;Lcom/amap/api/maps/AMap$CancelableCallback;)V

    return-void

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/amap/api/maps/c$a$a;->a:Lcom/amap/api/maps/c$a;

    iget-object p1, p1, Lcom/amap/api/maps/c$a;->b:Lcom/amap/api/maps/c;

    iget-object p1, p1, Lcom/amap/api/maps/c;->c:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
