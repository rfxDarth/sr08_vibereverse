.class public final Lbl/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:Lal/b;

.field public final synthetic d:Lbl/h;


# direct methods
.method public constructor <init>(Lbl/h;[BLjava/lang/Class;Lal/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl/f;->d:Lbl/h;

    iput-object p2, p0, Lbl/f;->a:[B

    iput-object p3, p0, Lbl/f;->b:Ljava/lang/Class;

    iput-object p4, p0, Lbl/f;->c:Lal/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p1, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;

    iget-object v1, p0, Lbl/f;->c:Lal/b;

    if-eqz v0, :cond_0

    check-cast p1, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;

    invoke-interface {v1, p1}, Lal/b;->n(Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V

    return-void

    :cond_0
    instance-of v0, p1, Lno/nordicsemi/android/mcumgr/ble/callback/TransactionTimeoutException;

    if-eqz v0, :cond_1

    new-instance v0, Lno/nordicsemi/android/mcumgr/exception/McuMgrTimeoutException;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/mcumgr/exception/McuMgrTimeoutException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Lal/b;->n(Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V

    return-void

    :cond_1
    new-instance v0, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Lal/b;->n(Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V

    return-void
.end method

.method public final b([B)V
    .locals 3

    iget-object v0, p0, Lbl/f;->c:Lal/b;

    :try_start_0
    sget-object v1, Lno/nordicsemi/android/mcumgr/McuMgrScheme;->BLE:Lno/nordicsemi/android/mcumgr/McuMgrScheme;

    iget-object v2, p0, Lbl/f;->b:Ljava/lang/Class;

    invoke-static {v1, p1, v2}, Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;->buildResponse(Lno/nordicsemi/android/mcumgr/McuMgrScheme;[BLjava/lang/Class;)Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;

    move-result-object p1

    invoke-virtual {p1}, Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Lal/b;->f(Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance v1, Lno/nordicsemi/android/mcumgr/exception/McuMgrErrorException;

    invoke-direct {v1, p1}, Lno/nordicsemi/android/mcumgr/exception/McuMgrErrorException;-><init>(Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;)V

    invoke-interface {v0, v1}, Lal/b;->n(Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    new-instance v1, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;

    invoke-direct {v1, p1}, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lal/b;->n(Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V

    return-void
.end method
