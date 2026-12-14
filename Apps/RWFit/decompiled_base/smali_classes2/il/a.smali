.class public final Lil/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public static b([BIZ)Lil/a;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz p2, :cond_0

    array-length v3, p0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    array-length v3, p0

    sub-int/2addr v3, p1

    if-lt v3, v2, :cond_6

    new-instance v4, Lil/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lno/nordicsemi/android/mcumgr/util/Endian;->LITTLE:Lno/nordicsemi/android/mcumgr/util/Endian;

    invoke-static {p0, p1, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/le;->b([BILno/nordicsemi/android/mcumgr/util/Endian;I)I

    move-result v5

    int-to-short v5, v5

    iput-short v5, v4, Lil/b;->a:S

    add-int/lit8 v5, p1, 0x2

    invoke-static {p0, v5, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/le;->b([BILno/nordicsemi/android/mcumgr/util/Endian;I)I

    move-result v3

    int-to-short v3, v3

    iput-short v3, v4, Lil/b;->b:S

    iget-short v5, v4, Lil/b;->a:S

    const/16 v6, 0x6907

    if-eq v5, v6, :cond_2

    const/16 v6, 0x6908

    if-ne v5, v6, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Wrong magic number, magic="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short p2, v4, Lil/b;->a:S

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    add-int/lit8 p1, p1, 0x4

    add-int/2addr v3, p1

    :goto_1
    add-int/lit8 v5, p1, 0x4

    if-ge v5, v3, :cond_4

    array-length v6, p0

    if-gt v5, v6, :cond_3

    aget-byte v6, p0, p1

    add-int/lit8 v7, p1, 0x2

    sget-object v8, Lno/nordicsemi/android/mcumgr/util/Endian;->LITTLE:Lno/nordicsemi/android/mcumgr/util/Endian;

    invoke-static {p0, v7, v8, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/le;->b([BILno/nordicsemi/android/mcumgr/util/Endian;I)I

    move-result v7

    int-to-short v7, v7

    add-int v8, v5, v7

    invoke-static {p0, v5, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    new-instance v8, Lil/c;

    invoke-direct {v8, v6, v7, v5}, Lil/c;-><init>(BS[B)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v2

    add-int/2addr p1, v7

    goto :goto_1

    :cond_3
    new-instance p0, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;

    const-string p1, "The byte array is too short to be a McuMgrImageTlvTrailerEntry"

    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    if-eqz p2, :cond_5

    new-instance p0, Lil/a;

    sub-int/2addr p1, v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lil/a;->a:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lil/a;->c:Ljava/lang/Object;

    iput-object v0, p0, Lil/a;->d:Ljava/lang/Object;

    iput p1, p0, Lil/a;->b:I

    return-object p0

    :cond_5
    new-instance p0, Lil/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lil/a;->a:Z

    iput-object v4, p0, Lil/a;->c:Ljava/lang/Object;

    iput-object v0, p0, Lil/a;->d:Ljava/lang/Object;

    iget-short p1, v4, Lil/b;->b:S

    iput p1, p0, Lil/a;->b:I

    return-object p0

    :cond_6
    new-instance p2, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The byte array is too short to be a McuMgrImageTlvInfo: length= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", offset= "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", min size= 4"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public a()Lil/a;
    .locals 5

    iget-object v0, p0, Lil/a;->c:Ljava/lang/Object;

    check-cast v0, Lwb/i;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "execute parameter required"

    invoke-static {v1, v0}, Lyb/o;->a(Ljava/lang/String;Z)V

    new-instance v0, Lil/a;

    iget-object v1, p0, Lil/a;->d:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/common/Feature;

    iget-boolean v2, p0, Lil/a;->a:Z

    iget v3, p0, Lil/a;->b:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lil/a;->d:Ljava/lang/Object;

    iput-object v1, v0, Lil/a;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, v0, Lil/a;->a:Z

    iput v3, v0, Lil/a;->b:I

    return-object v0
.end method
