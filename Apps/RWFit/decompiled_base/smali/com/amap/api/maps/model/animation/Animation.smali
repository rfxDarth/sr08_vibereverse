.class public abstract Lcom/amap/api/maps/model/animation/Animation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/maps/model/animation/Animation$b;,
        Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;,
        Lcom/amap/api/maps/model/animation/Animation$AnimationListener;
    }
.end annotation


# static fields
.field public static final FILL_MODE_BACKWARDS:I = 0x1

.field public static final FILL_MODE_FORWARDS:I = 0x0

.field public static final INFINITE:I = -0x1

.field public static final RESTART:I = 0x1

.field public static final REVERSE:I = 0x2


# instance fields
.field protected animationType:Ljava/lang/String;
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation
.end field

.field private duration:J
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation
.end field

.field private fillMode:I
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation
.end field

.field public glAnimation:Lcom/autonavi/amap/mapcore/animation/GLAnimation;

.field private interpolator:Landroid/view/animation/Interpolator;
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation
.end field

.field private mFillAfter:Z
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation
.end field

.field private mFillBefore:Z
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation
.end field

.field private mFillEnabled:Z
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation
.end field

.field private mListener:Lcom/amap/api/maps/model/animation/Animation$AnimationListener;
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation
.end field

.field private mRepeatCount:I
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation
.end field

.field private mRepeatMode:I
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation
.end field

.field private updateFlags:Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/api/maps/model/animation/Animation;->fillMode:I

    const-wide/16 v1, 0x1f4

    iput-wide v1, p0, Lcom/amap/api/maps/model/animation/Animation;->duration:J

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/amap/api/maps/model/animation/Animation;->interpolator:Landroid/view/animation/Interpolator;

    const-string v2, "typeAnimtionBase"

    iput-object v2, p0, Lcom/amap/api/maps/model/animation/Animation;->animationType:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/amap/api/maps/model/animation/Animation;->mFillBefore:Z

    iput-boolean v0, p0, Lcom/amap/api/maps/model/animation/Animation;->mFillAfter:Z

    iput-boolean v0, p0, Lcom/amap/api/maps/model/animation/Animation;->mFillEnabled:Z

    iput v0, p0, Lcom/amap/api/maps/model/animation/Animation;->mRepeatCount:I

    iput v2, p0, Lcom/amap/api/maps/model/animation/Animation;->mRepeatMode:I

    iput-object v1, p0, Lcom/amap/api/maps/model/animation/Animation;->glAnimation:Lcom/autonavi/amap/mapcore/animation/GLAnimation;

    new-instance v0, Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;

    invoke-direct {v0}, Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;-><init>()V

    iput-object v0, p0, Lcom/amap/api/maps/model/animation/Animation;->updateFlags:Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;

    new-instance v0, Lcom/autonavi/amap/mapcore/animation/GLAnimation;

    invoke-direct {v0}, Lcom/autonavi/amap/mapcore/animation/GLAnimation;-><init>()V

    iput-object v0, p0, Lcom/amap/api/maps/model/animation/Animation;->glAnimation:Lcom/autonavi/amap/mapcore/animation/GLAnimation;

    invoke-virtual {p0}, Lcom/amap/api/maps/model/animation/Animation;->getAnimationType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/maps/model/animation/Animation;->animationType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract getAnimationType()Ljava/lang/String;
.end method

.method public getFillMode()I
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/animation/Animation;->fillMode:I

    return v0
.end method

.method public getRepeatCount()I
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/animation/Animation;->glAnimation:Lcom/autonavi/amap/mapcore/animation/GLAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/autonavi/amap/mapcore/animation/GLAnimation;->getRepeatCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getRepeatMode()I
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/animation/Animation;->glAnimation:Lcom/autonavi/amap/mapcore/animation/GLAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/autonavi/amap/mapcore/animation/GLAnimation;->getRepeatMode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public getUpdateFlags()Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;
    .locals 1
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation

    iget-object v0, p0, Lcom/amap/api/maps/model/animation/Animation;->updateFlags:Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;

    return-object v0
