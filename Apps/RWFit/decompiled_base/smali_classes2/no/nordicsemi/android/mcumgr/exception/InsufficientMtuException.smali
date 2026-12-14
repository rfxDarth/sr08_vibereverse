.class public Lno/nordicsemi/android/mcumgr/exception/InsufficientMtuException;
.super Lno/nordicsemi/android/mcumgr/exception/McuMgrException;
.source "SourceFile"


# instance fields
.field private final mDataLength:I

.field private final mMtu:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    const-string v0, "Payload ("

    const-string v1, " bytes) too long for MTU: "

    invoke-static {p1, p2, v0, v1}, Lp8/f;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lno/nordicsemi/android/mcumgr/exception/InsufficientMtuException;->mDataLength:I

    iput p2, p0, Lno/nordicsemi/android/mcumgr/exception/InsufficientMtuException;->mMtu:I

    return-void
.end method


# virtual methods
.method public getDataLength()I
    .locals 1

    iget v0, p0, Lno/nordicsemi/android/mcumgr/exception/InsufficientMtuException;->mDataLength:I

    return v0
.end method

.method public getMtu()I
    .locals 1

    iget v0, p0, Lno/nordicsemi/android/mcumgr/exception/InsufficientMtuException;->mMtu:I

    return v0
.end method
