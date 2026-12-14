.class public final Lno/nordicsemi/android/mcumgr/ble/callback/b;
.super Luj/a;
.source "SourceFile"

# interfaces
.implements Llk/s;


# instance fields
.field public final synthetic b:Lno/nordicsemi/android/mcumgr/ble/callback/c;


# direct methods
.method public constructor <init>(Lno/nordicsemi/android/mcumgr/ble/callback/c;)V
    .locals 1

    sget-object v0, Llk/r;->a:Llk/r;

    iput-object p1, p0, Lno/nordicsemi/android/mcumgr/ble/callback/b;->b:Lno/nordicsemi/android/mcumgr/ble/callback/c;

    invoke-direct {p0, v0}, Luj/a;-><init>(Luj/g;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Lno/nordicsemi/android/mcumgr/ble/callback/b;->b:Lno/nordicsemi/android/mcumgr/ble/callback/c;

    iget-object v0, v0, Lno/nordicsemi/android/mcumgr/ble/callback/c;->f:[Lkotlin/Pair;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llk/o0;

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Llk/o0;->i(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbl/f;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Lbl/f;->a(Ljava/lang/Throwable;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