.end method

.method public resetUpdateFlags()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/animation/Animation;->updateFlags:Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;->reset()V

    return-void
.end method

.method public setAnimationListener(Lcom/amap/api/maps/model/animation/Animation$AnimationListener;)V
    .locals 2

    new-instance v0, Lcom/amap/api/maps/model/animation/Animation$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/amap/api/maps/model/animation/Animation$b;-><init>(Lcom/amap/api/maps/model/animation/Animation;Lcom/amap/api/maps/model/animation/Animation$AnimationListener;Lcom/amap/api/maps/model/animation/Animation$a;)V

    iput-object v0, p0, Lcom/amap/api/maps/model/animation/Animation;->mListener:Lcom/amap/api/maps/model/animation/Animation$AnimationListener;

    iget-object v0, p0, Lcom/amap/api/maps/model/animation/Animation;->glAnimation:Lcom/autonavi/amap/mapcore/animation/GLAnimation;

    invoke-virtual {v0, p1}, Lcom/autonavi/amap/mapcore/animation/GLAnimation;->setAnimationListener(Lcom/amap/api/maps/model/animation/Animation$AnimationListener;)V

    iget-object p1, p0, Lcom/amap/api/maps/model/animation/Animation;->updateFlags:Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;->mListenerUpdate:Z

    return-void
.end method

.method public setDuration(J)V
    .locals 1

    iput-wide p1, p0, Lcom/amap/api/maps/model/animation/Animation;->duration:J

    iget-object v0, p0, Lcom/amap/api/maps/model/animation/Animation;->glAnimation:Lcom/autonavi/amap/mapcore/animation/GLAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/autonavi/amap/mapcore/animation/GLAnimation;->setDuration(J)V

    :cond_0
    iget-object p1, p0, Lcom/amap/api/maps/model/animation/Animation;->updateFlags:Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;->durationUpdate:Z

    return-void
.end method

