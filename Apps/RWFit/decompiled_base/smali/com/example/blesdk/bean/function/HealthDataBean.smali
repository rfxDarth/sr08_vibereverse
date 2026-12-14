.class public Lcom/example/blesdk/bean/function/HealthDataBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private dataType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/blesdk/bean/function/HealthDataBean;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public getDataType()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/HealthDataBean;->dataType:I

    return v0
.end method

.method public setData(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/blesdk/bean/function/HealthDataBean;->data:Ljava/lang/Object;

    return-void
.end method

.method public setDataType(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/HealthDataBean;->dataType:I

    return-void
.end method
