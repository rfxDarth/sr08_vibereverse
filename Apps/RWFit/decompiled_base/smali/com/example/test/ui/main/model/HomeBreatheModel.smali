.class public Lcom/example/test/ui/main/model/HomeBreatheModel;
.super Lcom/example/test/ui/main/model/BaseDataModel;
.source "SourceFile"


# instance fields
.field private breatheTime:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/example/test/ui/main/model/BaseDataModel;-><init>(I)V

    return-void
.end method


# virtual methods
.method public getBreatheTime()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/main/model/HomeBreatheModel;->breatheTime:I

    return v0
.end method

.method public setBreatheTime(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/main/model/HomeBreatheModel;->breatheTime:I

    return-void
.end method
