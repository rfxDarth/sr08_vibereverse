.class public final Lel/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lsl/b;


# instance fields
.field public final a:Lel/b;

.field public final b:Lbl/h;

.field public final c:Lcom/example/test/utils/d0;

.field public d:Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lel/a;

    invoke-static {v0}, Lsl/d;->b(Ljava/lang/Class;)Lsl/b;

    move-result-object v0

    sput-object v0, Lel/a;->e:Lsl/b;

    return-void
.end method

.method public constructor <init>(Lbl/h;Lj/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->TEST_AND_CONFIRM:Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    iput-object v0, p0, Lel/a;->d:Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    iput-object p1, p0, Lel/a;->b:Lbl/h;

    new-instance p1, Lcom/example/test/utils/d0;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lcom/example/test/utils/d0;-><init>(I)V

    iput-object p1, p0, Lel/a;->c:Lcom/example/test/utils/d0;

    iput-object p2, p1, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    new-instance p2, Lel/b;

    invoke-direct {p2, p1}, Lel/b;-><init>(Lcom/example/test/utils/d0;)V

    iput-object p2, p0, Lel/a;->a:Lel/b;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lbj/m;Lne/a;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lel/a;->a:Lel/b;

    iget-object v0, v0, La6/a;->a:Ljava/lang/Object;

    check-cast v0, Lkl/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkl/a;->d:Ljava/lang/Object;

    check-cast v0, Lgl/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    sget-object p1, Lel/a;->e:Lsl/b;

    const-string p2, "Firmware upgrade is already in progress"

    invoke-interface {p1, p2}, Lsl/b;->info(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :try_start_1
    iget-object v0, p0, Lel/a;->c:Lcom/example/test/utils/d0;

    iget-object v1, v0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v1, Lj/m;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Ldl/a;

    invoke-direct {v1, v0, p0}, Ldl/a;-><init>(Lcom/example/test/utils/d0;Lel/a;)V

    iget-object v0, v0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v0, Ldl/d;

    invoke-virtual {v0, v1}, Ldl/d;->execute(Ljava/lang/Runnable;)V

    :goto_2
    iget-object v0, p0, Lel/a;->a:Lel/b;

    iget-object v1, p0, Lel/a;->b:Lbl/h;

    iget-object v2, p0, Lel/a;->d:Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lel/b;->c:Lsl/b;

    const-string v5, "Starting DFU, mode: {}"

    invoke-interface {v4, v5, v3}, Lsl/b;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Lgl/e;

    invoke-direct {v3, v2, p1}, Lgl/e;-><init>(Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;Lbj/m;)V

    new-instance p1, Lkl/a;

    invoke-direct {p1, v0, v1, p2}, Lkl/a;-><init>(La6/a;Lbl/h;Lne/a;)V

    iput-object p1, v0, La6/a;->a:Ljava/lang/Object;

    invoke-virtual {v3, p1}, Lgl/e;->i(Lkl/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
