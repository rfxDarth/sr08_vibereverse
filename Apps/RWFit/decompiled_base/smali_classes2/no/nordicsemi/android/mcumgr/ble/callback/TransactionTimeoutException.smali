.class public final Lno/nordicsemi/android/mcumgr/ble/callback/TransactionTimeoutException;
.super Ljava/util/concurrent/TimeoutException;
.source "SourceFile"


# instance fields
.field private final id:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const-string v0, "Transaction "

    const-string v1, " timed out without receiving a response"

    invoke-static {p1, v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lno/nordicsemi/android/mcumgr/ble/callback/TransactionTimeoutException;->id:I

    return-void
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, Lno/nordicsemi/android/mcumgr/ble/callback/TransactionTimeoutException;->id:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    return-object v0
.end method
