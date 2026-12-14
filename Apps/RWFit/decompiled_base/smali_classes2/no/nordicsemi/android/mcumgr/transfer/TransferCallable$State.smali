.class public final enum Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLOSED:Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

.field public static final enum NONE:Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

.field public static final enum PAUSED:Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

.field public static final enum TRANSFER:Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

.field public static final synthetic a:[Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;->NONE:Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    new-instance v1, Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    const-string v2, "TRANSFER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;->TRANSFER:Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    new-instance v2, Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    const-string v3, "PAUSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;->PAUSED:Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    new-instance v3, Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    const-string v4, "CLOSED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;->CLOSED:Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    filled-new-array {v0, v1, v2, v3}, [Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    move-result-object v0

    sput-object v0, Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;->a:[Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;
    .locals 1

    const-class v0, Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    return-object p0
.end method

.method public static values()[Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;
    .locals 1

    sget-object v0, Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;->a:[Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    invoke-virtual {v0}, [Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    return-object v0
.end method
