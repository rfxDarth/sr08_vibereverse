.class public final Lfl/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lhl/a;


# direct methods
.method public constructor <init>(II[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfl/a;->a:I

    rem-int/lit8 p2, p2, 0x2

    iput p2, p0, Lfl/a;->b:I

    :try_start_0
    invoke-static {p3}, Lcom/example/test/utils/d0;->l([B)Lcom/example/test/utils/d0;

    move-result-object p1
    :try_end_0
    .catch Lno/nordicsemi/android/mcumgr/exception/McuMgrException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-static {p3}, Lhl/b;->c([B)Lhl/b;

    move-result-object p1
    :try_end_1
    .catch Lno/nordicsemi/android/mcumgr/exception/McuMgrException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    iput-object p1, p0, Lfl/a;->c:Lhl/a;

    return-void

    :catch_1
    new-instance p1, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;

    const-string p2, "The image does not have a valid mcu header"

    invoke-direct {p1, p2}, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
