.class public final Lr9/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:F

.field public final c:F

.field public final d:J

.field public final e:F

.field public final f:F

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr9/m;FFFF)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr9/k;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9/k;->g:Ljava/lang/Object;

    .line 2
    iput p4, p0, Lr9/k;->b:F

    .line 3
    iput p5, p0, Lr9/k;->c:F

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    iput-wide p4, p0, Lr9/k;->d:J

    .line 5
    iput p2, p0, Lr9/k;->e:F

    .line 6
    iput p3, p0, Lr9/k;->f:F

    return-void
.end method

.method public constructor <init>(Lsh/i;FFFF)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lr9/k;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9/k;->g:Ljava/lang/Object;

    .line 8
    iput p4, p0, Lr9/k;->b:F

    .line 9
    iput p5, p0, Lr9/k;->c:F

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    iput-wide p4, p0, Lr9/k;->d:J

    .line 11
    iput p2, p0, Lr9/k;->e:F

    .line 12
    iput p3, p0, Lr9/k;->f:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lr9/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lr9/k;->d:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget-object v2, p0, Lr9/k;->g:Ljava/lang/Object;

    check-cast v2, Lsh/i;

    iget v3, v2, Lsh/i;->b:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v3, v2, Lsh/i;->a:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v3, v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v0

    iget v3, p0, Lr9/k;->f:F

    iget v4, p0, Lr9/k;->e:F

    invoke-static {v3, v4, v0, v4}, Lp8/f;->a(FFFF)F

    move-result v3

    invoke-virtual {v2}, Lsh/i;->d()F

    move-result v4

    div-float/2addr v3, v4

    iget-object v4, v2, Lsh/i;->B:Lp8/n0;

    iget v5, p0, Lr9/k;->b:F

    iget v6, p0, Lr9/k;->c:F

    invoke-virtual {v4, v3, v5, v6}, Lp8/n0;->p(FFF)V

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget-object v0, v2, Lsh/i;->h:Lcom/lxj/xpopup/photoview/PhotoView;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lr9/k;->d:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget-object v2, p0, Lr9/k;->g:Ljava/lang/Object;

    check-cast v2, Lr9/m;

    iget v3, v2, Lr9/m;->b:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v3, v2, Lr9/m;->a:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v3, v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v0

    iget v3, p0, Lr9/k;->f:F

    iget v4, p0, Lr9/k;->e:F

    invoke-static {v3, v4, v0, v4}, Lp8/f;->a(FFFF)F

    move-result v3

    invoke-virtual {v2}, Lr9/m;->d()F

    move-result v4

    div-float/2addr v3, v4

    iget-object v4, v2, Lr9/m;->v:Lp8/n0;

    iget v5, p0, Lr9/k;->b:F

    iget v6, p0, Lr9/k;->c:F

    invoke-virtual {v4, v3, v5, v6}, Lp8/n0;->p(FFF)V

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iget-object v0, v2, Lr9/m;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
