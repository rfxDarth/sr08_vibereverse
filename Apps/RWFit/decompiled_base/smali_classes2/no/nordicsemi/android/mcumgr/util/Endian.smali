.class public final enum Lno/nordicsemi/android/mcumgr/util/Endian;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lno/nordicsemi/android/mcumgr/util/Endian;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BIG:Lno/nordicsemi/android/mcumgr/util/Endian;

.field public static final enum LITTLE:Lno/nordicsemi/android/mcumgr/util/Endian;

.field public static final synthetic a:[Lno/nordicsemi/android/mcumgr/util/Endian;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lno/nordicsemi/android/mcumgr/util/Endian;

    const-string v1, "LITTLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/util/Endian;->LITTLE:Lno/nordicsemi/android/mcumgr/util/Endian;

    new-instance v1, Lno/nordicsemi/android/mcumgr/util/Endian;

    const-string v2, "BIG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lno/nordicsemi/android/mcumgr/util/Endian;->BIG:Lno/nordicsemi/android/mcumgr/util/Endian;

    filled-new-array {v0, v1}, [Lno/nordicsemi/android/mcumgr/util/Endian;

    move-result-object v0

    sput-object v0, Lno/nordicsemi/android/mcumgr/util/Endian;->a:[Lno/nordicsemi/android/mcumgr/util/Endian;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lno/nordicsemi/android/mcumgr/util/Endian;
    .locals 1

    const-class v0, Lno/nordicsemi/android/mcumgr/util/Endian;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lno/nordicsemi/android/mcumgr/util/Endian;

    return-object p0
.end method

.method public static values()[Lno/nordicsemi/android/mcumgr/util/Endian;
    .locals 1

    sget-object v0, Lno/nordicsemi/android/mcumgr/util/Endian;->a:[Lno/nordicsemi/android/mcumgr/util/Endian;

    invoke-virtual {v0}, [Lno/nordicsemi/android/mcumgr/util/Endian;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lno/nordicsemi/android/mcumgr/util/Endian;

    return-object v0
.end method
