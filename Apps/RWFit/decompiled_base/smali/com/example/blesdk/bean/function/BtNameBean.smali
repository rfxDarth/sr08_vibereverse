.class public Lcom/example/blesdk/bean/function/BtNameBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private btName:Ljava/lang/String;

.field private nameLen:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/example/blesdk/bean/function/BtNameBean;->btName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBtName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/function/BtNameBean;->btName:Ljava/lang/String;

    return-object v0
.end method

.method public getNameLen()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/BtNameBean;->nameLen:I

    return v0
.end method

.method public setBtName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/function/BtNameBean;->btName:Ljava/lang/String;

    return-void
.end method

.method public setNameLen(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/BtNameBean;->nameLen:I

    return-void
.end method