.method public setFillMode(I)V
    .locals 2

    iput p1, p0, Lcom/amap/api/maps/model/animation/Animation;->fillMode:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_3

    iput-boolean v1, p0, Lcom/amap/api/maps/model/animation/Animation;->mFillAfter:Z

    iget-object p1, p0, Lcom/amap/api/maps/model/animation/Animation;->glAnimation:Lcom/autonavi/amap/mapcore/animation/GLAnimation;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lcom/autonavi/amap/mapcore/animation/GLAnimation;->setFillAfter(Z)V

    :cond_0
    iget-object p1, p0, Lcom/amap/api/maps/model/animation/Animation;->updateFlags:Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;

    iput-boolean v1, p1, Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;->mFillAfterUpdate:Z

    iput-boolean v0, p0, Lcom/amap/api/maps/model/animation/Animation;->mFillBefore:Z

    iget-object p1, p0, Lcom/amap/api/maps/model/animation/Animation;->glAnimation:Lcom/autonavi/amap/mapcore/animation/GLAnimation;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/autonavi/amap/mapcore/animation/GLAnimation;->setFillBefore(Z)V

    :cond_1
    iget-object p1, p0, Lcom/amap/api/maps/model/animation/Animation;->updateFlags:Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;

    iput-boolean v1, p1, Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;->mFillBeforeUpdate:Z

    iput-boolean v0, p0, Lcom/amap/api/maps/model/animation/Animation;->mFillEnabled:Z

    iget-object p1, p0, Lcom/amap/api/maps/model/animation/Animation;->glAnimation:Lcom/autonavi/amap/mapcore/animation/GLAnimation;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/autonavi/amap/mapcore/animation/GLAnimation;->setFillEnabled(Z)V

    :cond_2
    iget-object p1, p0, Lcom/amap/api/maps/model/animation/Animation;->updateFlags:Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;

    iput-boolean v1, p1, Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;->mFillEnabledUpdate:Z

    goto :goto_0

    :cond_3
    iput-boolean v0, p0, Lcom/amap/api/maps/model/animation/Animation;->mFillAfter:Z

    iget-object p1, p0, Lcom/amap/api/maps/model/animation/Animation;->glAnimation:Lcom/autonavi/amap/mapcore/animation/GLAnimation;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/autonavi/amap/mapcore/animation/GLAnimation;->setFillAfter(Z)V

    :cond_4
    iget-object p1, p0, Lcom/amap/api/maps/model/animation/Animation;->updateFlags:Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;

    iput-boolean v1, p1, Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;->mFillAfterUpdate:Z

    iput-boolean v1, p0, Lcom/amap/api/maps/model/animation/Animation;->mFillEnabled:Z

    iget-object p1, p0, Lcom/amap/api/maps/model/animation/Animation;->glAnimation:Lcom/autonavi/amap/mapcore/animation/GLAnimation;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lcom/autonavi/amap/mapcore/animation/GLAnimation;->setFillEnabled(Z)V

    :cond_5
    iget-object p1, p0, Lcom/amap/api/maps/model/animation/Animation;->updateFlags:Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;

    iput-boolean v1, p1, Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;->mFillEnabledUpdate:Z

    iput-boolean v1, p0, Lcom/amap/api/maps/model/animation/Animation;->mFillBefore:Z

    iget-object p1, p0, Lcom/amap/api/maps/model/animation/Animation;->glAnimation:Lcom/autonavi/amap/mapcore/animation/GLAnimation;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Lcom/autonavi/amap/mapcore/animation/GLAnimation;->setFillBefore(Z)V

    :cond_6
    iget-object p1, p0, Lcom/amap/api/maps/model/animation/Animation;->updateFlags:Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;

    iput-boolean v1, p1, Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;->mFillBeforeUpdate:Z

    :goto_0
    iget-object p1, p0, Lcom/amap/api/maps/model/animation/Animation;->updateFlags:Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;

    iput-boolean v1, p1, Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;->fillModeUpdate:Z

    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 1

    iput-object p1, p0, Lcom/amap/api/maps/model/animation/Animation;->interpolator:Landroid/view/animation/Interpolator;

    iget-object v0, p0, Lcom/amap/api/maps/model/animation/Animation;->glAnimation:Lcom/autonavi/amap/mapcore/animation/GLAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/autonavi/amap/mapcore/animation/GLAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    :cond_0
    iget-object p1, p0, Lcom/amap/api/maps/model/animation/Animation;->updateFlags:Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;->interpolatorUpdate:Z

    return-void
.end method

.method public setRepeatCount(I)V
    .locals 1

    iput p1, p0, Lcom/amap/api/maps/model/animation/Animation;->mRepeatCount:I

    iget-object v0, p0, Lcom/amap/api/maps/model/animation/Animation;->glAnimation:Lcom/autonavi/amap/mapcore/animation/GLAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/autonavi/amap/mapcore/animation/GLAnimation;->setRepeatCount(I)V

    :cond_0
    iget-object p1, p0, Lcom/amap/api/maps/model/animation/Animation;->updateFlags:Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;->mRepeatCountUpdate:Z

    return-void
.end method

.method public setRepeatMode(I)V
    .locals 1

    iput p1, p0, Lcom/amap/api/maps/model/animation/Animation;->mRepeatMode:I

    iget-object v0, p0, Lcom/amap/api/maps/model/animation/Animation;->glAnimation:Lcom/autonavi/amap/mapcore/animation/GLAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/autonavi/amap/mapcore/animation/GLAnimation;->setRepeatMode(I)V

    :cond_0
    iget-object p1, p0, Lcom/amap/api/maps/model/animation/Animation;->updateFlags:Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/amap/api/maps/model/animation/Animation$AnimationUpdateFlags;->mRepeatModeUpdate:Z

    return-void
.end method
