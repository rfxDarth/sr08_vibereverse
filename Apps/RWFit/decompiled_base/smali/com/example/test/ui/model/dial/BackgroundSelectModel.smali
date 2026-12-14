.class public Lcom/example/test/ui/model/dial/BackgroundSelectModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private dialType:I

.field private isSelected:Z

.field private resId:I

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDialType()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->dialType:I

    return v0
.end method

.method public getResId()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->resId:I

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->url:Ljava/lang/String;

    return-object v0
.end method

.method public isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->isSelected:Z

    return v0
.end method

.method public setDialType(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->dialType:I

    return-void
.end method

.method public setResId(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->resId:I

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->isSelected:Z

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->url:Ljava/lang/String;

    return-void
.end method
