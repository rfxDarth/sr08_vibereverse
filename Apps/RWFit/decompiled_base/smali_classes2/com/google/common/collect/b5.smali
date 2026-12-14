.class public final Lcom/google/common/collect/b5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/e;


# static fields
.field public static final b:Lcom/google/common/collect/b5;

.field public static final c:Lcom/google/common/collect/b5;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/common/collect/b5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/common/collect/b5;-><init>(I)V

    sput-object v0, Lcom/google/common/collect/b5;->b:Lcom/google/common/collect/b5;

    new-instance v0, Lcom/google/common/collect/b5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/common/collect/b5;-><init>(I)V

    sput-object v0, Lcom/google/common/collect/b5;->c:Lcom/google/common/collect/b5;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/common/collect/b5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/b5;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/common/collect/Range;

    iget-object p1, p1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/google/common/collect/Range;

    iget-object p1, p1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
