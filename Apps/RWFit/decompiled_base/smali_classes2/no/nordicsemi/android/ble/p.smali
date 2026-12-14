.class public final Lno/nordicsemi/android/ble/p;
.super Lno/nordicsemi/android/ble/u;
.source "SourceFile"


# instance fields
.field public o:Lbl/b;

.field public final p:I


# direct methods
.method public constructor <init>(Lno/nordicsemi/android/ble/Request$Type;I)V
    .locals 0

    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/t;-><init>(Lno/nordicsemi/android/ble/Request$Type;)V

    const/16 p1, 0x17

    if-ge p2, p1, :cond_0

    move p2, p1

    :cond_0
    const/16 p1, 0x205

    if-le p2, p1, :cond_1

    move p2, p1

    :cond_1
    iput p2, p0, Lno/nordicsemi/android/ble/p;->p:I

    return-void
.end method


# virtual methods
.method public final g(Lno/nordicsemi/android/ble/b;)V
    .locals 0

    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/t;->f(Lno/nordicsemi/android/ble/b;)V

    return-void
.end method
