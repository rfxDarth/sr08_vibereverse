.class public Lcom/example/network/bean/MemberFriendBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private createTime:Ljava/lang/Long;

.field private friendId:Ljava/lang/Integer;

.field private friendName:Ljava/lang/String;

.field private friendPortraitUrl:Ljava/lang/String;

.field private id:Ljava/lang/Integer;

.field private memberId:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCreateTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/MemberFriendBean;->createTime:Ljava/lang/Long;

    return-object v0
.end method

.method public getFriendId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/MemberFriendBean;->friendId:Ljava/lang/Integer;

    return-object v0
.end method

.method public getFriendName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/MemberFriendBean;->friendName:Ljava/lang/String;

    return-object v0
.end method

.method public getFriendPortraitUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/MemberFriendBean;->friendPortraitUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/MemberFriendBean;->id:Ljava/lang/Integer;

    return-object v0
.end method

.method public getMemberId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/MemberFriendBean;->memberId:Ljava/lang/Integer;

    return-object v0
.end method

.method public setCreateTime(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/MemberFriendBean;->createTime:Ljava/lang/Long;

    return-void
.end method

.method public setFriendId(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/MemberFriendBean;->friendId:Ljava/lang/Integer;

    return-void
.end method

.method public setFriendName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/MemberFriendBean;->friendName:Ljava/lang/String;

    return-void
.end method

.method public setFriendPortraitUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/MemberFriendBean;->friendPortraitUrl:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/MemberFriendBean;->id:Ljava/lang/Integer;

    return-void
.end method

.method public setMemberId(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/MemberFriendBean;->memberId:Ljava/lang/Integer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MemberFriendBean{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/network/bean/MemberFriendBean;->id:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", memberId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/MemberFriendBean;->memberId:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", friendId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/MemberFriendBean;->friendId:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", friendName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/MemberFriendBean;->friendName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/MemberFriendBean;->createTime:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", friendPortraitUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/MemberFriendBean;->friendPortraitUrl:Ljava/lang/String;

    const-string v2, "\'}"

    invoke-static {v0, v1, v2}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
