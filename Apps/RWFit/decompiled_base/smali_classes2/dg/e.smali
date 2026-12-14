.class public final Ldg/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lag/b;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Ldg/e;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 7
    new-array v1, v0, [J

    iput-object v1, p0, Ldg/e;->d:Ljava/lang/Object;

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Ldg/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_common/j0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldg/e;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public constructor <init>(Lh8/b;IILgg/g;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ldg/e;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg/e;->e:Ljava/lang/Object;

    iput p2, p0, Ldg/e;->b:I

    iput p3, p0, Ldg/e;->c:I

    iput-object p4, p0, Ldg/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldg/e;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ldg/e;->d:Ljava/lang/Object;

    .line 4
    iput p2, p0, Ldg/e;->b:I

    .line 5
    iput-object p3, p0, Ldg/e;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(JZ)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const-wide v1, 0x7fffffffffffffffL

    :goto_0
    iget v3, p0, Ldg/e;->c:I

    if-lez v3, :cond_2

    iget-object v3, p0, Ldg/e;->d:Ljava/lang/Object;

    check-cast v3, [J

    iget v4, p0, Ldg/e;->b:I

    aget-wide v4, v3, v4

    sub-long v3, p1, v4

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-gez v5, :cond_0

    if-nez p3, :cond_2

    neg-long v5, v3

    cmp-long v1, v5, v1

    if-ltz v1, :cond_0

    goto :goto_2

    :cond_0
    iget v0, p0, Ldg/e;->c:I

    const/4 v1, 0x1

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bg;->b(Z)V

    iget-object v0, p0, Ldg/e;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v2, p0, Ldg/e;->b:I

    aget-object v5, v0, v2

    const/4 v6, 0x0

    aput-object v6, v0, v2

    add-int/2addr v2, v1

    array-length v0, v0

    rem-int/2addr v2, v0

    iput v2, p0, Ldg/e;->b:I

    iget v0, p0, Ldg/e;->c:I

    sub-int/2addr v0, v1

    iput v0, p0, Ldg/e;->c:I

    move-wide v1, v3

    move-object v0, v5

    goto :goto_0

    :cond_2
    :goto_2
    return-object v0
.end method

.method public c(Landroidx/recyclerview/widget/x;)V
    .locals 2

    iget-object v0, p0, Ldg/e;->e:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    const-string v1, "upgradeStep04"

    invoke-virtual {v0, v1, p1}, Lh8/b;->s(Ljava/lang/String;Landroidx/recyclerview/widget/x;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, [B

    iget-object v0, p0, Ldg/e;->e:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    iget-object v1, v0, Lzf/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "read data, offset = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Ldg/e;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", length = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Ldg/e;->c:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", data len = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v6, p1

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "upgradeStep04"

    invoke-static {v1, v6, v2}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    array-length v1, p1

    if-lez v1, :cond_0

    new-instance v1, Lig/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Leg/b;-><init>(I)V

    iput-object p1, v1, Lig/d;->f:[B

    iget-object p1, p0, Ldg/e;->d:Ljava/lang/Object;

    check-cast p1, Lgg/g;

    iput-object v1, p1, Leg/c;->f:Leg/b;

    const/4 v1, 0x0

    iput v1, p1, Leg/c;->e:I

    invoke-virtual {v0, p1}, Lzf/a;->j(Leg/c;)V

    invoke-virtual {v0}, Lh8/b;->W()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "offset = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x4004

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->c(ILjava/lang/String;)Landroidx/recyclerview/widget/x;

    move-result-object p1

    invoke-virtual {v0, v6, p1}, Lh8/b;->s(Ljava/lang/String;Landroidx/recyclerview/widget/x;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Ldg/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReconnectParam{originalAddress=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldg/e;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', way="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldg/e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reconnectAddress=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldg/e;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldg/e;->c:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
