.class public Lcom/example/blesdk/bean/function/MusicPushBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private attr:I

.field private content:Ljava/lang/String;

.field private entity:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAttr()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/MusicPushBean;->attr:I

    return v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/function/MusicPushBean;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getEntity()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/MusicPushBean;->entity:I

    return v0
.end method

.method public setAttr(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/MusicPushBean;->attr:I

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/function/MusicPushBean;->content:Ljava/lang/String;

    return-void
.end method

.method public setEntity(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/MusicPushBean;->entity:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "entity "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/example/blesdk/bean/function/MusicPushBean;->entity:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " attr "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/MusicPushBean;->attr:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " content "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/bean/function/MusicPushBean;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
