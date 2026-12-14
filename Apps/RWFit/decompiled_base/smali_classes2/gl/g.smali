.class public Lgl/g;
.super Lgl/d;
.source "SourceFile"


# static fields
.field public static final e:Lsl/b;


# instance fields
.field public a:J

.field public final b:Z

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lgl/g;

    invoke-static {v0}, Lsl/d;->b(Ljava/lang/Class;)Lsl/b;

    move-result-object v0

    sput-object v0, Lgl/g;->e:Lsl/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgl/g;->b:Z

    .line 3
    iput v0, p0, Lgl/g;->c:I

    .line 4
    iput-object p1, p0, Lgl/g;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-boolean p1, p0, Lgl/g;->b:Z

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lgl/g;->c:I

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lgl/g;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public g()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public final h()Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;
    .locals 1

    sget-object v0, Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->RESET:Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    return-object v0
.end method

.method public final i(Lkl/a;)V
    .locals 13

    iget-object v0, p1, Lkl/a;->e:Ljava/lang/Object;

    check-cast v0, Lne/a;

    iget-object v2, p1, Lkl/a;->b:Ljava/lang/Object;

    check-cast v2, Lbl/h;

    new-instance v3, Lgl/f;

    invoke-direct {v3, p0, v2, p1, v0}, Lgl/f;-><init>(Lgl/g;Lbl/h;Lkl/a;Lne/a;)V

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lbl/h;->s:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v3, p0, Lgl/g;->d:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v4, Le8/r1;

    const/16 v0, 0x8

    invoke-direct {v4, v0, p0, p1}, Le8/r1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lkl/a;->b:Ljava/lang/Object;

    check-cast v0, Lbl/h;

    new-instance v2, Ljl/f;

    const/4 v6, 0x3

    invoke-direct {v2, v6, v0}, Lal/a;-><init>(ILbl/h;)V

    const-string v0, "Switching to firmware loader (name: {})..."

    iget-object v6, p0, Lgl/g;->d:Ljava/lang/String;

    sget-object v7, Lgl/g;->e:Lsl/b;

    invoke-interface {v7, v0, v6}, Lsl/b;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    new-instance v0, Landroidx/camera/core/impl/e;

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Landroidx/camera/core/impl/e;-><init>(Lgl/g;Ljl/f;Ljava/lang/String;Le8/r1;Lkl/a;)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v3, "name"

    const-string v4, "fw_loader/adv_name"

    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "val"

    invoke-virtual {v8, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v11, Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-wide/16 v9, 0x9c4

    move-object v12, v0

    move-object v5, v2

    invoke-virtual/range {v5 .. v12}, Lal/a;->b(IILjava/util/HashMap;JLjava/lang/Class;Lal/b;)V

    return-void

    :cond_0
    iget v0, p0, Lgl/g;->c:I

    invoke-virtual {p0, v0, p1}, Lgl/g;->j(ILkl/a;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final j(ILkl/a;)V
    .locals 9

    iget-object v0, p2, Lkl/a;->b:Ljava/lang/Object;

    check-cast v0, Lbl/h;

    new-instance v1, Ljl/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lal/a;-><init>(ILbl/h;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lgl/g;->e:Lsl/b;

    const-string v3, "Resetting (boot mode: {})..."

    invoke-interface {v2, v3, v0}, Lsl/b;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v8, Lth/h;

    const/16 v0, 0x17

    const/4 v2, 0x0

    invoke-direct {v8, p0, v0, p2, v2}, Lth/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    move-object v4, p1

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    if-lez p1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "boot_mode"

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v4, p2

    :goto_0
    const-wide/16 v5, 0x9c4

    const-class v7, Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrOsResponse;

    const/4 v2, 0x2

    const/4 v3, 0x5

    invoke-virtual/range {v1 .. v8}, Lal/a;->b(IILjava/util/HashMap;JLjava/lang/Class;Lal/b;)V

    return-void
.end method
