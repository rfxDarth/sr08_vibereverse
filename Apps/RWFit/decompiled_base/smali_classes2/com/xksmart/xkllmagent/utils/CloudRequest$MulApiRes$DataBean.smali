.class public Lcom/xksmart/xkllmagent/utils/CloudRequest$MulApiRes$DataBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/utils/CloudRequest$MulApiRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataBean"
.end annotation


# instance fields
.field private dictId:I

.field private dictLabel:Ljava/lang/String;

.field private dictValue:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDictValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/CloudRequest$MulApiRes$DataBean;->dictValue:Ljava/lang/String;

    return-object v0
.end method
