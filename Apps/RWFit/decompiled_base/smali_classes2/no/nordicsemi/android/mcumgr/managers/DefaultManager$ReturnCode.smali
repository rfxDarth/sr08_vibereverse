.class public final enum Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INVALID_FORMAT:Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

.field public static final enum OK:Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

.field public static final enum QUERY_RESPONSE_VALUE_NOT_VALID:Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

.field public static final enum QUERY_YIELDS_NO_ANSWER:Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

.field public static final enum RTC_COMMAND_FAILED:Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

.field public static final enum RTC_NOT_SET:Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

.field public static final enum UNKNOWN:Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

.field public static final synthetic a:[Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;


# instance fields
.field private final mCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;->OK:Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

    new-instance v1, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

    const-string v2, "UNKNOWN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;->UNKNOWN:Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

    new-instance v2, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

    const-string v3, "INVALID_FORMAT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;->INVALID_FORMAT:Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

    new-instance v3, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

    const-string v4, "QUERY_YIELDS_NO_ANSWER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;->QUERY_YIELDS_NO_ANSWER:Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

    new-instance v4, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

    const-string v5, "RTC_NOT_SET"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;->RTC_NOT_SET:Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

    new-instance v5, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

    const-string v6, "RTC_COMMAND_FAILED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;->RTC_COMMAND_FAILED:Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

    new-instance v6, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

    const-string v7, "QUERY_RESPONSE_VALUE_NOT_VALID"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;->QUERY_RESPONSE_VALUE_NOT_VALID:Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

    filled-new-array/range {v0 .. v6}, [Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

    move-result-object v0

    sput-object v0, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;->a:[Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;->mCode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;
    .locals 1

    .line 1
    const-class v0, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

    return-object p0
.end method

.method public static valueOf(Lno/nordicsemi/android/mcumgr/response/HasReturnCode$GroupReturnCode;)Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;
    .locals 6

    if-eqz p0, :cond_3

    .line 2
    iget v0, p0, Lno/nordicsemi/android/mcumgr/response/HasReturnCode$GroupReturnCode;->group:I

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-static {}, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;->values()[Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3}, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;->value()I

    move-result v4

    iget v5, p0, Lno/nordicsemi/android/mcumgr/response/HasReturnCode$GroupReturnCode;->rc:I

    if-ne v4, v5, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_2
    sget-object p0, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;->UNKNOWN:Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static values()[Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;
    .locals 1

    sget-object v0, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;->a:[Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

    invoke-virtual {v0}, [Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;->mCode:I

    return v0
.end method
