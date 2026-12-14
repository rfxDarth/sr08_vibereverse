.class public final enum Lno/nordicsemi/android/mcumgr/McuMgrScheme;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lno/nordicsemi/android/mcumgr/McuMgrScheme;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BLE:Lno/nordicsemi/android/mcumgr/McuMgrScheme;

.field public static final enum COAP_BLE:Lno/nordicsemi/android/mcumgr/McuMgrScheme;

.field public static final enum COAP_UDP:Lno/nordicsemi/android/mcumgr/McuMgrScheme;

.field public static final synthetic a:[Lno/nordicsemi/android/mcumgr/McuMgrScheme;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lno/nordicsemi/android/mcumgr/McuMgrScheme;

    const-string v1, "BLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/McuMgrScheme;->BLE:Lno/nordicsemi/android/mcumgr/McuMgrScheme;

    new-instance v1, Lno/nordicsemi/android/mcumgr/McuMgrScheme;

    const-string v2, "COAP_BLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lno/nordicsemi/android/mcumgr/McuMgrScheme;->COAP_BLE:Lno/nordicsemi/android/mcumgr/McuMgrScheme;

    new-instance v2, Lno/nordicsemi/android/mcumgr/McuMgrScheme;

    const-string v3, "COAP_UDP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lno/nordicsemi/android/mcumgr/McuMgrScheme;->COAP_UDP:Lno/nordicsemi/android/mcumgr/McuMgrScheme;

    filled-new-array {v0, v1, v2}, [Lno/nordicsemi/android/mcumgr/McuMgrScheme;

    move-result-object v0

    sput-object v0, Lno/nordicsemi/android/mcumgr/McuMgrScheme;->a:[Lno/nordicsemi/android/mcumgr/McuMgrScheme;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lno/nordicsemi/android/mcumgr/McuMgrScheme;
    .locals 1

    const-class v0, Lno/nordicsemi/android/mcumgr/McuMgrScheme;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lno/nordicsemi/android/mcumgr/McuMgrScheme;

    return-object p0
.end method

.method public static values()[Lno/nordicsemi/android/mcumgr/McuMgrScheme;
    .locals 1

    sget-object v0, Lno/nordicsemi/android/mcumgr/McuMgrScheme;->a:[Lno/nordicsemi/android/mcumgr/McuMgrScheme;

    invoke-virtual {v0}, [Lno/nordicsemi/android/mcumgr/McuMgrScheme;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lno/nordicsemi/android/mcumgr/McuMgrScheme;

    return-object v0
.end method


# virtual methods
.method public isCoap()Z
    .locals 1

    sget-object v0, Lno/nordicsemi/android/mcumgr/McuMgrScheme;->COAP_BLE:Lno/nordicsemi/android/mcumgr/McuMgrScheme;

    if-eq p0, v0, :cond_1

    sget-object v0, Lno/nordicsemi/android/mcumgr/McuMgrScheme;->COAP_UDP:Lno/nordicsemi/android/mcumgr/McuMgrScheme;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
