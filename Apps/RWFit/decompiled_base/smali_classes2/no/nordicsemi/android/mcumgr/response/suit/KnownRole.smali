.class public final enum Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

.field public static final enum APP_LOCAL_1:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

.field public static final enum APP_LOCAL_2:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

.field public static final enum APP_LOCAL_3:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

.field public static final enum APP_RECOVERY:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

.field public static final enum APP_ROOT:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

.field public static final enum RAD_LOCAL_1:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

.field public static final enum RAD_LOCAL_2:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

.field public static final enum RAD_RECOVERY:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

.field public static final enum SEC_SDFW:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

.field public static final enum SEC_SYSCTRL:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

.field public static final enum SEC_TOP:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

.field public static final enum UNKNOWN:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;


# instance fields
.field public final id:I


# direct methods
.method private static synthetic $values()[Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;
    .locals 12

    sget-object v0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->UNKNOWN:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    sget-object v1, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->SEC_TOP:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    sget-object v2, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->SEC_SDFW:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    sget-object v3, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->SEC_SYSCTRL:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    sget-object v4, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->APP_ROOT:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    sget-object v5, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->APP_RECOVERY:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    sget-object v6, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->APP_LOCAL_1:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    sget-object v7, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->APP_LOCAL_2:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    sget-object v8, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->APP_LOCAL_3:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    sget-object v9, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->RAD_RECOVERY:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    sget-object v10, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->RAD_LOCAL_1:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    sget-object v11, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->RAD_LOCAL_2:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    filled-new-array/range {v0 .. v11}, [Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->UNKNOWN:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    new-instance v0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    const/4 v1, 0x1

    const/16 v2, 0x10

    const-string v3, "SEC_TOP"

    invoke-direct {v0, v3, v1, v2}, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->SEC_TOP:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    new-instance v0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    const/4 v1, 0x2

    const/16 v2, 0x11

    const-string v3, "SEC_SDFW"

    invoke-direct {v0, v3, v1, v2}, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->SEC_SDFW:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    new-instance v0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    const/4 v1, 0x3

    const/16 v2, 0x12

    const-string v3, "SEC_SYSCTRL"

    invoke-direct {v0, v3, v1, v2}, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->SEC_SYSCTRL:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    new-instance v0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    const/4 v1, 0x4

    const/16 v2, 0x20

    const-string v3, "APP_ROOT"

    invoke-direct {v0, v3, v1, v2}, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->APP_ROOT:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    new-instance v0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    const/4 v1, 0x5

    const/16 v2, 0x21

    const-string v3, "APP_RECOVERY"

    invoke-direct {v0, v3, v1, v2}, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->APP_RECOVERY:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    new-instance v0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    const/4 v1, 0x6

    const/16 v2, 0x22

    const-string v3, "APP_LOCAL_1"

    invoke-direct {v0, v3, v1, v2}, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->APP_LOCAL_1:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    new-instance v0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    const/4 v1, 0x7

    const/16 v2, 0x23

    const-string v3, "APP_LOCAL_2"

    invoke-direct {v0, v3, v1, v2}, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->APP_LOCAL_2:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    new-instance v0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    const/16 v1, 0x8

    const/16 v2, 0x24

    const-string v3, "APP_LOCAL_3"

    invoke-direct {v0, v3, v1, v2}, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->APP_LOCAL_3:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    new-instance v0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    const/16 v1, 0x9

    const/16 v2, 0x30

    const-string v3, "RAD_RECOVERY"

    invoke-direct {v0, v3, v1, v2}, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->RAD_RECOVERY:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    new-instance v0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    const/16 v1, 0xa

    const/16 v2, 0x31

    const-string v3, "RAD_LOCAL_1"

    invoke-direct {v0, v3, v1, v2}, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->RAD_LOCAL_1:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    new-instance v0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    const/16 v1, 0xb

    const/16 v2, 0x32

    const-string v3, "RAD_LOCAL_2"

    invoke-direct {v0, v3, v1, v2}, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->RAD_LOCAL_2:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    invoke-static {}, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->$values()[Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    move-result-object v0

    sput-object v0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->$VALUES:[Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->id:I

    return-void
.end method

.method public static get(I)Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;
    .locals 0

    invoke-static {p0}, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->getOrNull(I)Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->UNKNOWN:Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    :cond_0
    return-object p0
.end method

.method public static getOrNull(I)Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;
    .locals 5

    invoke-static {}, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->values()[Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->id:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;
    .locals 1

    const-class v0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    return-object p0
.end method

.method public static values()[Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;
    .locals 1

    sget-object v0, Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->$VALUES:[Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    invoke-virtual {v0}, [Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lno/nordicsemi/android/mcumgr/response/suit/KnownRole;

    return-object v0
.end method
