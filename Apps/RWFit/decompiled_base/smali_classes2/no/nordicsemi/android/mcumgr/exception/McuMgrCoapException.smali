.class public Lno/nordicsemi/android/mcumgr/exception/McuMgrCoapException;
.super Lno/nordicsemi/android/mcumgr/exception/McuMgrException;
.source "SourceFile"


# instance fields
.field private final mBytes:[B

.field private final mCodeClass:I

.field private final mCodeDetail:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    const-string v0, "McuManager CoAP request resulted in an error response: "

    const-string v1, ".0"

    invoke-static {p2, p3, v0, v1}, Lp8/f;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lno/nordicsemi/android/mcumgr/exception/McuMgrCoapException;->mBytes:[B

    iput p2, p0, Lno/nordicsemi/android/mcumgr/exception/McuMgrCoapException;->mCodeClass:I

    iput p3, p0, Lno/nordicsemi/android/mcumgr/exception/McuMgrCoapException;->mCodeDetail:I

    return-void
.end method


# virtual methods
.method public getBytes()[B
    .locals 1

    iget-object v0, p0, Lno/nordicsemi/android/mcumgr/exception/McuMgrCoapException;->mBytes:[B

    return-object v0
.end method

.method public getCodeClass()I
    .locals 1

    iget v0, p0, Lno/nordicsemi/android/mcumgr/exception/McuMgrCoapException;->mCodeClass:I

    return v0
.end method

.method public getCodeDetail()I
    .locals 1

    iget v0, p0, Lno/nordicsemi/android/mcumgr/exception/McuMgrCoapException;->mCodeDetail:I

    return v0
.end method
