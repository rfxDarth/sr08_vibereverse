.class public final Lk4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/bingoogolapple/qrcode/core/QRCodeView;


# direct methods
.method public constructor <init>(Lcom/bingoogolapple/qrcode/core/QRCodeView;IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4/d;->e:Lcom/bingoogolapple/qrcode/core/QRCodeView;

    iput p2, p0, Lk4/d;->a:I

    iput p3, p0, Lk4/d;->b:I

    iput p4, p0, Lk4/d;->c:I

    iput-object p5, p0, Lk4/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    iget v1, p0, Lk4/d;->a:I

    iget v2, p0, Lk4/d;->b:I

    add-int/2addr v2, v1

    iget v3, p0, Lk4/d;->c:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    sget-object v3, Lcom/bingoogolapple/qrcode/core/QRCodeView;->o:[J

    iget-object v3, p0, Lk4/d;->e:Lcom/bingoogolapple/qrcode/core/QRCodeView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v3, Lcom/bingoogolapple/qrcode/core/QRCodeView;->k:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/google/android/material/internal/u;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Lcom/google/android/material/internal/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, v3, Lcom/bingoogolapple/qrcode/core/QRCodeView;->k:Landroid/animation/ValueAnimator;

    new-instance v2, Lk4/e;

    iget-object v4, p0, Lk4/d;->d:Ljava/lang/String;

    invoke-direct {v2, v0, v3, v4}, Lk4/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, v3, Lcom/bingoogolapple/qrcode/core/QRCodeView;->k:Landroid/animation/ValueAnimator;

    const-wide/16 v4, 0x258

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, v3, Lcom/bingoogolapple/qrcode/core/QRCodeView;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, v3, Lcom/bingoogolapple/qrcode/core/QRCodeView;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bingoogolapple/qrcode/core/QRCodeView;->l:J

    return-void
.end method
