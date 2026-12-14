.class public Lcom/example/test/ui/model/EventBusBeans$DeviceFunEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeviceFunEvent"
.end annotation


# instance fields
.field private deviceFunType:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/example/test/ui/model/EventBusBeans$DeviceFunEvent;->deviceFunType:I

    return-void
.end method


# virtual methods
.method public getDeviceFunType()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/EventBusBeans$DeviceFunEvent;->deviceFunType:I

    return v0
.end method

.method public setDeviceFunType(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/EventBusBeans$DeviceFunEvent;->deviceFunType:I

    return-void
.end method
