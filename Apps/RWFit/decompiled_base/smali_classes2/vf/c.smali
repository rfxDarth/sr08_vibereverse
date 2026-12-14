.class public final Lvf/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/haibin/calendarview/CalendarLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/haibin/calendarview/CalendarLayout;I)V
    .locals 0

    iput p2, p0, Lvf/c;->a:I

    iput-object p1, p0, Lvf/c;->b:Lcom/haibin/calendarview/CalendarLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lvf/c;->b:Lcom/haibin/calendarview/CalendarLayout;

    iget v2, p0, Lvf/c;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v1, Lcom/haibin/calendarview/CalendarLayout;->h:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v3

    iget v1, v1, Lcom/haibin/calendarview/CalendarLayout;->k:I

    neg-int v1, v1

    int-to-float v1, v1

    const/4 v4, 0x2

    new-array v4, v4, [F

    aput v3, v4, v0

    const/4 v0, 0x1

    aput v1, v4, v0

    const-string v0, "translationY"

    invoke-static {v2, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/google/android/material/internal/u;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lcom/google/android/material/internal/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Landroidx/appcompat/widget/c;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Landroidx/appcompat/widget/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :pswitch_0
    invoke-virtual {v1, v0}, Lcom/haibin/calendarview/CalendarLayout;->d(I)Z

    return-void

    :pswitch_1
    invoke-virtual {v1, v0}, Lcom/haibin/calendarview/CalendarLayout;->b(I)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
