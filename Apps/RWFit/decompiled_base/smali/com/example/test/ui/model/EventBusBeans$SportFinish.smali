.class public Lcom/example/test/ui/model/EventBusBeans$SportFinish;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SportFinish"
.end annotation


# instance fields
.field private sportStatus:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSportStatus()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/EventBusBeans$SportFinish;->sportStatus:I

    return v0
.end method

.method public setSportStatus(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/EventBusBeans$SportFinish;->sportStatus:I

    return-void
.end method
