.class public final synthetic Lcom/google/common/collect/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/common/collect/h5;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/h5;I)V
    .locals 0

    iput p2, p0, Lcom/google/common/collect/n0;->a:I

    iput-object p1, p0, Lcom/google/common/collect/n0;->b:Lcom/google/common/collect/h5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/common/collect/n0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/collect/n0;->b:Lcom/google/common/collect/h5;

    check-cast v0, Lcom/google/common/collect/o4;

    iget-object v0, v0, Lcom/google/common/collect/o4;->a:Lcom/google/common/collect/n4;

    invoke-virtual {v0}, Lcom/google/common/collect/n4;->a()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/google/common/collect/MultimapBuilder$ArrayListSupplier;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/google/common/collect/MultimapBuilder$ArrayListSupplier;-><init>(I)V

    new-instance v2, Lcom/google/common/collect/Multimaps$CustomListMultimap;

    invoke-direct {v2, v0, v1}, Lcom/google/common/collect/Multimaps$CustomListMultimap;-><init>(Ljava/util/Map;Lcom/google/common/base/l;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/n0;->b:Lcom/google/common/collect/h5;

    check-cast v0, Lcom/google/common/collect/o4;

    iget-object v0, v0, Lcom/google/common/collect/o4;->a:Lcom/google/common/collect/n4;

    invoke-virtual {v0}, Lcom/google/common/collect/n4;->a()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/google/common/collect/MultimapBuilder$LinkedHashSetSupplier;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/google/common/collect/MultimapBuilder$LinkedHashSetSupplier;-><init>(I)V

    new-instance v2, Lcom/google/common/collect/Multimaps$CustomSetMultimap;

    invoke-direct {v2, v0, v1}, Lcom/google/common/collect/Multimaps$CustomSetMultimap;-><init>(Ljava/util/Map;Lcom/google/common/base/l;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
