.class public final Lgl/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lal/b;


# instance fields
.field public final synthetic a:Lkl/a;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lne/a;

.field public final synthetic f:Lgl/o;


# direct methods
.method public constructor <init>(Lgl/o;Lkl/a;ZZZLne/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl/m;->f:Lgl/o;

    iput-object p2, p0, Lgl/m;->a:Lkl/a;

    iput-boolean p3, p0, Lgl/m;->b:Z

    iput-boolean p4, p0, Lgl/m;->c:Z

    iput-boolean p5, p0, Lgl/m;->d:Z

    iput-object p6, p0, Lgl/m;->e:Lne/a;

    return-void
.end method


# virtual methods
.method public final f(Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse;

    sget-object v2, Lgl/o;->d:Lsl/b;

    const-string v3, "Validation response: {}"

    invoke-interface {v2, v3, v1}, Lsl/b;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;->isSuccess()Z

    move-result v3

    iget-object v4, v0, Lgl/m;->f:Lgl/o;

    iget-object v5, v0, Lgl/m;->a:Lkl/a;

    if-nez v3, :cond_0

    new-instance v2, Lno/nordicsemi/android/mcumgr/exception/McuMgrErrorException;

    invoke-virtual {v1}, Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;->getReturnCode()Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    move-result-object v1

    invoke-direct {v2, v1}, Lno/nordicsemi/android/mcumgr/exception/McuMgrErrorException;-><init>(Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;)V

    invoke-virtual {v5, v4, v2}, Lkl/a;->g(Lgl/d;Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V

    return-void

    :cond_0
    iget-object v3, v1, Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse;->images:[Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;

    if-nez v3, :cond_1

    const-string v3, "Missing images information: {}"

    invoke-interface {v2, v3, v1}, Lsl/b;->error(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;

    const-string v2, "Missing images information"

    invoke-direct {v1, v2}, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4, v1}, Lkl/a;->g(Lgl/d;Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V

    return-void

    :cond_1
    iget-object v1, v4, Lgl/o;->a:Lbj/m;

    iget-object v1, v1, Lbj/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    iget-object v6, v4, Lgl/o;->a:Lbj/m;

    if-le v1, v2, :cond_5

    array-length v1, v3

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v1, :cond_5

    aget-object v9, v3, v8

    iget-boolean v10, v9, Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->active:Z

    if-eqz v10, :cond_4

    iget-object v10, v6, Lbj/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :cond_2
    if-ge v12, v11, :cond_4

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lfl/a;

    iget-object v14, v13, Lfl/a;->c:Lhl/a;

    iget v15, v9, Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->image:I

    iget v13, v13, Lfl/a;->a:I

    if-ne v15, v13, :cond_2

    iget-object v15, v9, Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->hash:[B

    invoke-interface {v14}, Lhl/a;->a()[B

    move-result-object v14

    invoke-static {v15, v14}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v14

    if-eqz v14, :cond_2

    const/4 v9, 0x0

    :goto_1
    iget-object v10, v6, Lbj/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v9, v11, :cond_4

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfl/a;

    iget v11, v11, Lfl/a;->a:I

    if-ne v11, v13, :cond_3

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v9, v9, -0x1

    :cond_3
    add-int/2addr v9, v2

    goto :goto_1

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, v6, Lbj/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget-boolean v9, v4, Lgl/o;->c:Z

    const/4 v10, 0x0

    :goto_2
    iget-boolean v11, v0, Lgl/m;->b:Z

    if-ge v10, v8, :cond_1d

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Lfl/a;

    iget v13, v12, Lfl/a;->a:I

    array-length v14, v3

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_3
    iget-object v2, v4, Lgl/o;->b:Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    iget-object v7, v12, Lfl/a;->c:Lhl/a;

    move-object/from16 v18, v1

    if-ge v15, v14, :cond_e

    aget-object v1, v3, v15

    move-object/from16 v19, v3

    iget v3, v1, Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->image:I

    if-eq v3, v13, :cond_6

    move/from16 v20, v8

    goto :goto_5

    :cond_6
    iget-object v3, v1, Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->hash:[B

    move/from16 v20, v8

    invoke-interface {v7}, Lhl/a;->a()[B

    move-result-object v8

    invoke-static {v3, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    iget v8, v12, Lfl/a;->b:I

    if-eqz v3, :cond_8

    iget-boolean v3, v1, Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->pending:Z

    iget-boolean v12, v1, Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->permanent:Z

    iget-boolean v14, v1, Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->confirmed:Z

    iget-boolean v15, v1, Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->active:Z

    invoke-interface {v7}, Lhl/a;->b()Z

    move-result v21

    if-eqz v21, :cond_7

    if-eqz v14, :cond_7

    iget v1, v1, Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->slot:I

    if-ne v1, v8, :cond_7

    if-nez v11, :cond_7

    const/4 v1, 0x1

    const/4 v9, 0x1

    :goto_4
    const/16 v17, 0x0

    goto :goto_6

    :cond_7
    const/4 v1, 0x1

    goto :goto_4

    :cond_8
    iget-boolean v3, v0, Lgl/m;->c:Z

    if-eqz v3, :cond_9

    const/4 v7, 0x0

    iput v7, v1, Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->slot:I

    :cond_9
    iget v7, v1, Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->slot:I

    if-ne v7, v8, :cond_d

    if-nez v3, :cond_a

    iget-boolean v3, v1, Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->pending:Z

    if-nez v3, :cond_b

    :cond_a
    iget-boolean v3, v1, Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->confirmed:Z

    iget-boolean v1, v1, Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->active:Z

    if-eq v3, v1, :cond_c

    :cond_b
    new-instance v1, Lgl/h;

    invoke-direct {v1, v11}, Lgl/g;-><init>(Z)V

    invoke-virtual {v5, v1}, Lkl/a;->e(Lgl/d;)V

    new-instance v1, Lgl/o;

    invoke-direct {v1, v2, v6}, Lgl/o;-><init>(Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;Lbj/m;)V

    invoke-virtual {v5, v1}, Lkl/a;->e(Lgl/d;)V

    invoke-virtual {v5, v4}, Lkl/a;->f(Lgl/d;)V

    return-void

    :cond_c
    if-eqz v3, :cond_d

    const/16 v16, 0x1

    :cond_d
    :goto_5
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v18

    move-object/from16 v3, v19

    move/from16 v8, v20

    goto :goto_3

    :cond_e
    move-object/from16 v19, v3

    move/from16 v20, v8

    const/16 v17, 0x0

    move/from16 v1, v17

    move v3, v1

    move v12, v3

    move v14, v12

    move v15, v14

    :goto_6
    if-eqz v16, :cond_10

    :cond_f
    :goto_7
    move-object/from16 v1, v18

    move-object/from16 v3, v19

    move/from16 v8, v20

    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_10
    iget-boolean v8, v0, Lgl/m;->d:Z

    if-nez v1, :cond_12

    new-instance v1, Lgl/l;

    invoke-interface {v7}, Lhl/a;->getData()[B

    move-result-object v11

    invoke-direct {v1, v11, v13}, Lgl/l;-><init>([BI)V

    invoke-virtual {v5, v1}, Lkl/a;->e(Lgl/d;)V

    invoke-interface {v7}, Lhl/a;->b()Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v8, :cond_11

    sget-object v1, Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->NONE:Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    if-ne v2, v1, :cond_12

    :cond_11
    const/4 v9, 0x1

    :cond_12
    invoke-interface {v7}, Lhl/a;->b()Z

    move-result v1

    if-nez v1, :cond_13

    instance-of v1, v7, Lhl/b;

    if-eqz v1, :cond_f

    new-instance v1, Lgl/b;

    invoke-direct {v1}, Lgl/b;-><init>()V

    invoke-virtual {v5, v1}, Lkl/a;->e(Lgl/d;)V

    goto :goto_7

    :cond_13
    if-eqz v8, :cond_1b

    sget-object v1, Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->NONE:Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    if-eq v2, v1, :cond_1b

    sget-object v1, Lgl/n;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_18

    const/4 v8, 0x2

    if-eq v1, v8, :cond_16

    const/4 v3, 0x3

    if-eq v1, v3, :cond_14

    goto :goto_9

    :cond_14
    if-nez v12, :cond_15

    if-nez v14, :cond_15

    new-instance v1, Lgl/b;

    invoke-interface {v7}, Lhl/a;->a()[B

    move-result-object v3

    invoke-direct {v1, v3}, Lgl/b;-><init>([B)V

    invoke-virtual {v5, v1}, Lkl/a;->e(Lgl/d;)V

    move v12, v2

    :cond_15
    if-eqz v12, :cond_1c

    :goto_8
    move v9, v2

    goto :goto_9

    :cond_16
    if-nez v3, :cond_17

    if-nez v14, :cond_17

    if-nez v15, :cond_17

    new-instance v1, Lgl/k;

    invoke-interface {v7}, Lhl/a;->a()[B

    move-result-object v3

    invoke-direct {v1, v3}, Lgl/k;-><init>([B)V

    invoke-virtual {v5, v1}, Lkl/a;->e(Lgl/d;)V

    move v3, v2

    :cond_17
    if-eqz v3, :cond_1c

    goto :goto_8

    :cond_18
    if-nez v3, :cond_19

    if-nez v14, :cond_19

    if-nez v15, :cond_19

    new-instance v1, Lgl/k;

    invoke-interface {v7}, Lhl/a;->a()[B

    move-result-object v3

    invoke-direct {v1, v3}, Lgl/k;-><init>([B)V

    invoke-virtual {v5, v1}, Lkl/a;->e(Lgl/d;)V

    move v3, v2

    :cond_19
    if-eqz v3, :cond_1a

    move v9, v2

    :cond_1a
    if-nez v12, :cond_1c

    if-nez v14, :cond_1c

    new-instance v1, Lgl/c;

    invoke-interface {v7}, Lhl/a;->a()[B

    move-result-object v3

    invoke-direct {v1, v3}, Lgl/b;-><init>([B)V

    invoke-virtual {v5, v1}, Lkl/a;->e(Lgl/d;)V

    goto :goto_9

    :cond_1b
    const/4 v2, 0x1

    :cond_1c
    :goto_9
    move-object/from16 v1, v18

    move-object/from16 v3, v19

    move/from16 v8, v20

    goto/16 :goto_2

    :cond_1d
    if-eqz v9, :cond_1e

    iget-object v1, v0, Lgl/m;->e:Lne/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgl/g;

    invoke-direct {v1, v11}, Lgl/g;-><init>(Z)V

    invoke-virtual {v5, v1}, Lkl/a;->e(Lgl/d;)V

    :cond_1e
    invoke-virtual {v5, v4}, Lkl/a;->f(Lgl/d;)V

    return-void
.end method

.method public final n(Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V
    .locals 7

    iget-boolean v0, p0, Lgl/m;->c:Z

    iget-object v1, p0, Lgl/m;->f:Lgl/o;

    iget-object v2, p0, Lgl/m;->a:Lkl/a;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lno/nordicsemi/android/mcumgr/exception/McuMgrErrorException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lno/nordicsemi/android/mcumgr/exception/McuMgrErrorException;

    invoke-virtual {v0}, Lno/nordicsemi/android/mcumgr/exception/McuMgrErrorException;->getCode()Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    move-result-object v0

    sget-object v3, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->NOT_SUPPORTED:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    if-ne v0, v3, :cond_0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    const-wide v5, 0x40f869f000000000L    # 99999.0

    mul-double/2addr v3, v5

    double-to-int p1, v3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v3, "FL_%05d"

    invoke-static {v0, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lgl/h;

    invoke-direct {v0, p1}, Lgl/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lkl/a;->e(Lgl/d;)V

    new-instance v0, Lgl/i;

    invoke-direct {v0, p1}, Lgl/i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lkl/a;->e(Lgl/d;)V

    new-instance p1, Lgl/o;

    iget-object v0, v1, Lgl/o;->b:Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    const/4 v3, 0x0

    iget-object v4, v1, Lgl/o;->a:Lbj/m;

    invoke-direct {p1, v0, v4, v3}, Lgl/o;-><init>(Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;Lbj/m;I)V

    invoke-virtual {v2, p1}, Lkl/a;->e(Lgl/d;)V

    invoke-virtual {v2, v1}, Lkl/a;->f(Lgl/d;)V

    return-void

    :cond_0
    invoke-virtual {v2, v1, p1}, Lkl/a;->g(Lgl/d;Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V

    return-void
.end method
