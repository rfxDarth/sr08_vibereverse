.class public final Lgl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lal/b;


# instance fields
.field public final synthetic a:Lkl/a;

.field public final synthetic b:Lgl/b;


# direct methods
.method public constructor <init>(Lgl/b;Lkl/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl/a;->b:Lgl/b;

    iput-object p2, p0, Lgl/a;->a:Lkl/a;

    return-void
.end method


# virtual methods
.method public final f(Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;)V
    .locals 7

    check-cast p1, Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse;

    sget-object v0, Lgl/b;->b:Lsl/b;

    const-string v1, "Confirm response: {}"

    invoke-interface {v0, v1, p1}, Lsl/b;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;->isSuccess()Z

    move-result v0

    iget-object v1, p0, Lgl/a;->a:Lkl/a;

    iget-object v2, p0, Lgl/a;->b:Lgl/b;

    if-nez v0, :cond_0

    new-instance v0, Lno/nordicsemi/android/mcumgr/exception/McuMgrErrorException;

    invoke-virtual {p1}, Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;->getReturnCode()Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    move-result-object p1

    invoke-direct {v0, p1}, Lno/nordicsemi/android/mcumgr/exception/McuMgrErrorException;-><init>(Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;)V

    invoke-virtual {v1, v2, v0}, Lkl/a;->g(Lgl/d;Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V

    return-void

    :cond_0
    iget-object p1, p1, Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse;->images:[Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;

    if-eqz p1, :cond_5

    array-length v0, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_4

    aget-object v4, p1, v3

    iget-object v5, v4, Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->hash:[B

    iget-object v6, v2, Lgl/b;->a:[B

    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-boolean p1, v4, Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->permanent:Z

    if-nez p1, :cond_2

    iget-boolean p1, v4, Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->confirmed:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lgl/b;->b:Lsl/b;

    iget v0, v4, Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->slot:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v3, v4, Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->image:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Permanent flag of slot {} of image {} not set. Possible reason: downgrade prevention enabled"

    invoke-interface {p1, v4, v0, v3}, Lsl/b;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;

    const-string v0, "Downgrade forbidden"

    invoke-direct {p1, v0}, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, p1}, Lkl/a;->g(Lgl/d;Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {v1, v2}, Lkl/a;->f(Lgl/d;)V

    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    new-instance p1, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;

    const-string v0, "Confirmed image not found"

    invoke-direct {p1, v0}, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, p1}, Lkl/a;->g(Lgl/d;Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V

    return-void

    :cond_5
    invoke-virtual {v1, v2}, Lkl/a;->f(Lgl/d;)V

    return-void
.end method

.method public final n(Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V
    .locals 2

    iget-object v0, p0, Lgl/a;->a:Lkl/a;

    iget-object v1, p0, Lgl/a;->b:Lgl/b;

    invoke-virtual {v0, v1, p1}, Lkl/a;->g(Lgl/d;Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V

    return-void
.end method
