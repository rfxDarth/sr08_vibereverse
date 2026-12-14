.class public Lcom/example/test/ui/main/model/BaseDataModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/example/test/ui/main/model/BaseDataModel;->type:I

    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/main/model/BaseDataModel;->type:I

    return v0
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/main/model/BaseDataModel;->type:I

    return-void
.end method
