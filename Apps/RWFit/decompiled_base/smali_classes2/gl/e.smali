.class public final Lgl/e;
.super Lgl/d;
.source "SourceFile"


# instance fields
.field public final a:Lbj/m;

.field public final b:Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;


# direct methods
.method public constructor <init>(Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;Lbj/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl/e;->b:Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    iput-object p2, p0, Lgl/e;->a:Lbj/m;

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;
    .locals 1

    sget-object v0, Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->VALIDATE:Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    return-object v0
.end method

.method public final i(Lkl/a;)V
    .locals 3

    new-instance v0, Lgl/o;

    iget-object v1, p0, Lgl/e;->b:Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    iget-object v2, p0, Lgl/e;->a:Lbj/m;

    invoke-direct {v0, v1, v2}, Lgl/o;-><init>(Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;Lbj/m;)V

    invoke-virtual {p1, v0}, Lkl/a;->e(Lgl/d;)V

    invoke-virtual {p1, p0}, Lkl/a;->f(Lgl/d;)V

    return-void
.end method
