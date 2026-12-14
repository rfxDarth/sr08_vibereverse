.class public final Lcom/google/common/collect/e3;
.super Lcom/google/common/collect/g3;
.source "SourceFile"


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/MapMakerInternalMap;I)V
    .locals 0

    iput p2, p0, Lcom/google/common/collect/e3;->i:I

    invoke-direct {p0, p1}, Lcom/google/common/collect/g3;-><init>(Lcom/google/common/collect/MapMakerInternalMap;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/e3;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lcom/google/common/collect/g3;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/common/collect/g3;->c()Lcom/google/common/collect/g4;

    move-result-object v0

    iget-object v0, v0, Lcom/google/common/collect/g4;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Lcom/google/common/collect/g3;->c()Lcom/google/common/collect/g4;

    move-result-object v0

    iget-object v0, v0, Lcom/google/common/collect/g4;->a:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
