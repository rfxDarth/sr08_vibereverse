.class public Lcom/example/blesdk/bean/function/BaseAnswerBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private statusCode:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getStatusCode()B
    .locals 1

    iget-byte v0, p0, Lcom/example/blesdk/bean/function/BaseAnswerBean;->statusCode:B

    return v0
.end method

.method public setStatusCode(B)V
    .locals 0

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BaseAnswerBean;->statusCode:B

    return-void
.end method
