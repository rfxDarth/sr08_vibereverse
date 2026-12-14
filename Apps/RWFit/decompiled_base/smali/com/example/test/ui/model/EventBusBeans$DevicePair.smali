.class public Lcom/example/test/ui/model/EventBusBeans$DevicePair;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DevicePair"
.end annotation


# static fields
.field public static PAIR:I = 0x1

.field public static UNPAIR:I


# instance fields
.field private pairStatus:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/example/test/ui/model/EventBusBeans$DevicePair;->pairStatus:I

    return-void
.end method


# virtual methods
.method public getPairStatus()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/EventBusBeans$DevicePair;->pairStatus:I

    return v0
.end method

.method public setPairStatus(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/EventBusBeans$DevicePair;->pairStatus:I

    return-void
.end method
