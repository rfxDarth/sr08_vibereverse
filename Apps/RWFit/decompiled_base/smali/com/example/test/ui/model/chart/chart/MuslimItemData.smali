.class public Lcom/example/test/ui/model/chart/chart/MuslimItemData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private count:I

.field private hourIndex:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->hourIndex:I

    iput p2, p0, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->count:I

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->count:I

    return v0
.end method

.method public getHourIndex()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->hourIndex:I

    return v0
.end method

.method public setCount(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->count:I

    return-void
.end method

.method public setHourIndex(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->hourIndex:I

    return-void
.end method
