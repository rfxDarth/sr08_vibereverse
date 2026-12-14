.class public Lcom/example/network/bean/SwitchBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private paraName:Ljava/lang/String;

.field private paraValue:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getParaName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/SwitchBean;->paraName:Ljava/lang/String;

    return-object v0
.end method

.method public getParaValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/SwitchBean;->paraValue:Ljava/lang/String;

    return-object v0
.end method

.method public setParaName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/SwitchBean;->paraName:Ljava/lang/String;

    return-void
.end method

.method public setParaValue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/SwitchBean;->paraValue:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SwitchBean{paraName=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/network/bean/SwitchBean;->paraName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', paraValue=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/SwitchBean;->paraValue:Ljava/lang/String;

    const-string v2, "\'}"

    invoke-static {v0, v1, v2}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
