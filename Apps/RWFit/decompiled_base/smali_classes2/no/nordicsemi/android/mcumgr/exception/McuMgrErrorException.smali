.class public Lno/nordicsemi/android/mcumgr/exception/McuMgrErrorException;
.super Lno/nordicsemi/android/mcumgr/exception/McuMgrException;
.source "SourceFile"


# instance fields
.field private final mCode:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

.field private final mGroupCode:Lno/nordicsemi/android/mcumgr/response/HasReturnCode$GroupReturnCode;


# direct methods
.method public constructor <init>(Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mcu Mgr Error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/mcumgr/exception/McuMgrErrorException;->mCode:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lno/nordicsemi/android/mcumgr/exception/McuMgrErrorException;->mGroupCode:Lno/nordicsemi/android/mcumgr/response/HasReturnCode$GroupReturnCode;

    return-void
.end method

.method public constructor <init>(Lno/nordicsemi/android/mcumgr/response/HasReturnCode$GroupReturnCode;)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mcu Mgr Error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    .line 5
    sget-object v0, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->OK:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    iput-object v0, p0, Lno/nordicsemi/android/mcumgr/exception/McuMgrErrorException;->mCode:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    .line 6
    iput-object p1, p0, Lno/nordicsemi/android/mcumgr/exception/McuMgrErrorException;->mGroupCode:Lno/nordicsemi/android/mcumgr/response/HasReturnCode$GroupReturnCode;

    return-void
.end method

.method public constructor <init>(Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;)V
    .locals 2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mcu Mgr Error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;->getGroupReturnCode()Lno/nordicsemi/android/mcumgr/response/HasReturnCode$GroupReturnCode;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;->getGroupReturnCode()Lno/nordicsemi/android/mcumgr/response/HasReturnCode$GroupReturnCode;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget v1, p1, Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;->rc:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;->getReturnCode()Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    move-result-object v0

    iput-object v0, p0, Lno/nordicsemi/android/mcumgr/exception/McuMgrErrorException;->mCode:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    .line 9
    invoke-virtual {p1}, Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;->getGroupReturnCode()Lno/nordicsemi/android/mcumgr/response/HasReturnCode$GroupReturnCode;

    move-result-object p1

    iput-object p1, p0, Lno/nordicsemi/android/mcumgr/exception/McuMgrErrorException;->mGroupCode:Lno/nordicsemi/android/mcumgr/response/HasReturnCode$GroupReturnCode;

    return-void
.end method


# virtual methods
.method public getCode()Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;
    .locals 1

    iget-object v0, p0, Lno/nordicsemi/android/mcumgr/exception/McuMgrErrorException;->mCode:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    return-object v0
.end method

.method public getGroupCode()Lno/nordicsemi/android/mcumgr/response/HasReturnCode$GroupReturnCode;
    .locals 1

    iget-object v0, p0, Lno/nordicsemi/android/mcumgr/exception/McuMgrErrorException;->mGroupCode:Lno/nordicsemi/android/mcumgr/response/HasReturnCode$GroupReturnCode;

    return-object v0
.end method
