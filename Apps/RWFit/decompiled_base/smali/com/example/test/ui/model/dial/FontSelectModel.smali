.class public Lcom/example/test/ui/model/dial/FontSelectModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private color:Ljava/lang/String;

.field private font:I

.field private isSelected:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/dial/FontSelectModel;->color:Ljava/lang/String;

    return-object v0
.end method

.method public getFont()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/dial/FontSelectModel;->font:I

    return v0
.end method

.method public isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/model/dial/FontSelectModel;->isSelected:Z

    return v0
.end method

.method public setColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/dial/FontSelectModel;->color:Ljava/lang/String;

    return-void
.end method

.method public setFont(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/dial/FontSelectModel;->font:I

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/model/dial/FontSelectModel;->isSelected:Z

    return-void
.end method
