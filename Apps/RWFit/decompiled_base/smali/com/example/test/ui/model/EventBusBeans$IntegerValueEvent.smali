.class public Lcom/example/test/ui/model/EventBusBeans$IntegerValueEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IntegerValueEvent"
.end annotation


# instance fields
.field public value:I

.field public value2:I

.field public valueType:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/example/test/ui/model/EventBusBeans$IntegerValueEvent;->value:I

    .line 3
    iput p2, p0, Lcom/example/test/ui/model/EventBusBeans$IntegerValueEvent;->valueType:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/example/test/ui/model/EventBusBeans$IntegerValueEvent;->value:I

    .line 6
    iput p2, p0, Lcom/example/test/ui/model/EventBusBeans$IntegerValueEvent;->value2:I

    .line 7
    iput p3, p0, Lcom/example/test/ui/model/EventBusBeans$IntegerValueEvent;->valueType:I

    return-void
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/EventBusBeans$IntegerValueEvent;->value:I

    return v0
.end method

.method public getValue2()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/EventBusBeans$IntegerValueEvent;->value2:I

    return v0
.end method

.method public getValueType()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/EventBusBeans$IntegerValueEvent;->valueType:I

    return v0
.end method
