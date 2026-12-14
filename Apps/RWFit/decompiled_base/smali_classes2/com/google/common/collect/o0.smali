.class public final synthetic Lcom/google/common/collect/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Comparator;I)V
    .locals 0

    iput p2, p0, Lcom/google/common/collect/o0;->a:I

    iput-object p1, p0, Lcom/google/common/collect/o0;->b:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/common/collect/o0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/TreeMap;

    iget-object v1, p0, Lcom/google/common/collect/o0;->b:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/google/common/collect/o2;

    iget-object v1, p0, Lcom/google/common/collect/o0;->b:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Lcom/google/common/collect/o2;-><init>(Ljava/util/Comparator;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/google/common/collect/q2;

    iget-object v1, p0, Lcom/google/common/collect/o0;->b:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Lcom/google/common/collect/q2;-><init>(Ljava/util/Comparator;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
