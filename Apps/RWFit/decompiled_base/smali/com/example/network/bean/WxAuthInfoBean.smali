.class public Lcom/example/network/bean/WxAuthInfoBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/network/bean/WxAuthInfoBean$AuthInfo;
    }
.end annotation


# instance fields
.field private result:Lcom/example/network/bean/WxAuthInfoBean$AuthInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getResult()Lcom/example/network/bean/WxAuthInfoBean$AuthInfo;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/WxAuthInfoBean;->result:Lcom/example/network/bean/WxAuthInfoBean$AuthInfo;

    return-object v0
.end method

.method public setResult(Lcom/example/network/bean/WxAuthInfoBean$AuthInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/WxAuthInfoBean;->result:Lcom/example/network/bean/WxAuthInfoBean$AuthInfo;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WxAuthInfoBean{result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/network/bean/WxAuthInfoBean;->result:Lcom/example/network/bean/WxAuthInfoBean$AuthInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
