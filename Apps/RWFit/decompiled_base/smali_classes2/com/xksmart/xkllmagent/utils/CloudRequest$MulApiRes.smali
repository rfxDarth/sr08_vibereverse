.class public Lcom/xksmart/xkllmagent/utils/CloudRequest$MulApiRes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/utils/CloudRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MulApiRes"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/utils/CloudRequest$MulApiRes$DataBean;
    }
.end annotation


# instance fields
.field private code:I

.field private data:Lcom/xksmart/xkllmagent/utils/CloudRequest$MulApiRes$DataBean;

.field private msg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/utils/CloudRequest$MulApiRes;->code:I

    return v0
.end method

.method public getData()Lcom/xksmart/xkllmagent/utils/CloudRequest$MulApiRes$DataBean;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/CloudRequest$MulApiRes;->data:Lcom/xksmart/xkllmagent/utils/CloudRequest$MulApiRes$DataBean;

    return-object v0
.end method
