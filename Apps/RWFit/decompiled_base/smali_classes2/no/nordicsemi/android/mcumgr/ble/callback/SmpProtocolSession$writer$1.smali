.class final Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation runtime Lvj/c;
    c = "no.nordicsemi.android.mcumgr.ble.callback.SmpProtocolSession"
    f = "SmpProtocolSession.kt"
    l = {
        0xb0,
        0x69
    }
    m = "writer"
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lno/nordicsemi/android/mcumgr/ble/callback/c;


# direct methods
.method public constructor <init>(Lno/nordicsemi/android/mcumgr/ble/callback/c;Luj/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lno/nordicsemi/android/mcumgr/ble/callback/c;",
            "Luj/c<",
            "-",
            "Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->this$0:Lno/nordicsemi/android/mcumgr/ble/callback/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Luj/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->result:Ljava/lang/Object;

    iget p1, p0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->label:I

    iget-object p1, p0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->this$0:Lno/nordicsemi/android/mcumgr/ble/callback/c;

    invoke-static {p1, p0}, Lno/nordicsemi/android/mcumgr/ble/callback/c;->b(Lno/nordicsemi/android/mcumgr/ble/callback/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
