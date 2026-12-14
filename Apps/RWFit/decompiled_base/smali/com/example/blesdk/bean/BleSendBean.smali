.class public Lcom/example/blesdk/bean/BleSendBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile gattWriteFinish:I

.field public volatile receivedFECmd:I

.field public sendMsgId:B

.field public willSendData:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/example/blesdk/bean/BleSendBean;->gattWriteFinish:I

    iput v0, p0, Lcom/example/blesdk/bean/BleSendBean;->receivedFECmd:I

    return-void
.end method
