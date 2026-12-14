.class public Lcom/example/network/bean/RememberServerDailyBean$ItemBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/network/bean/RememberServerDailyBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ItemBean"
.end annotation


# instance fields
.field private hourIndex:Ljava/lang/Integer;

.field private value:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHourIndex()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/RememberServerDailyBean$ItemBean;->hourIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/example/network/bean/RememberServerDailyBean$ItemBean;->value:I

    return v0
.end method

.method public setHourIndex(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/RememberServerDailyBean$ItemBean;->hourIndex:Ljava/lang/Integer;

    return-void
.end method

.method public setValue(I)V
    .locals 0

    iput p1, p0, Lcom/example/network/bean/RememberServerDailyBean$ItemBean;->value:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ItemBean{hourIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/network/bean/RememberServerDailyBean$ItemBean;->hourIndex:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/network/bean/RememberServerDailyBean$ItemBean;->value:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
