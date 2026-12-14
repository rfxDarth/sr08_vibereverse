.class public abstract Lal/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lsl/b;


# instance fields
.field public final a:I

.field public final b:Lbl/h;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lal/a;

    invoke-static {v0}, Lsl/d;->b(Ljava/lang/Class;)Lsl/b;

    move-result-object v0

    sput-object v0, Lal/a;->d:Lsl/b;

    return-void
.end method

.method public constructor <init>(ILbl/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10007

    iput v0, p0, Lal/a;->c:I

    iput p1, p0, Lal/a;->a:I

    iput-object p2, p0, Lal/a;->b:Lbl/h;

    return-void
.end method

.method public static a(Lno/nordicsemi/android/mcumgr/McuMgrScheme;IIILjava/util/HashMap;)[B
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/16 v2, 0x8

    const-string v3, "_h"

    if-nez p4, :cond_0

    :try_start_0
    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, p4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lml/a;->a(Ljava/util/Map;)[B

    move-result-object v4

    array-length v5, v4

    and-int/2addr p1, v1

    or-int/2addr p1, v2

    int-to-byte p1, p1

    int-to-byte v6, v0

    ushr-int/lit8 v7, v5, 0x8

    int-to-byte v7, v7

    int-to-byte v5, v5

    int-to-byte v8, v0

    int-to-byte p2, p2

    int-to-byte p3, p3

    new-array v9, v2, [B

    aput-byte p1, v9, v0

    const/4 p1, 0x1

    aput-byte v6, v9, p1

    const/4 p1, 0x2

    aput-byte v7, v9, p1

    const/4 p1, 0x3

    aput-byte v5, v9, p1

    const/4 p1, 0x4

    aput-byte v8, v9, p1

    const/4 p1, 0x5

    aput-byte p2, v9, p1

    const/4 p1, 0x6

    aput-byte v6, v9, p1

    aput-byte p3, v9, v1

    invoke-virtual {p0}, Lno/nordicsemi/android/mcumgr/McuMgrScheme;->isCoap()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-interface {p4, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p4}, Lml/a;->a(Ljava/util/Map;)[B

    move-result-object p0

    return-object p0

    :cond_2
    array-length p0, v4

    add-int/2addr p0, v2

    new-array p0, p0, [B

    invoke-static {v9, v0, p0, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, v4

    invoke-static {v4, v0, p0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;

    const-string p2, "An error occurred serializing CBOR payload"

    invoke-direct {p1, p2, p0}, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final b(IILjava/util/HashMap;JLjava/lang/Class;Lal/b;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lal/a;->b:Lbl/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lno/nordicsemi/android/mcumgr/McuMgrScheme;->BLE:Lno/nordicsemi/android/mcumgr/McuMgrScheme;

    iget v1, p0, Lal/a;->a:I

    invoke-static {v0, p1, v1, p2, p3}, Lal/a;->a(Lno/nordicsemi/android/mcumgr/McuMgrScheme;IIILjava/util/HashMap;)[B

    move-result-object p2

    iget-object p1, p0, Lal/a;->b:Lbl/h;
    :try_end_0
    .catch Lno/nordicsemi/android/mcumgr/exception/McuMgrException; {:try_start_0 .. :try_end_0} :catch_1

    move-wide p3, p4

    move-object p5, p6

    move-object p6, p7

    :try_start_1
    invoke-virtual/range {p1 .. p6}, Lbl/h;->g([BJLjava/lang/Class;Lal/b;)V
    :try_end_1
    .catch Lno/nordicsemi/android/mcumgr/exception/McuMgrException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p6, p7

    :goto_0
    move-object p1, v0

    invoke-interface {p6, p1}, Lal/b;->n(Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V

    return-void
.end method

.method public final declared-synchronized c(I)Z
    .locals 2

    monitor-enter p0

    const/16 v0, 0x14

    const/4 v1, 0x0

    if-ge p1, v0, :cond_0

    :try_start_0
    sget-object p1, Lal/a;->d:Lsl/b;

    const-string v0, "MTU is too small! Must be >= 20."

    invoke-interface {p1, v0}, Lsl/b;->error(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const v0, 0x10007

    if-le p1, v0, :cond_1

    :try_start_1
    sget-object p1, Lal/a;->d:Lsl/b;

    const-string v0, "MTU is too large! Must be <= 65543."

    invoke-interface {p1, v0}, Lsl/b;->error(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    iput p1, p0, Lal/a;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
