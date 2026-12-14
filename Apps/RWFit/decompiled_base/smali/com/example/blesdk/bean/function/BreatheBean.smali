.class public Lcom/example/blesdk/bean/function/BreatheBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;
    }
.end annotation


# instance fields
.field breatheTime:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;",
            ">;"
        }
    .end annotation
.end field

.field private isOpen:Z

.field private times:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBreatheTime()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/blesdk/bean/function/BreatheBean;->breatheTime:Ljava/util/List;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/example/blesdk/bean/function/BreatheBean;->breatheTime:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/example/blesdk/bean/function/BreatheBean;->breatheTime:Ljava/util/List;

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/example/blesdk/bean/function/BreatheBean;->breatheTime:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rsub-int/lit8 v2, v2, 0x5

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lcom/example/blesdk/bean/function/BreatheBean;->breatheTime:Ljava/util/List;

    new-instance v3, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-direct {v3}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;-><init>()V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/example/blesdk/bean/function/BreatheBean;->breatheTime:Ljava/util/List;

    return-object v0
.end method

.method public getTimes()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/BreatheBean;->times:I

    return v0
.end method

.method public isOpen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/BreatheBean;->isOpen:Z

    return v0
.end method

.method public setBreatheTime(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/blesdk/bean/function/BreatheBean;->breatheTime:Ljava/util/List;

    return-void
.end method

.method public setOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/BreatheBean;->isOpen:Z

    return-void
.end method

.method public setTimes(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/BreatheBean;->times:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BreatheBean{isOpen="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/BreatheBean;->isOpen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", times="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/BreatheBean;->times:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", breatheTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/bean/function/BreatheBean;->breatheTime:Ljava/util/List;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
