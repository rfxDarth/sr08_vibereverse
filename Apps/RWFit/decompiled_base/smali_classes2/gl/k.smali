.class public final Lgl/k;
.super Lgl/d;
.source "SourceFile"


# static fields
.field public static final b:Lsl/b;


# instance fields
.field public final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lgl/k;

    invoke-static {v0}, Lsl/d;->b(Ljava/lang/Class;)Lsl/b;

    move-result-object v0

    sput-object v0, Lgl/k;->b:Lsl/b;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl/k;->a:[B

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final h()Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;
    .locals 1

    sget-object v0, Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->TEST:Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    return-object v0
.end method

.method public final i(Lkl/a;)V
    .locals 8

    new-instance v0, Ljl/e;

    iget-object v1, p1, Lkl/a;->b:Ljava/lang/Object;

    check-cast v1, Lbl/h;

    invoke-direct {v0, v1}, Ljl/e;-><init>(Lbl/h;)V

    new-instance v7, Lgl/j;

    invoke-direct {v7, p0, p1}, Lgl/j;-><init>(Lgl/k;Lkl/a;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string p1, "hash"

    iget-object v1, p0, Lgl/k;->a:[B

    invoke-virtual {v3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "confirm"

    invoke-virtual {v3, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    const-class v6, Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v7}, Lal/a;->b(IILjava/util/HashMap;JLjava/lang/Class;Lal/b;)V

    return-void
.end method
