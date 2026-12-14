.class public final Lal/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public static a([B)Lal/c;
    .locals 9

    array-length v0, p0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_0

    sget-object v0, Lno/nordicsemi/android/mcumgr/util/Endian;->BIG:Lno/nordicsemi/android/mcumgr/util/Endian;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/le;->b([BILno/nordicsemi/android/mcumgr/util/Endian;I)I

    move-result v1

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0x3

    const/4 v4, 0x7

    and-int/2addr v1, v4

    invoke-static {p0, v2, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/le;->b([BILno/nordicsemi/android/mcumgr/util/Endian;I)I

    move-result v5

    const/4 v6, 0x2

    invoke-static {p0, v6, v0, v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/le;->b([BILno/nordicsemi/android/mcumgr/util/Endian;I)I

    move-result v7

    const/4 v8, 0x4

    invoke-static {p0, v8, v0, v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/le;->b([BILno/nordicsemi/android/mcumgr/util/Endian;I)I

    move-result v6

    const/4 v8, 0x6

    invoke-static {p0, v8, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/le;->b([BILno/nordicsemi/android/mcumgr/util/Endian;I)I

    move-result v8

    invoke-static {p0, v4, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/le;->b([BILno/nordicsemi/android/mcumgr/util/Endian;I)I

    move-result p0

    new-instance v0, Lal/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, Lal/c;->a:I

    iput v1, v0, Lal/c;->b:I

    iput v5, v0, Lal/c;->c:I

    iput v7, v0, Lal/c;->d:I

    iput v6, v0, Lal/c;->e:I

    iput v8, v0, Lal/c;->f:I

    iput p0, v0, Lal/c;->g:I

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to parse mcumgr header from bytes; too short - length="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Header (Version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lal/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Op: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lal/c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Flags: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lal/c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Len: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lal/c;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Group: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lal/c;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Seq: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lal/c;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Command: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lal/c;->g:I

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lp8/f;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
