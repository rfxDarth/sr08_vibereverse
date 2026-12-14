.class public final Lgl/o;
.super Lgl/d;
.source "SourceFile"


# static fields
.field public static final d:Lsl/b;


# instance fields
.field public final a:Lbj/m;

.field public final b:Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lgl/o;

    invoke-static {v0}, Lsl/d;->b(Ljava/lang/Class;)Lsl/b;

    move-result-object v0

    sput-object v0, Lgl/o;->d:Lsl/b;

    return-void
.end method

.method public constructor <init>(Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;Lbj/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgl/o;->b:Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    .line 3
    iput-object p2, p0, Lgl/o;->a:Lbj/m;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lgl/o;->c:Z

    return-void
.end method

.method public constructor <init>(Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;Lbj/m;I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lgl/o;->b:Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    .line 7
    iput-object p2, p0, Lgl/o;->a:Lbj/m;

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lgl/o;->c:Z

    return-void
.end method

.method public static j(Lgl/o;Lkl/a;ZZZ)V
    .locals 15

    move-object/from16 v2, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lkl/a;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lne/a;

    new-instance v7, Ljl/e;

    iget-object v0, v2, Lkl/a;->b:Ljava/lang/Object;

    check-cast v0, Lbl/h;

    invoke-direct {v7, v0}, Ljl/e;-><init>(Lbl/h;)V

    new-instance v14, Lgl/m;

    move-object v1, p0

    move/from16 v3, p2

    move/from16 v5, p3

    move/from16 v4, p4

    move-object v0, v14

    invoke-direct/range {v0 .. v6}, Lgl/m;-><init>(Lgl/o;Lkl/a;ZZZLne/a;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const-wide/16 v11, 0x1388

    const-class v13, Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse;

    invoke-virtual/range {v7 .. v14}, Lal/a;->b(IILjava/util/HashMap;JLjava/lang/Class;Lal/b;)V

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h()Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;
    .locals 1

    sget-object v0, Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->VALIDATE:Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    return-object v0
.end method

.method public final i(Lkl/a;)V
    .locals 8

    new-instance v0, Ljl/b;

    iget-object v1, p1, Lkl/a;->b:Ljava/lang/Object;

    check-cast v1, Lbl/h;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lal/a;-><init>(ILbl/h;)V

    new-instance v7, Lmg/m;

    const/16 v4, 0x15

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v2, v0

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lmg/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object v0, v2

    const-wide/16 v4, 0x9c4

    const-class v6, Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v7}, Lal/a;->b(IILjava/util/HashMap;JLjava/lang/Class;Lal/b;)V

    return-void
.end method
