.class public Lno/nordicsemi/android/mcumgr/response/shell/McuMgrExecResponse;
.super Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcumgr/response/HasReturnCode;


# instance fields
.field public o:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "o"
    .end annotation
.end field

.field public ret:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "ret"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    invoke-direct {p0}, Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public getShellReturnCode()Lno/nordicsemi/android/mcumgr/managers/ShellManager$ReturnCode;
    .locals 2

    invoke-interface {p0}, Lno/nordicsemi/android/mcumgr/response/HasReturnCode;->getGroupReturnCode()Lno/nordicsemi/android/mcumgr/response/HasReturnCode$GroupReturnCode;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lno/nordicsemi/android/mcumgr/response/HasReturnCode;->getReturnCodeValue()I

    move-result v0

    sget-object v1, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->OK:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    invoke-virtual {v1}, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->value()I

    move-result v1

    if-ne v0, v1, :cond_0

    sget-object v0, Lno/nordicsemi/android/mcumgr/managers/ShellManager$ReturnCode;->OK:Lno/nordicsemi/android/mcumgr/managers/ShellManager$ReturnCode;

    return-object v0

    :cond_0
    sget-object v0, Lno/nordicsemi/android/mcumgr/managers/ShellManager$ReturnCode;->UNKNOWN:Lno/nordicsemi/android/mcumgr/managers/ShellManager$ReturnCode;

    return-object v0

    :cond_1
    invoke-static {v0}, Lno/nordicsemi/android/mcumgr/managers/ShellManager$ReturnCode;->valueOf(Lno/nordicsemi/android/mcumgr/response/HasReturnCode$GroupReturnCode;)Lno/nordicsemi/android/mcumgr/managers/ShellManager$ReturnCode;

    move-result-object v0

    return-object v0
.end method
