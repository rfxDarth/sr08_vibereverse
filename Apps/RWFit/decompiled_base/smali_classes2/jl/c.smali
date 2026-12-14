.class public interface abstract Ljl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcumgr/response/HasReturnCode;


# virtual methods
.method public getFsReturnCode()Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;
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

    sget-object v0, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;->OK:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    return-object v0

    :cond_0
    sget-object v0, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;->UNKNOWN:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    return-object v0

    :cond_1
    invoke-static {v0}, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;->valueOf(Lno/nordicsemi/android/mcumgr/response/HasReturnCode$GroupReturnCode;)Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    move-result-object v0

    return-object v0
.end method
