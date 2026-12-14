.class public final Lb7/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile o:Lb7/f;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/io/ByteArrayOutputStream;

.field public d:J

.field public e:J

.field public f:J

.field public g:I

.field public h:I

.field public i:J

.field public j:J

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb7/f;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lb7/f;->c:Ljava/io/ByteArrayOutputStream;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lb7/f;->d:J

    iput-wide v0, p0, Lb7/f;->e:J

    iput-wide v0, p0, Lb7/f;->f:J

    const/4 v2, 0x0

    iput v2, p0, Lb7/f;->g:I

    iput v2, p0, Lb7/f;->h:I

    iput-wide v0, p0, Lb7/f;->i:J

    iput-wide v0, p0, Lb7/f;->j:J

    iput-boolean v2, p0, Lb7/f;->k:Z

    iput-boolean v2, p0, Lb7/f;->l:Z

    iput-boolean v2, p0, Lb7/f;->m:Z

    iput v2, p0, Lb7/f;->n:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lb7/f;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static A([BLjava/util/ArrayList;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x7

    new-array v2, v1, [I

    const-string v3, "RWSDK"

    const-string v4, "analysisJLSettingBloodPressure"

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lcom/example/blesdk/bean/function/HealthMonitorBean;

    invoke-direct {v3}, Lcom/example/blesdk/bean/function/HealthMonitorBean;-><init>()V

    const-string v4, "60"

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setDurationNums(Ljava/lang/String;)V

    const/4 v4, 0x3

    aget-byte v4, p0, v4

    const/4 v5, 0x0

    if-lez v4, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRepeatModel([I)V

    const/4 v2, 0x4

    aget-byte v2, p0, v2

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    const/4 v2, 0x5

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    const/4 v2, 0x6

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v3, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    const/16 v1, 0x8

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v3, v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-static {p0, v3}, Lb7/f;->k0([BLcom/example/blesdk/bean/function/HealthMonitorBean;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v5, p0, :cond_1

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/2addr v5, v0

    check-cast v1, Lb7/c;

    invoke-interface {v1, v3}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static B([BLjava/util/ArrayList;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x7

    new-array v2, v1, [I

    const-string v3, "RWSDK"

    const-string v4, "analysisJLSettingBloodSugar"

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lcom/example/blesdk/bean/function/HealthMonitorBean;

    invoke-direct {v3}, Lcom/example/blesdk/bean/function/HealthMonitorBean;-><init>()V

    const-string v4, "60"

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setDurationNums(Ljava/lang/String;)V

    const/4 v4, 0x3

    aget-byte v4, p0, v4

    const/4 v5, 0x0

    if-lez v4, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRepeatModel([I)V

    const/4 v2, 0x4

    aget-byte v2, p0, v2

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    const/4 v2, 0x5

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    const/4 v2, 0x6

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v3, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    const/16 v1, 0x8

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v3, v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-static {p0, v3}, Lb7/f;->k0([BLcom/example/blesdk/bean/function/HealthMonitorBean;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v5, p0, :cond_1

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/2addr v5, v0

    check-cast v1, Lb7/c;

    invoke-interface {v1, v3}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static C([BLjava/util/ArrayList;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x7

    new-array v2, v1, [I

    const-string v3, "RWSDK"

    const-string v4, "analysisJLSettingHrv"

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lcom/example/blesdk/bean/function/HealthMonitorBean;

    invoke-direct {v3}, Lcom/example/blesdk/bean/function/HealthMonitorBean;-><init>()V

    const-string v4, "60"

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setDurationNums(Ljava/lang/String;)V

    const/4 v4, 0x3

    aget-byte v4, p0, v4

    const/4 v5, 0x0

    if-lez v4, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRepeatModel([I)V

    const/4 v2, 0x4

    aget-byte v2, p0, v2

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    const/4 v2, 0x5

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    const/4 v2, 0x6

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v3, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    const/16 v1, 0x8

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v3, v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-static {p0, v3}, Lb7/f;->k0([BLcom/example/blesdk/bean/function/HealthMonitorBean;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v5, p0, :cond_1

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/2addr v5, v0

    check-cast v1, Lb7/c;

    invoke-interface {v1, v3}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static D([BLjava/util/ArrayList;)V
    .locals 12

    const/4 v0, 0x4

    new-instance v1, Lcom/example/blesdk/bean/function/MuslimAlarmWakeupBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/MuslimAlarmWakeupBean;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x3

    :goto_0
    array-length v5, p0

    const/4 v6, 0x0

    if-ge v4, v5, :cond_0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-array v7, v0, [B

    invoke-static {p0, v4, v7, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    invoke-static {v7}, Lk7/c;->f([B)J

    move-result-wide v6

    const-wide/32 v8, 0x386d4380

    add-long/2addr v6, v8

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v8

    int-to-long v8, v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    sub-long/2addr v6, v8

    const-string v8, "time"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v6, v4, 0x4

    aget-byte v6, p0, v6

    sget-object v7, Lk7/c;->a:[C

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "wakeup"

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/MuslimAlarmWakeupBean;->setList(Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v6, p0, :cond_1

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/2addr v6, v3

    check-cast v0, Lb7/c;

    invoke-interface {v0, v1}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    return-void
.end method

.method public static E(Ljava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Lb7/c;

    invoke-interface {v3, v1}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static F(Ljava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Lb7/c;

    invoke-interface {v3, v1}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static G([BLjava/util/ArrayList;)V
    .locals 4

    array-length v0, p0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_2

    new-instance v0, Lcom/example/blesdk/bean/function/MuslimGoalModeBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/MuslimGoalModeBean;-><init>()V

    const/4 v2, 0x3

    const/4 v3, 0x6

    invoke-static {v2, v3, p0}, Lk7/c;->d(II[B)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/MuslimGoalModeBean;->setMuslimGoal(I)V

    array-length v2, p0

    const/4 v3, 0x0

    if-le v2, v1, :cond_0

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/MuslimGoalModeBean;->setMuslimMode(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v3, p0, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    check-cast v1, Lb7/c;

    invoke-interface {v1, v0}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Muslim goal payload requires at least 7 bytes"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static H([BLjava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x3

    aget-byte p0, p0, v0

    sget-object v0, Lk7/c;->a:[C

    and-int/lit16 p0, p0, 0xff

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "analysisJLSettingMuslimCountResetMode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RWSDK"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lb7/c;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static I([BLjava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x3

    aget-byte p0, p0, v0

    sget-object v0, Lk7/c;->a:[C

    and-int/lit16 p0, p0, 0xff

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "analysisJLSettingMuslimCountSwitch "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RWSDK"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lb7/c;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static J([BLjava/util/ArrayList;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x7

    new-array v2, v1, [I

    const-string v3, "RWSDK"

    const-string v4, "analysisJLSettingStress"

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lcom/example/blesdk/bean/function/HealthMonitorBean;

    invoke-direct {v3}, Lcom/example/blesdk/bean/function/HealthMonitorBean;-><init>()V

    const-string v4, "60"

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setDurationNums(Ljava/lang/String;)V

    const/4 v4, 0x3

    aget-byte v4, p0, v4

    const/4 v5, 0x0

    if-lez v4, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRepeatModel([I)V

    const/4 v2, 0x4

    aget-byte v2, p0, v2

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    const/4 v2, 0x5

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    const/4 v2, 0x6

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v3, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    const/16 v1, 0x8

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v3, v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-static {p0, v3}, Lb7/f;->k0([BLcom/example/blesdk/bean/function/HealthMonitorBean;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v5, p0, :cond_1

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/2addr v5, v0

    check-cast v1, Lb7/c;

    invoke-interface {v1, v3}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static K([BLjava/util/ArrayList;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "RWSDK"

    array-length v3, v0

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/16 v6, 0xc9

    if-ge v3, v4, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v5, v0, :cond_9

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v5, 0x1

    check-cast v2, Lb7/c;

    sget-object v3, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_WORKOUT3:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v3}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v3

    invoke-interface {v2, v3, v6}, Lb7/c;->c(II)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v3

    int-to-long v3, v3

    const-wide/16 v7, 0x3e8

    div-long/2addr v3, v7

    const-wide/32 v7, 0x386d4380

    sub-long/2addr v7, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x4

    :try_start_0
    new-array v9, v4, [B

    const/4 v10, 0x2

    new-array v11, v10, [B

    const/4 v13, 0x3

    :goto_1
    array-length v14, v0

    if-ge v13, v14, :cond_8

    add-int/lit8 v14, v13, 0x28

    array-length v15, v0

    if-le v14, v15, :cond_1

    goto/16 :goto_7

    :cond_1
    new-instance v15, Lcom/example/blesdk/bean/sync/SportResultBean;

    invoke-direct {v15}, Lcom/example/blesdk/bean/sync/SportResultBean;-><init>()V

    invoke-static {v0, v13, v9, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v9}, Lk7/c;->f([B)J

    move-result-wide v16

    move/from16 v19, v13

    const/16 v18, 0x3

    add-long v12, v16, v7

    invoke-virtual {v15, v12, v13}, Lcom/example/blesdk/bean/sync/SportResultBean;->setStartTime(J)V

    add-int/lit8 v13, v19, 0x4

    invoke-static {v0, v13, v9, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v9}, Lk7/c;->f([B)J

    move-result-wide v12

    add-long/2addr v12, v7

    invoke-virtual {v15, v12, v13}, Lcom/example/blesdk/bean/sync/SportResultBean;->setEndTime(J)V

    add-int/lit8 v13, v19, 0x8

    invoke-static {v0, v13, v11, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v11}, Lk7/c;->l([B)I

    move-result v12

    invoke-virtual {v15, v12}, Lcom/example/blesdk/bean/sync/SportResultBean;->setExerciseTime(I)V

    add-int/lit8 v13, v19, 0xa

    invoke-static {v0, v13, v11, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v11}, Lk7/c;->l([B)I

    move-result v12

    invoke-virtual {v15, v12}, Lcom/example/blesdk/bean/sync/SportResultBean;->setHeight(I)V

    add-int/lit8 v13, v19, 0xc

    invoke-static {v0, v13, v11, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v11}, Lk7/c;->l([B)I

    move-result v12

    invoke-virtual {v15, v12}, Lcom/example/blesdk/bean/sync/SportResultBean;->setBarometricPressure(I)V

    add-int/lit8 v13, v19, 0xe

    add-int/lit8 v12, v19, 0xf

    aget-byte v13, v0, v13

    and-int/lit16 v13, v13, 0xff

    invoke-virtual {v15, v13}, Lcom/example/blesdk/bean/sync/SportResultBean;->setCadence(I)V

    add-int/lit8 v13, v19, 0x10

    aget-byte v12, v0, v12

    and-int/lit16 v12, v12, 0xff

    invoke-virtual {v15, v12}, Lcom/example/blesdk/bean/sync/SportResultBean;->setWorkModel(I)V

    invoke-static {v0, v13, v9, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v9}, Lk7/c;->f([B)J

    move-result-wide v12

    invoke-virtual {v15, v12, v13}, Lcom/example/blesdk/bean/sync/SportResultBean;->setStep(J)V

    add-int/lit8 v13, v19, 0x14

    invoke-static {v0, v13, v9, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v9}, Lk7/c;->f([B)J

    move-result-wide v12

    invoke-virtual {v15, v12, v13}, Lcom/example/blesdk/bean/sync/SportResultBean;->setDistance(J)V

    add-int/lit8 v13, v19, 0x18

    invoke-static {v0, v13, v9, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v9}, Lk7/c;->f([B)J

    move-result-wide v12

    invoke-virtual {v15, v12, v13}, Lcom/example/blesdk/bean/sync/SportResultBean;->setCalorie(J)V

    add-int/lit8 v13, v19, 0x1c

    invoke-static {v0, v13, v9, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-byte v12, v9, v5

    and-int/lit16 v12, v12, 0xff

    const/16 v16, 0x1

    aget-byte v13, v9, v16

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v12, v13

    aget-byte v13, v9, v10

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    or-int/2addr v12, v13

    aget-byte v13, v9, v18

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x18

    or-int/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-virtual {v15, v12}, Lcom/example/blesdk/bean/sync/SportResultBean;->setSpeed(F)V

    add-int/lit8 v13, v19, 0x20

    invoke-static {v0, v13, v9, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v9}, Lk7/c;->m([B)I

    move-result v12

    invoke-virtual {v15, v12}, Lcom/example/blesdk/bean/sync/SportResultBean;->setPace(I)V

    add-int/lit8 v13, v19, 0x24

    add-int/lit8 v12, v19, 0x25

    aget-byte v13, v0, v13

    and-int/lit16 v13, v13, 0xff

    invoke-virtual {v15, v13}, Lcom/example/blesdk/bean/sync/SportResultBean;->setAverageHr(I)V

    add-int/lit8 v13, v19, 0x26

    aget-byte v12, v0, v12

    and-int/lit16 v12, v12, 0xff

    invoke-virtual {v15, v12}, Lcom/example/blesdk/bean/sync/SportResultBean;->setMaxHr(I)V

    add-int/lit8 v12, v19, 0x27

    aget-byte v13, v0, v13

    and-int/lit16 v13, v13, 0xff

    invoke-virtual {v15, v13}, Lcom/example/blesdk/bean/sync/SportResultBean;->setMinHr(I)V

    aget-byte v12, v0, v12

    and-int/lit16 v12, v12, 0xff

    invoke-virtual {v15, v12}, Lcom/example/blesdk/bean/sync/SportResultBean;->setViewType(I)V

    invoke-static {v0, v14, v11, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v11}, Lk7/c;->l([B)I

    move-result v12

    invoke-virtual {v15, v12}, Lcom/example/blesdk/bean/sync/SportResultBean;->setMaxCadence(I)V

    add-int/lit8 v13, v19, 0x2a

    invoke-static {v0, v13, v11, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v11}, Lk7/c;->l([B)I

    move-result v12

    invoke-virtual {v15, v12}, Lcom/example/blesdk/bean/sync/SportResultBean;->setMinCadence(I)V

    add-int/lit8 v13, v19, 0x2c

    invoke-static {v0, v13, v9, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v9}, Lk7/c;->m([B)I

    move-result v12

    invoke-virtual {v15, v12}, Lcom/example/blesdk/bean/sync/SportResultBean;->setMaxPace(I)V

    add-int/lit8 v13, v19, 0x30

    invoke-static {v0, v13, v9, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v9}, Lk7/c;->m([B)I

    move-result v12

    invoke-virtual {v15, v12}, Lcom/example/blesdk/bean/sync/SportResultBean;->setMinPace(I)V

    add-int/lit8 v13, v19, 0x38

    invoke-static {v0, v13, v11, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v11}, Lk7/c;->l([B)I

    move-result v12

    invoke-virtual {v15, v12}, Lcom/example/blesdk/bean/sync/SportResultBean;->setHrCount(I)V

    add-int/lit8 v13, v19, 0x3a

    :goto_2
    add-int/lit8 v14, v13, 0x4

    array-length v10, v0

    if-gt v14, v10, :cond_7

    invoke-static {v0, v13, v9, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v9}, Lk7/c;->m([B)I

    move-result v10

    const-string v4, "marker %X"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, -0x1

    const/16 v5, 0x2c

    if-ne v10, v4, :cond_4

    if-lez v12, :cond_3

    add-int v4, v14, v12

    array-length v10, v0

    if-gt v4, v10, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    mul-int/lit8 v10, v12, 0x3

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v12, :cond_2

    add-int/lit8 v13, v14, 0x1

    aget-byte v14, v0, v14

    and-int/lit16 v14, v14, 0xff

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    move v14, v13

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Lcom/example/blesdk/bean/sync/SportResultBean;->setNewSportHrs(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "setNewSportHrs "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_4
    move v13, v14

    goto :goto_6

    :cond_4
    const/16 v4, -0x12

    if-ne v10, v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :goto_5
    add-int/lit8 v10, v14, 0x2

    array-length v13, v0

    if-gt v10, v13, :cond_6

    invoke-static {v14, v0}, Lk7/c;->h(I[B)S

    move-result v13

    const v14, 0xffff

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v14

    if-lez v14, :cond_5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move v14, v10

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_3

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Lcom/example/blesdk/bean/sync/SportResultBean;->setPacePerKmList(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "setPacePerKmList "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :goto_6
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v10, 0x2

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v10, 0x2

    goto/16 :goto_1

    :cond_8
    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_9

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lb7/c;

    invoke-interface {v4, v3}, Lb7/c;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v0, :cond_9

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v5, 0x1

    check-cast v2, Lb7/c;

    sget-object v3, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_WORKOUT3:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v3}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v3

    invoke-interface {v2, v3, v6}, Lb7/c;->c(II)V

    goto :goto_a

    :cond_9
    return-void
.end method

.method public static L([BLjava/util/ArrayList;)V
    .locals 4

    array-length v0, p0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v2, p0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    check-cast v0, Lb7/c;

    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_WORKOUT_CONTROL:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v1

    const/16 v3, 0x7d1

    invoke-interface {v0, v1, v3}, Lb7/c;->c(II)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/example/blesdk/bean/sync/NewSportBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/sync/NewSportBean;-><init>()V

    const/4 v1, 0x3

    aget-byte v1, p0, v1

    sget-object v3, Lk7/c;->a:[C

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x4

    aget-byte p0, p0, v3

    and-int/lit16 p0, p0, 0xff

    sget-object v3, Lcom/example/blesdk/utils/BleActivityMode;->Companion:Lk7/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lk7/a;->a(I)Lcom/example/blesdk/utils/BleActivityMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/sync/NewSportBean;->setSportType(Lcom/example/blesdk/utils/BleActivityMode;)V

    sget-object v1, Lcom/example/blesdk/utils/WorkoutControlType;->Companion:Lk7/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lk7/h;->a(I)Lcom/example/blesdk/utils/WorkoutControlType;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/sync/NewSportBean;->setStatus(Lcom/example/blesdk/utils/WorkoutControlType;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v2, p0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lb7/c;

    invoke-interface {v1, v0}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static M([BLjava/util/ArrayList;)V
    .locals 4

    const-string v0, "RWSDK"

    const-string v1, "analysisJLSportPushData"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/example/blesdk/bean/sync/SportDataPushBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/sync/SportDataPushBean;-><init>()V

    const/4 v1, 0x3

    const/4 v2, 0x6

    invoke-static {v1, v2, p0}, Lk7/c;->d(II[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/sync/SportDataPushBean;->settActivityTime(Ljava/lang/Integer;)V

    const/4 v1, 0x7

    const/16 v2, 0xa

    invoke-static {v1, v2, p0}, Lk7/c;->d(II[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/sync/SportDataPushBean;->settActivitySteps(Ljava/lang/Integer;)V

    const/16 v1, 0xb

    const/16 v3, 0xe

    invoke-static {v1, v3, p0}, Lk7/c;->d(II[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/sync/SportDataPushBean;->settActivityDistance(Ljava/lang/Integer;)V

    const/16 v1, 0xf

    const/16 v3, 0x12

    invoke-static {v1, v3, p0}, Lk7/c;->d(II[B)I

    move-result v1

    div-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/sync/SportDataPushBean;->settActivityCalorie(Ljava/lang/Integer;)V

    const/16 v1, 0x13

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/sync/SportDataPushBean;->settActivityHr(Ljava/lang/Integer;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lb7/c;

    invoke-interface {v2, v0}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static N([BLjava/util/ArrayList;)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "analysisJLSyncBloodSugar "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RWSDK"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x3

    :goto_0
    array-length v3, p0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    new-instance v3, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;

    invoke-direct {v3}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;-><init>()V

    const/4 v5, 0x4

    new-array v6, v5, [B

    invoke-static {p0, v1, v6, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    invoke-static {v6}, Lk7/c;->f([B)J

    move-result-wide v4

    const-wide/32 v6, 0x386d4380

    add-long/2addr v4, v6

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->b()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    sub-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->setTimeMills(J)V

    mul-long/2addr v4, v8

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->f(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->setDate(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->e(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->setHour(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v4, v1, 0x4

    add-int/lit8 v5, v1, 0x5

    invoke-static {v4, v5, p0}, Lk7/c;->d(II[B)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v4, v5

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->setSugar(F)V

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_2

    const-string p0, "date"

    invoke-static {p0, v2}, Lk7/g;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v5, Lcom/example/blesdk/bean/sync/BloodSugarSyncBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/BloodSugarSyncBean;-><init>()V

    const-string v6, "strTime"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "yyyy-MM-dd"

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-virtual {v6, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    const/16 v8, 0x3e8

    int-to-long v8, v8

    div-long/2addr v6, v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v7, " date translate error "

    invoke-static {v2, v7, v6}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_1
    const-wide/16 v6, 0x0

    :goto_3
    invoke-virtual {v5, v6, v7}, Lcom/example/blesdk/bean/sync/BloodSugarSyncBean;->setTime(J)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/example/blesdk/bean/sync/BloodSugarSyncBean;->setItemCount(I)V

    invoke-virtual {v5, v3}, Lcom/example/blesdk/bean/sync/BloodSugarSyncBean;->setItems(Ljava/util/List;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v4, p0, :cond_3

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    check-cast v1, Lb7/c;

    invoke-interface {v1, v0}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    return-void
.end method

.method public static O([BLjava/util/ArrayList;)V
    .locals 12

    const/4 v0, 0x4

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x3

    :goto_0
    array-length v5, p0

    const/4 v6, 0x0

    if-ge v4, v5, :cond_0

    new-instance v5, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;-><init>()V

    new-array v7, v0, [B

    invoke-static {p0, v4, v7, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    invoke-static {v7}, Lk7/c;->f([B)J

    move-result-wide v6

    const-wide/32 v8, 0x386d4380

    add-long/2addr v6, v8

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->b()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    sub-long/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->setTimeMills(J)V

    mul-long/2addr v6, v10

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->f(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->setDate(Ljava/lang/String;)V

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->e(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->setHour(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v6, v4, 0x4

    aget-byte v6, p0, v6

    sget-object v7, Lk7/c;->a:[C

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->setBloodOxy(I)V

    add-int/lit8 v4, v4, 0x6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_2

    const-string p0, "date"

    invoke-static {p0, v3}, Lk7/g;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Lcom/example/blesdk/bean/sync/BloodOxySyncBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/BloodOxySyncBean;-><init>()V

    const-string v7, "strTime"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "yyyy-MM-dd"

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-virtual {v7, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    const/16 v9, 0x3e8

    int-to-long v9, v9

    div-long/2addr v7, v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v8, " date translate error "

    invoke-static {v3, v8, v7}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_1
    const-wide/16 v7, 0x0

    :goto_3
    invoke-virtual {v5, v7, v8}, Lcom/example/blesdk/bean/sync/BloodOxySyncBean;->setTime(J)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/example/blesdk/bean/sync/BloodOxySyncBean;->setItemCount(I)V

    invoke-virtual {v5, v4}, Lcom/example/blesdk/bean/sync/BloodOxySyncBean;->setItems(Ljava/util/List;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v6, p0, :cond_3

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/2addr v6, v2

    check-cast v0, Lb7/c;

    invoke-interface {v0, v1}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    return-void
.end method

.method public static P([BLjava/util/ArrayList;)V
    .locals 12

    const/4 v0, 0x4

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x3

    :goto_0
    array-length v5, p0

    const/4 v6, 0x0

    if-ge v4, v5, :cond_0

    new-instance v5, Lcom/example/blesdk/bean/sync/BloodPressItemBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;-><init>()V

    new-array v7, v0, [B

    invoke-static {p0, v4, v7, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    invoke-static {v7}, Lk7/c;->f([B)J

    move-result-wide v6

    const-wide/32 v8, 0x386d4380

    add-long/2addr v6, v8

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->b()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    sub-long/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->setTimeMills(J)V

    mul-long/2addr v6, v10

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->f(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->setDate(Ljava/lang/String;)V

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->e(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->setHour(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v6, v4, 0x4

    aget-byte v6, p0, v6

    sget-object v7, Lk7/c;->a:[C

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->setSp(I)V

    add-int/lit8 v6, v4, 0x5

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->setDp(I)V

    add-int/lit8 v4, v4, 0x6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_2

    const-string p0, "date"

    invoke-static {p0, v3}, Lk7/g;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Lcom/example/blesdk/bean/sync/BloodPressSyncBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/BloodPressSyncBean;-><init>()V

    const-string v7, "strTime"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "yyyy-MM-dd"

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-virtual {v7, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    const/16 v9, 0x3e8

    int-to-long v9, v9

    div-long/2addr v7, v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v8, " date translate error "

    invoke-static {v3, v8, v7}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_1
    const-wide/16 v7, 0x0

    :goto_3
    invoke-virtual {v5, v7, v8}, Lcom/example/blesdk/bean/sync/BloodPressSyncBean;->setTime(J)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/example/blesdk/bean/sync/BloodPressSyncBean;->setItemCount(I)V

    invoke-virtual {v5, v4}, Lcom/example/blesdk/bean/sync/BloodPressSyncBean;->setItems(Ljava/util/List;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v6, p0, :cond_3

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/2addr v6, v2

    check-cast v0, Lb7/c;

    invoke-interface {v0, v1}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    return-void
.end method

.method public static Q([BLjava/util/ArrayList;)V
    .locals 12

    const/4 v0, 0x4

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x3

    :goto_0
    array-length v5, p0

    const/4 v6, 0x0

    if-ge v4, v5, :cond_0

    new-instance v5, Lcom/example/blesdk/bean/sync/BodyTempItemBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;-><init>()V

    new-array v7, v0, [B

    invoke-static {p0, v4, v7, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    invoke-static {v7}, Lk7/c;->f([B)J

    move-result-wide v6

    const-wide/32 v8, 0x386d4380

    add-long/2addr v6, v8

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->b()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    sub-long/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;->setTimeMills(J)V

    mul-long/2addr v6, v10

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->f(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;->setDate(Ljava/lang/String;)V

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->e(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;->setHour(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v6, v4, 0x4

    aget-byte v6, p0, v6

    sget-object v7, Lk7/c;->a:[C

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v7, v4, 0x5

    aget-byte v7, p0, v7

    and-int/lit16 v7, v7, 0xff

    mul-int/lit8 v6, v6, 0xa

    div-int/lit8 v7, v7, 0xa

    add-int/2addr v7, v6

    int-to-float v6, v7

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;->setTemp(F)V

    add-int/lit8 v4, v4, 0x6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_2

    const-string p0, "date"

    invoke-static {p0, v3}, Lk7/g;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Lcom/example/blesdk/bean/sync/BodyTempSyncBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/BodyTempSyncBean;-><init>()V

    const-string v7, "strTime"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "yyyy-MM-dd"

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-virtual {v7, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    const/16 v9, 0x3e8

    int-to-long v9, v9

    div-long/2addr v7, v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v8, " date translate error "

    invoke-static {v3, v8, v7}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_1
    const-wide/16 v7, 0x0

    :goto_3
    invoke-virtual {v5, v7, v8}, Lcom/example/blesdk/bean/sync/BodyTempSyncBean;->setTime(J)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/example/blesdk/bean/sync/BodyTempSyncBean;->setItemCount(I)V

    invoke-virtual {v5, v4}, Lcom/example/blesdk/bean/sync/BodyTempSyncBean;->setItems(Ljava/util/List;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v6, p0, :cond_3

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/2addr v6, v2

    check-cast v0, Lb7/c;

    invoke-interface {v0, v1}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    return-void
.end method

.method public static R([BLjava/util/ArrayList;)V
    .locals 12

    const/4 v0, 0x4

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x3

    :cond_0
    :goto_0
    array-length v5, p0

    const/4 v6, 0x0

    if-ge v4, v5, :cond_1

    new-instance v5, Lcom/example/blesdk/bean/sync/HeartRateItemBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;-><init>()V

    new-array v7, v0, [B

    invoke-static {p0, v4, v7, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    invoke-static {v7}, Lk7/c;->f([B)J

    move-result-wide v6

    const-wide/32 v8, 0x386d4380

    add-long/2addr v6, v8

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->b()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    sub-long/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->setTimeMills(J)V

    mul-long/2addr v6, v10

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->f(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->setDate(Ljava/lang/String;)V

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->e(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->setHour(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v6, v4, 0x4

    aget-byte v6, p0, v6

    sget-object v7, Lk7/c;->a:[C

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->setHr(I)V

    add-int/lit8 v4, v4, 0x6

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v6

    if-lez v6, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_3

    const-string p0, "date"

    invoke-static {p0, v3}, Lk7/g;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;-><init>()V

    const-string v7, "strTime"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "yyyy-MM-dd"

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-virtual {v7, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    const/16 v9, 0x3e8

    int-to-long v9, v9

    div-long/2addr v7, v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v8, " date translate error "

    invoke-static {v3, v8, v7}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_2
    const-wide/16 v7, 0x0

    :goto_3
    invoke-virtual {v5, v7, v8}, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;->setTime(J)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;->setItemCount(I)V

    invoke-virtual {v5, v4}, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;->setItems(Ljava/util/List;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v6, p0, :cond_4

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/2addr v6, v2

    check-cast v0, Lb7/c;

    invoke-interface {v0, v1}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    return-void
.end method

.method public static S([BLjava/util/ArrayList;)V
    .locals 12

    const/4 v0, 0x4

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x3

    :goto_0
    array-length v5, p0

    const/4 v6, 0x0

    if-ge v4, v5, :cond_0

    new-instance v5, Lcom/example/blesdk/bean/sync/HrvItemBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/HrvItemBean;-><init>()V

    new-array v7, v0, [B

    invoke-static {p0, v4, v7, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    invoke-static {v7}, Lk7/c;->f([B)J

    move-result-wide v6

    const-wide/32 v8, 0x386d4380

    add-long/2addr v6, v8

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->b()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    sub-long/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Lcom/example/blesdk/bean/sync/HrvItemBean;->setTimeMills(J)V

    mul-long/2addr v6, v10

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->f(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/example/blesdk/bean/sync/HrvItemBean;->setDate(Ljava/lang/String;)V

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->e(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/sync/HrvItemBean;->setHour(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v6, v4, 0x4

    aget-byte v6, p0, v6

    sget-object v7, Lk7/c;->a:[C

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/sync/HrvItemBean;->setHrv(I)V

    add-int/lit8 v4, v4, 0x6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_2

    const-string p0, "date"

    invoke-static {p0, v3}, Lk7/g;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Lcom/example/blesdk/bean/sync/HrvSyncBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/HrvSyncBean;-><init>()V

    const-string v7, "strTime"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "yyyy-MM-dd"

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-virtual {v7, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    const/16 v9, 0x3e8

    int-to-long v9, v9

    div-long/2addr v7, v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v8, " date translate error "

    invoke-static {v3, v8, v7}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_1
    const-wide/16 v7, 0x0

    :goto_3
    invoke-virtual {v5, v7, v8}, Lcom/example/blesdk/bean/sync/HrvSyncBean;->setTime(J)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/example/blesdk/bean/sync/HrvSyncBean;->setItemCount(I)V

    invoke-virtual {v5, v4}, Lcom/example/blesdk/bean/sync/HrvSyncBean;->setItems(Ljava/util/List;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v6, p0, :cond_3

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/2addr v6, v2

    check-cast v0, Lb7/c;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "analysisJLSyncHrv "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " size "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "BleResultHelper"

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    return-void
.end method

.method public static T([BLjava/util/ArrayList;)V
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x3

    :goto_0
    array-length v4, p0

    const/4 v5, 0x0

    if-ge v3, v4, :cond_0

    new-instance v4, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;

    invoke-direct {v4}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;-><init>()V

    const/4 v6, 0x4

    new-array v7, v6, [B

    invoke-static {p0, v3, v7, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    invoke-static {v7}, Lk7/c;->f([B)J

    move-result-wide v5

    const-wide/32 v7, 0x386d4380

    add-long/2addr v5, v7

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->b()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->setTimeMills(J)V

    mul-long/2addr v5, v9

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->f(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->setDate(Ljava/lang/String;)V

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->e(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->setHour(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v5, v3, 0x4

    add-int/lit8 v6, v3, 0x7

    invoke-static {v5, v6, p0}, Lk7/c;->d(II[B)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->setCount(I)V

    add-int/lit8 v3, v3, 0x8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->getDate()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->getHour()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "date"

    invoke-static {v2, p0}, Lk7/g;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v1, v4}, Lcom/xksmart/xkllmagent/asr/b;->e(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;

    new-instance v7, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;

    invoke-direct {v7}, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;-><init>()V

    const-string v8, "strTime"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/text/SimpleDateFormat;

    const-string v9, "yyyy-MM-dd"

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v8, v9, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-virtual {v8, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    const/16 v10, 0x3e8

    int-to-long v10, v10

    div-long/2addr v8, v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v8

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    const-string v9, " date translate error "

    invoke-static {v3, v9, v8}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_1
    const-wide/16 v8, 0x0

    :goto_3
    invoke-virtual {v7, v8, v9}, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;->setTime(J)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;->setItemCount(I)V

    invoke-virtual {v7, v4}, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;->setItems(Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->getCount()I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;->setTotalCount(I)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v5, p0, :cond_3

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v5, 0x1

    check-cast v1, Lb7/c;

    invoke-interface {v1, v0}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    return-void
.end method

.method public static U([BLjava/util/ArrayList;)V
    .locals 17

    move-object/from16 v1, p0

    const/4 v2, 0x4

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x3

    move v6, v0

    :cond_0
    :goto_0
    array-length v0, v1

    const/4 v7, 0x0

    if-ge v6, v0, :cond_1

    new-instance v8, Lcom/example/blesdk/bean/sync/PressureItemBean;

    invoke-direct {v8}, Lcom/example/blesdk/bean/sync/PressureItemBean;-><init>()V

    new-array v0, v2, [B

    invoke-static {v1, v6, v0, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    invoke-static {v0}, Lk7/c;->f([B)J

    move-result-wide v9

    const-wide/32 v11, 0x386d4380

    add-long/2addr v9, v11

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->b()J

    move-result-wide v11

    const-wide/16 v13, 0x3e8

    div-long/2addr v11, v13

    sub-long/2addr v9, v11

    const-string v7, "RWSDK"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "analysisJLSyncPressure "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v15, v13

    invoke-static {v0}, Lk7/c;->f([B)J

    move-result-wide v13

    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " getTimestamp "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " getJLUTCTimeOffset "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->b()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8, v9, v10}, Lcom/example/blesdk/bean/sync/PressureItemBean;->setTimeMills(J)V

    mul-long/2addr v9, v15

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->f(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/example/blesdk/bean/sync/PressureItemBean;->setDate(Ljava/lang/String;)V

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->e(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/example/blesdk/bean/sync/PressureItemBean;->setHour(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v0, v6, 0x4

    aget-byte v0, v1, v0

    sget-object v7, Lk7/c;->a:[C

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v8, v0}, Lcom/example/blesdk/bean/sync/PressureItemBean;->setPressure(I)V

    add-int/lit8 v6, v6, 0x6

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getPressure()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "date"

    invoke-static {v0, v5}, Lk7/g;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    new-instance v8, Lcom/example/blesdk/bean/sync/PressureSyncBean;

    invoke-direct {v8}, Lcom/example/blesdk/bean/sync/PressureSyncBean;-><init>()V

    const-string v0, "strTime"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v9, "yyyy-MM-dd"

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v9, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    const/16 v0, 0x3e8

    int-to-long v11, v0

    div-long/2addr v9, v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v9, " date translate error "

    invoke-static {v5, v9, v0}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_2
    const-wide/16 v9, 0x0

    :goto_3
    invoke-virtual {v8, v9, v10}, Lcom/example/blesdk/bean/sync/PressureSyncBean;->setTime(J)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/example/blesdk/bean/sync/PressureSyncBean;->setItemCount(I)V

    invoke-virtual {v8, v6}, Lcom/example/blesdk/bean/sync/PressureSyncBean;->setItems(Ljava/util/List;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_4
    if-ge v7, v0, :cond_4

    move-object/from16 v1, p1

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/2addr v7, v4

    check-cast v2, Lb7/c;

    invoke-interface {v2, v3}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    return-void
.end method

.method public static V([BLjava/util/ArrayList;)V
    .locals 11

    const/4 v0, 0x4

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x3

    :goto_0
    array-length v4, p0

    const/4 v5, 0x0

    if-ge v3, v4, :cond_0

    new-instance v4, Lcom/example/blesdk/bean/sync/JLSleepSyncBean;

    invoke-direct {v4}, Lcom/example/blesdk/bean/sync/JLSleepSyncBean;-><init>()V

    new-array v6, v0, [B

    invoke-static {p0, v3, v6, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    invoke-static {v6}, Lk7/c;->f([B)J

    move-result-wide v5

    const-wide/32 v7, 0x386d4380

    add-long/2addr v5, v7

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v7

    int-to-long v7, v7

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Lcom/example/blesdk/bean/sync/JLSleepSyncBean;->setTime(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v5, v3, 0x4

    aget-byte v5, p0, v5

    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/sync/JLSleepSyncBean;->setSleepModel(I)V

    add-int/lit8 v5, v3, 0x5

    aget-byte v5, p0, v5

    sget-object v6, Lk7/c;->a:[C

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/sync/JLSleepSyncBean;->setIsTemporary(I)V

    add-int/lit8 v3, v3, 0x7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v5, p0, :cond_1

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/2addr v5, v2

    check-cast v0, Lb7/c;

    invoke-interface {v0, v1}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    return-void
.end method

.method public static W([BLjava/util/ArrayList;)V
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x3

    :goto_0
    add-int/lit8 v2, v1, 0x10

    array-length v3, p0

    const/4 v4, 0x0

    const-string v5, "RWSDK"

    if-gt v2, v3, :cond_0

    new-instance v3, Lcom/example/blesdk/bean/sync/JLStepSyncBean;

    invoke-direct {v3}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;-><init>()V

    const/4 v6, 0x4

    new-array v7, v6, [B

    invoke-static {p0, v1, v7, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    invoke-static {v7}, Lk7/c;->f([B)J

    move-result-wide v6

    const-wide/32 v8, 0x386d4380

    add-long/2addr v6, v8

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->b()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    sub-long/2addr v6, v8

    invoke-virtual {v3, v6, v7}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->setTime(J)V

    mul-long/2addr v6, v10

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->f(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->setDate(Ljava/lang/String;)V

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->e(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->setHour(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v4, v1, 0x5

    add-int/lit8 v6, v1, 0x7

    invoke-static {v4, v6, p0}, Lk7/c;->d(II[B)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->setSteps(I)V

    add-int/lit8 v4, v1, 0x8

    add-int/lit8 v6, v1, 0xb

    invoke-static {v4, v6, p0}, Lk7/c;->d(II[B)I

    move-result v4

    div-int/lit8 v4, v4, 0xa

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->setCalorie(I)V

    add-int/lit8 v4, v1, 0xc

    add-int/lit8 v1, v1, 0xf

    invoke-static {v4, v1, p0}, Lk7/c;->d(II[B)I

    move-result v1

    div-int/lit16 v1, v1, 0x2710

    invoke-virtual {v3, v1}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->setDistance(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "HistoryStep date="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " hour="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getHour()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " steps="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getSteps()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto/16 :goto_0

    :cond_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HistoryStep ignore tail len="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p0

    sub-int/2addr p0, v1

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v4, p0, :cond_2

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    check-cast v1, Lb7/c;

    invoke-interface {v1, v0}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static X([BLjava/util/ArrayList;)V
    .locals 6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lb7/c;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "analysisJLTakePhoto "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RWSDK"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    array-length v3, p0

    const/4 v5, 0x4

    if-ne v3, v5, :cond_0

    array-length v3, p0

    add-int/lit8 v3, v3, -0x1

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v2, "analysisJLTakePhoto \u8fc7\u6ee45\u4e2a\u5b57\u8282\u56de\u590d\u7684"

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static Y([BLjava/util/ArrayList;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x7

    new-array v2, v1, [I

    new-instance v3, Lcom/example/blesdk/bean/function/HealthMonitorBean;

    invoke-direct {v3}, Lcom/example/blesdk/bean/function/HealthMonitorBean;-><init>()V

    const/4 v4, 0x3

    aget-byte v4, p0, v4

    const/4 v5, 0x0

    if-lez v4, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRepeatModel([I)V

    const/4 v2, 0x4

    aget-byte v2, p0, v2

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    const/4 v2, 0x5

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    const/4 v2, 0x6

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v3, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    const/16 v1, 0x8

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v3, p0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v5, p0, :cond_1

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/2addr v5, v0

    check-cast v1, Lb7/c;

    invoke-interface {v1, v3}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static Z([BLjava/util/ArrayList;)V
    .locals 5

    new-instance v0, Lcom/example/blesdk/bean/function/HealthMonitorBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/HealthMonitorBean;-><init>()V

    const-string v1, "30_60"

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setDurationNums(Ljava/lang/String;)V

    const/4 v1, 0x3

    aget-byte v1, p0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    const/4 v1, 0x4

    aget-byte v1, p0, v1

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    const/4 v1, 0x5

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    const/4 v1, 0x6

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    const/4 v1, 0x7

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    const/16 v1, 0x8

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-static {p0, v0}, Lb7/f;->k0([BLcom/example/blesdk/bean/function/HealthMonitorBean;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v2, p0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/2addr v2, v3

    check-cast v1, Lb7/c;

    invoke-interface {v1, v0}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static a0([BLjava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x3

    invoke-static {v0, p0}, Lk7/c;->h(I[B)S

    move-result p0

    const v0, 0xffff

    and-int/2addr p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "analysisJLVibrationInterval "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RWSDK"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lb7/c;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static b([BLjava/util/ArrayList;)V
    .locals 8

    array-length v0, p0

    const-string v1, "BleResultHelper"

    const/16 v2, 0x23

    if-ge v0, v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "BLE_KEY_DEVICE_CHALLENGE short frame length="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-static {p0, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    const-string p0, ""

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    array-length v3, p0

    mul-int/lit8 v3, v3, 0x2

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v3, p0

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-byte v5, p0, v4

    and-int/lit16 v6, v5, 0xff

    ushr-int/lit8 v6, v6, 0x4

    const-string v7, "0123456789abcdef"

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v5, v5, 0xf

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "toString(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    const-string v2, "BLE_KEY_DEVICE_CHALLENGE response="

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v0, v1, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lb7/c;

    invoke-interface {v2, p0}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static c([BLjava/util/ArrayList;)V
    .locals 59

    move-object/from16 v0, p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "analysisDeviceSupportV2 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RWSDK"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/example/blesdk/bean/function/SupportMenuBean;

    invoke-direct {v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;-><init>()V

    const/4 v3, 0x3

    aget-byte v4, v0, v3

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lk7/c;->o(BI)Z

    move-result v4

    const/4 v6, 0x4

    aget-byte v7, v0, v6

    invoke-static {v7, v5}, Lk7/c;->o(BI)Z

    move-result v7

    const/4 v8, 0x5

    aget-byte v8, v0, v8

    invoke-static {v8, v5}, Lk7/c;->o(BI)Z

    move-result v8

    const/4 v9, 0x6

    aget-byte v9, v0, v9

    invoke-static {v9, v5}, Lk7/c;->o(BI)Z

    move-result v9

    const/4 v10, 0x7

    aget-byte v10, v0, v10

    invoke-static {v10, v5}, Lk7/c;->o(BI)Z

    move-result v10

    const/16 v11, 0x8

    aget-byte v12, v0, v11

    invoke-static {v12, v5}, Lk7/c;->o(BI)Z

    move-result v12

    const/16 v13, 0x9

    aget-byte v13, v0, v13

    invoke-static {v13, v5}, Lk7/c;->o(BI)Z

    move-result v13

    const/16 v14, 0xa

    aget-byte v14, v0, v14

    invoke-static {v14, v5}, Lk7/c;->o(BI)Z

    move-result v14

    const/16 v15, 0xb

    aget-byte v15, v0, v15

    invoke-static {v15, v5}, Lk7/c;->o(BI)Z

    move-result v15

    const/16 v16, 0xc

    move/from16 v17, v11

    aget-byte v11, v0, v16

    invoke-static {v11, v5}, Lk7/c;->o(BI)Z

    move-result v11

    const/16 v16, 0xd

    aget-byte v3, v0, v16

    invoke-static {v3, v5}, Lk7/c;->o(BI)Z

    move-result v3

    const/16 v16, 0xe

    aget-byte v1, v0, v16

    invoke-static {v1, v5}, Lk7/c;->o(BI)Z

    move-result v1

    const/16 v16, 0xf

    aget-byte v6, v0, v16

    invoke-static {v6, v5}, Lk7/c;->o(BI)Z

    move-result v6

    const/16 v16, 0x10

    move/from16 v21, v6

    aget-byte v6, v0, v16

    invoke-static {v6, v5}, Lk7/c;->o(BI)Z

    move-result v6

    const/16 v22, 0x11

    move/from16 v23, v6

    aget-byte v6, v0, v22

    invoke-static {v6, v5}, Lk7/c;->o(BI)Z

    move-result v6

    const/16 v22, 0x12

    move/from16 v24, v6

    aget-byte v6, v0, v22

    invoke-static {v6, v5}, Lk7/c;->o(BI)Z

    move-result v6

    const/16 v22, 0x13

    move/from16 v25, v6

    aget-byte v6, v0, v22

    invoke-static {v6, v5}, Lk7/c;->o(BI)Z

    move-result v6

    move/from16 v26, v6

    const/4 v5, 0x4

    new-array v6, v5, [B

    move/from16 v27, v1

    const/16 v1, 0x14

    move/from16 v28, v3

    const/4 v3, 0x0

    invoke-static {v0, v1, v6, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    invoke-static {v6}, Lk7/c;->g([B)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v1, 0x18

    aget-byte v1, v0, v1

    const/16 v1, 0x19

    aget-byte v1, v0, v1

    invoke-static {v1, v3}, Lk7/c;->o(BI)Z

    move-result v1

    move-wide/from16 v29, v5

    const/16 v5, 0x1a

    aget-byte v6, v0, v5

    invoke-static {v6, v3}, Lk7/c;->o(BI)Z

    move-result v6

    array-length v3, v0

    if-gt v3, v5, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    aget-byte v3, v0, v5

    const/4 v5, 0x1

    invoke-static {v3, v5}, Lk7/c;->o(BI)Z

    move-result v3

    :goto_0
    const/16 v5, 0x1b

    aget-byte v5, v0, v5

    const/16 v5, 0x1c

    aget-byte v5, v0, v5

    const/16 v5, 0x1d

    aget-byte v5, v0, v5

    move/from16 v31, v3

    const/4 v3, 0x0

    invoke-static {v5, v3}, Lk7/c;->o(BI)Z

    move-result v5

    const/16 v22, 0x1e

    move/from16 v32, v6

    aget-byte v6, v0, v22

    invoke-static {v6, v3}, Lk7/c;->o(BI)Z

    move-result v6

    const/16 v22, 0x1f

    move/from16 v33, v6

    aget-byte v6, v0, v22

    invoke-static {v6, v3}, Lk7/c;->o(BI)Z

    move-result v6

    const/16 v3, 0x20

    aget-byte v34, v0, v3

    const/16 v19, 0x1

    and-int/lit8 v35, v34, 0x1

    if-eqz v35, :cond_1

    const/16 v36, 0x1

    :goto_1
    move/from16 v35, v3

    goto :goto_2

    :cond_1
    const/16 v36, 0x0

    goto :goto_1

    :goto_2
    const/4 v3, 0x2

    and-int/lit8 v34, v34, 0x2

    if-eqz v34, :cond_2

    const/16 v37, 0x1

    goto :goto_3

    :cond_2
    const/16 v37, 0x0

    :goto_3
    const/16 v34, 0x21

    aget-byte v3, v0, v34

    move/from16 v39, v6

    const/4 v6, 0x0

    invoke-static {v3, v6}, Lk7/c;->o(BI)Z

    move-result v3

    aget-byte v6, v0, v34

    move/from16 v40, v3

    const/4 v3, 0x1

    invoke-static {v6, v3}, Lk7/c;->o(BI)Z

    move-result v6

    aget-byte v3, v0, v34

    move/from16 v41, v6

    const/4 v6, 0x2

    invoke-static {v3, v6}, Lk7/c;->o(BI)Z

    move-result v3

    aget-byte v6, v0, v34

    move/from16 v42, v3

    const/4 v3, 0x3

    invoke-static {v6, v3}, Lk7/c;->o(BI)Z

    move-result v6

    aget-byte v3, v0, v34

    move/from16 v34, v6

    const/4 v6, 0x4

    invoke-static {v3, v6}, Lk7/c;->o(BI)Z

    move-result v3

    const/16 v20, 0x22

    aget-byte v6, v0, v20

    move/from16 v44, v3

    const/4 v3, 0x0

    invoke-static {v6, v3}, Lk7/c;->o(BI)Z

    move-result v6

    aget-byte v3, v0, v20

    move/from16 v45, v6

    const/4 v6, 0x1

    invoke-static {v3, v6}, Lk7/c;->o(BI)Z

    move-result v3

    aget-byte v6, v0, v20

    move/from16 v46, v3

    const/4 v3, 0x2

    invoke-static {v6, v3}, Lk7/c;->o(BI)Z

    move-result v6

    aget-byte v3, v0, v20

    move/from16 v47, v6

    const/4 v6, 0x3

    invoke-static {v3, v6}, Lk7/c;->o(BI)Z

    move-result v3

    aget-byte v6, v0, v20

    move/from16 v48, v3

    const/4 v3, 0x4

    invoke-static {v6, v3}, Lk7/c;->o(BI)Z

    move-result v6

    const/16 v20, 0x23

    aget-byte v3, v0, v20

    move/from16 v49, v6

    const/4 v6, 0x1

    invoke-static {v3, v6}, Lk7/c;->o(BI)Z

    move-result v3

    aget-byte v6, v0, v20

    move/from16 v50, v3

    const/4 v3, 0x0

    invoke-static {v6, v3}, Lk7/c;->o(BI)Z

    move-result v6

    aget-byte v3, v0, v20

    move/from16 v51, v6

    const/4 v6, 0x2

    invoke-static {v3, v6}, Lk7/c;->o(BI)Z

    move-result v3

    aget-byte v6, v0, v20

    move/from16 v38, v3

    const/4 v3, 0x3

    invoke-static {v6, v3}, Lk7/c;->o(BI)Z

    move-result v3

    aget-byte v6, v0, v20

    move/from16 v18, v3

    const/4 v3, 0x4

    invoke-static {v6, v3}, Lk7/c;->o(BI)Z

    move-result v6

    const/16 v3, 0x24

    aget-byte v3, v0, v3

    move/from16 v43, v6

    const/4 v6, 0x0

    invoke-static {v3, v6}, Lk7/c;->o(BI)Z

    move-result v3

    const/16 v22, 0x25

    move/from16 v52, v3

    aget-byte v3, v0, v22

    invoke-static {v3, v6}, Lk7/c;->o(BI)Z

    move-result v3

    aget-byte v6, v0, v22

    move/from16 v54, v3

    const/4 v3, 0x1

    invoke-static {v6, v3}, Lk7/c;->o(BI)Z

    move-result v6

    const/16 v3, 0x26

    aget-byte v3, v0, v3

    move/from16 v55, v6

    const/4 v6, 0x0

    invoke-static {v3, v6}, Lk7/c;->o(BI)Z

    move-result v3

    move/from16 v53, v3

    const/4 v6, 0x4

    new-array v3, v6, [B

    move/from16 v56, v5

    const/16 v5, 0x27

    move/from16 v57, v11

    const/4 v11, 0x0

    invoke-static {v0, v5, v3, v11, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_1
    invoke-static {v3}, Lk7/c;->g([B)J

    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v3, 0x2b

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    if-lez v3, :cond_3

    goto :goto_4

    :cond_3
    const/16 v3, 0x3c

    :goto_4
    const/16 v11, 0x2c

    aget-byte v11, v0, v11

    const/4 v0, 0x1

    invoke-static {v11, v0}, Lk7/c;->o(BI)Z

    move-result v11

    const/16 v0, 0x2d

    aget-byte v0, p0, v0

    move/from16 v58, v11

    const/4 v11, 0x0

    invoke-static {v0, v11}, Lk7/c;->o(BI)Z

    move-result v0

    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setAlarm(Z)V

    invoke-virtual {v2, v7}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setMsgNotification(Z)V

    invoke-virtual {v2, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setAddressBook(Z)V

    invoke-virtual {v2, v8}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setTakePhoto(Z)V

    invoke-virtual {v2, v9}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setDND(Z)V

    invoke-virtual {v2, v10}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setLEDLight(Z)V

    invoke-virtual {v2, v12}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setWearDir(Z)V

    invoke-virtual {v2, v13}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setVideoHid(Z)V

    invoke-virtual {v2, v14}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setHealthMontior(Z)V

    invoke-virtual {v2, v15}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSetBTName(Z)V

    move/from16 v1, v57

    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setFindDevice(Z)V

    move/from16 v1, v28

    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setRecovery(Z)V

    move/from16 v1, v27

    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setPowerOff(Z)V

    move/from16 v1, v21

    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setVideoHidBook(Z)V

    move/from16 v1, v23

    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setVideoHidMusic(Z)V

    move/from16 v1, v24

    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setVideoHidAndroidBook(Z)V

    move/from16 v1, v25

    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setChildAppSwitch(Z)V

    move/from16 v1, v26

    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setPushMsgEnableSwitch(Z)V

    move-wide/from16 v7, v29

    invoke-virtual {v2, v7, v8}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setPushMsgSwitchValue(J)V

    invoke-virtual {v2, v5, v6}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setPushMsgSwitchValue2(J)V

    move/from16 v1, v56

    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setNewSport(Z)V

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBrightScreenTime(Z)V

    move/from16 v1, v32

    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBrightScreenSleepTime(Z)V

    move/from16 v1, v33

    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setAppFrontAndBack(Z)V

    move/from16 v1, v39

    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setRememberSwitch(Z)V

    move/from16 v1, v36

    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportHrReminder(Z)V

    move/from16 v1, v37

    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportBoReminder(Z)V

    aget-byte v1, p0, v35

    const/16 v20, 0x4

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportHrvAlert(Z)V

    aget-byte v1, p0, v35

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportStressAlert(Z)V

    aget-byte v1, p0, v35

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportHrLowerAlert(Z)V

    move/from16 v1, v40

    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setRaiseBrightScreen(Z)V

    move/from16 v1, v41

    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportFallDetect(Z)V

    move/from16 v1, v34

    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportSedentary(Z)V

    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSedentary(Z)V

    move/from16 v1, v44

    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setDrink(Z)V

    move/from16 v1, v42

    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportUnitSetting(Z)V

    move/from16 v4, v53

    invoke-virtual {v2, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportRecording(Z)V

    move/from16 v4, v45

    invoke-virtual {v2, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportMotoVibrationLevel(Z)V

    move/from16 v4, v49

    invoke-virtual {v2, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportMotoVibrationLevelBR(Z)V

    move/from16 v7, v46

    invoke-virtual {v2, v7}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportAlarmVibrationDuration(Z)V

    move/from16 v7, v47

    invoke-virtual {v2, v7}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportVibrationInterval(Z)V

    move/from16 v7, v48

    invoke-virtual {v2, v7}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportCountReminder(Z)V

    move/from16 v7, v52

    invoke-virtual {v2, v7}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportMuslimTimeDisplayMode(Z)V

    move/from16 v7, v54

    invoke-virtual {v2, v7}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportPPGMonitoring(Z)V

    move/from16 v7, v55

    invoke-virtual {v2, v7}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportTemperatureMonitoring(Z)V

    move/from16 v7, v50

    invoke-virtual {v2, v7}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportSensorRawPPG(Z)V

    move/from16 v7, v51

    invoke-virtual {v2, v7}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportSensorRawACC(Z)V

    move/from16 v7, v38

    invoke-virtual {v2, v7}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportSensorRawPPGRed(Z)V

    move/from16 v7, v18

    invoke-virtual {v2, v7}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportSensorRawIR(Z)V

    move/from16 v7, v43

    invoke-virtual {v2, v7}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportSensorRawSleep(Z)V

    invoke-virtual {v2, v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setActivityDataInterval(I)V

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setActivityDataStaticTran2(Z)V

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportDevicePasswordAuth(Z)V

    move/from16 v7, v58

    invoke-virtual {v2, v7}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportDeviceChallenge(Z)V

    move/from16 v7, v31

    invoke-virtual {v2, v7}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportScreenControl(Z)V

    invoke-virtual {v2, v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportAI(Z)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "pushMsgSwitchValue2=0x"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " activityDataInterval="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " supportDevicePasswordAuth false isSupportMotoVibrationLevelBR "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isSupportScreenControl "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isSupportUnitSetting "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isSupportAI "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleResultHelper"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x53

    aget-byte v0, p0, v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lk7/c;->o(BI)Z

    move-result v0

    const/16 v1, 0x54

    aget-byte v1, p0, v1

    invoke-static {v1, v3}, Lk7/c;->o(BI)Z

    move-result v1

    const/16 v4, 0x55

    aget-byte v4, p0, v4

    invoke-static {v4, v3}, Lk7/c;->o(BI)Z

    move-result v4

    const/16 v5, 0x56

    aget-byte v5, p0, v5

    invoke-static {v5, v3}, Lk7/c;->o(BI)Z

    move-result v5

    const/16 v6, 0x57

    aget-byte v6, p0, v6

    invoke-static {v6, v3}, Lk7/c;->o(BI)Z

    move-result v6

    const/16 v7, 0x58

    aget-byte v7, p0, v7

    const/16 v7, 0x59

    aget-byte v7, p0, v7

    invoke-static {v7, v3}, Lk7/c;->o(BI)Z

    move-result v7

    const/16 v8, 0x5a

    aget-byte v8, p0, v8

    invoke-static {v8, v3}, Lk7/c;->o(BI)Z

    move-result v8

    const/16 v9, 0x5b

    aget-byte v9, p0, v9

    invoke-static {v9, v3}, Lk7/c;->o(BI)Z

    move-result v9

    const/16 v10, 0x5c

    aget-byte v10, p0, v10

    invoke-static {v10, v3}, Lk7/c;->o(BI)Z

    move-result v10

    const/16 v11, 0x5d

    aget-byte v11, p0, v11

    invoke-static {v11, v3}, Lk7/c;->o(BI)Z

    move-result v11

    const/16 v12, 0x5e

    aget-byte v12, p0, v12

    invoke-static {v12, v3}, Lk7/c;->o(BI)Z

    move-result v12

    invoke-virtual {v2, v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setFunc2HealthAllSwitch(Z)V

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setStep(Z)V

    invoke-virtual {v2, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setHr(Z)V

    invoke-virtual {v2, v5}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBloodPress(Z)V

    invoke-virtual {v2, v6}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSleep(Z)V

    invoke-virtual {v2, v7}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBloodOxy(Z)V

    invoke-virtual {v2, v8}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setHrv(Z)V

    invoke-virtual {v2, v9}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setPressure(Z)V

    invoke-virtual {v2, v10}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBloodSugar(Z)V

    invoke-virtual {v2, v11}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setMuslimCountData(Z)V

    invoke-virtual {v2, v12}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setDataTypeTemperature(Z)V

    invoke-virtual {v2, v12}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBodyTemp(Z)V

    :cond_7
    sput-object v2, Lb7/v;->h:Lcom/example/blesdk/bean/function/SupportMenuBean;

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportDevicePasswordAuth()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    sget-object v0, Lcom/example/blesdk/blering/m;->O:La9/u;

    if-eqz v0, :cond_8

    sget-object v1, Lcom/example/blesdk/blering/m;->Q:Lz6/a;

    new-instance v4, Le8/n1;

    const/4 v6, 0x1

    invoke-direct {v4, v1, v2, v6}, Le8/n1;-><init>(Lz6/a;Lcom/example/blesdk/bean/function/SupportMenuBean;I)V

    new-instance v1, Le8/j1;

    iget-wide v5, v0, La9/u;->a:J

    const-string v0, "function_menu"

    invoke-direct {v1, v0, v5, v6, v4}, Le8/j1;-><init>(Ljava/lang/String;JLck/a;)V

    invoke-static {v1}, Le8/w1;->j(Lck/a;)V

    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v5, v3

    :goto_8
    if-ge v5, v0, :cond_9

    move-object/from16 v1, p1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/16 v19, 0x1

    add-int/lit8 v5, v5, 0x1

    check-cast v3, Lb7/c;

    invoke-interface {v3, v2}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static c0([BLjava/util/ArrayList;)V
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-le v0, v2, :cond_0

    aget-byte p0, p0, v2

    sget-object v0, Lk7/c;->a:[C

    and-int/lit16 p0, p0, 0xff

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lb7/c;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static d(ILjava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lb7/c;

    const/4 v3, 0x4

    invoke-interface {v2, p0, v3}, Lb7/c;->c(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static e([BLjava/util/ArrayList;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, v1

    const/4 v5, 0x0

    const-string v6, "RWSDK"

    const/16 v7, 0x13

    if-ge v0, v7, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "TodayStep data too short len="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v5, v0, :cond_5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v5, 0x1

    check-cast v1, Lb7/c;

    invoke-interface {v1, v3}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v8, Lcom/example/blesdk/bean/sync/StepSyncBean;

    invoke-direct {v8}, Lcom/example/blesdk/bean/sync/StepSyncBean;-><init>()V

    sget-object v0, Lb7/v;->h:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-nez v0, :cond_1

    const/16 v0, 0x3c

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->getActivityDataInterval()I

    move-result v0

    :goto_1
    invoke-virtual {v8, v0}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setActivityDataInterval(I)V

    const/4 v10, 0x4

    new-array v11, v10, [B

    const/4 v0, 0x3

    invoke-static {v1, v0, v11, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-wide/32 v12, 0x386d4380

    const-wide/16 v14, 0x3e8

    :try_start_0
    invoke-static {v11}, Lk7/c;->f([B)J

    move-result-wide v16

    add-long v16, v16, v12

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->b()J

    move-result-wide v18

    div-long v18, v18, v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-wide/from16 v20, v12

    sub-long v12, v16, v18

    :try_start_1
    invoke-virtual {v8, v12, v13}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setTime(J)V

    mul-long/2addr v12, v14

    invoke-static {v12, v13}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->f(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setDate(Ljava/lang/String;)V

    invoke-static {v12, v13}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->e(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setHour(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-wide/from16 v20, v12

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    const/16 v0, 0x8

    const/16 v12, 0xa

    invoke-static {v0, v12, v1}, Lk7/c;->d(II[B)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setTotalSteps(I)V

    const/16 v0, 0xe

    const/16 v13, 0xb

    invoke-static {v13, v0, v1}, Lk7/c;->d(II[B)I

    move-result v0

    div-int/2addr v0, v12

    invoke-virtual {v8, v0}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setTotalCalorie(I)V

    const/16 v0, 0x12

    const/16 v7, 0xf

    invoke-static {v7, v0, v1}, Lk7/c;->d(II[B)I

    move-result v0

    div-int/lit16 v0, v0, 0x2710

    invoke-virtual {v8, v0}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setTotalDistance(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "TodayStep total date="

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/StepSyncBean;->getDate()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " steps="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/StepSyncBean;->getTotalSteps()I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " cal="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/StepSyncBean;->getTotalCalorie()I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " dist="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/StepSyncBean;->getTotalDistance()I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/StepSyncBean;->getActivityDataInterval()I

    move-result v17

    const/16 v9, 0x13

    const/16 v18, 0x3c

    :goto_4
    move/from16 v16, v12

    add-int/lit8 v12, v9, 0x10

    array-length v0, v1

    if-gt v12, v0, :cond_2

    move-wide/from16 v22, v14

    new-instance v14, Lcom/example/blesdk/bean/sync/StepItemBean;

    invoke-direct {v14}, Lcom/example/blesdk/bean/sync/StepItemBean;-><init>()V

    invoke-static {v1, v9, v11, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_2
    invoke-static {v11}, Lk7/c;->f([B)J

    move-result-wide v24

    add-long v24, v24, v20

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    move-object/from16 v19, v11

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v10, v0

    div-long v10, v10, v22
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    sub-long v10, v24, v10

    move-object/from16 v24, v6

    mul-long v5, v10, v22

    :try_start_4
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v4, v13}, Ljava/util/Calendar;->get(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v0, v5

    div-int v0, v0, v17

    invoke-virtual {v14, v10, v11}, Lcom/example/blesdk/bean/sync/StepItemBean;->setTimestamp(J)V

    invoke-virtual {v14, v0}, Lcom/example/blesdk/bean/sync/StepItemBean;->setIndex(I)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "TodayStep item index="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " timestamp="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-object/from16 v5, v24

    :try_start_5
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v5, v24

    goto :goto_5

    :catch_4
    move-exception v0

    move-object v5, v6

    goto :goto_5

    :catch_5
    move-exception v0

    move-object v5, v6

    move-object/from16 v19, v11

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    add-int/lit8 v0, v9, 0x5

    add-int/lit8 v6, v9, 0x7

    invoke-static {v0, v6, v1}, Lk7/c;->d(II[B)I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/example/blesdk/bean/sync/StepItemBean;->setSteps(I)V

    add-int/lit8 v0, v9, 0x8

    add-int/lit8 v6, v9, 0xb

    invoke-static {v0, v6, v1}, Lk7/c;->d(II[B)I

    move-result v0

    div-int/lit8 v0, v0, 0xa

    invoke-virtual {v14, v0}, Lcom/example/blesdk/bean/sync/StepItemBean;->setCalorie(I)V

    add-int/lit8 v0, v9, 0xc

    add-int/lit8 v9, v9, 0xf

    invoke-static {v0, v9, v1}, Lk7/c;->d(II[B)I

    move-result v0

    div-int/lit16 v0, v0, 0x2710

    invoke-virtual {v14, v0}, Lcom/example/blesdk/bean/sync/StepItemBean;->setDistance(I)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v5

    move v9, v12

    move/from16 v12, v16

    move-object/from16 v11, v19

    move-wide/from16 v14, v22

    const/4 v5, 0x0

    const/4 v10, 0x4

    goto/16 :goto_4

    :cond_2
    move-object v5, v6

    array-length v0, v1

    if-ge v9, v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "TodayStep ignore tail len="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, v1

    sub-int/2addr v1, v9

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    new-instance v0, Landroidx/camera/core/impl/b1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/camera/core/impl/b1;-><init>(I)V

    invoke-static {v7, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setItemCount(I)V

    invoke-virtual {v8, v7}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setItems(Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v0, :cond_5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v5, 0x1

    check-cast v1, Lb7/c;

    invoke-interface {v1, v3}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_7

    :cond_5
    return-void
.end method

.method public static e0([BLjava/util/ArrayList;)V
    .locals 3

    new-instance v0, Lcom/example/blesdk/bean/function/BtNameBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/BtNameBean;-><init>()V

    const/4 v1, 0x3

    aget-byte v1, p0, v1

    sget-object v2, Lk7/c;->a:[C

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BtNameBean;->setNameLen(I)V

    const/4 v1, 0x4

    array-length v2, p0

    invoke-static {p0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-static {p0}, Lk7/c;->e([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/BtNameBean;->setBtName(Ljava/lang/String;)V

    const-string v1, "analysisRingBtName "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "RWSDK"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lb7/c;

    invoke-interface {v2, v0}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static f([BLjava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x3

    aget-byte p0, p0, v0

    sget-object v0, Lk7/c;->a:[C

    and-int/lit16 p0, p0, 0xff

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "analysisJLAlarmVibrationDuration "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RWSDK"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lb7/c;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static f0([BLjava/util/ArrayList;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    array-length v2, p0

    const/16 v3, 0x9

    const-string v4, "BleResultHelper"

    if-ge v2, v3, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "BLE_KEY_DRINK_WATER_SITE short frame length="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v4, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x3

    aget-byte v2, p0, v2

    sget-object v3, Lk7/c;->a:[C

    and-int/lit16 v3, v2, 0xff

    new-instance v5, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    and-int/lit16 v6, v2, 0x80

    if-eqz v6, :cond_1

    move v6, v1

    goto :goto_0

    :cond_1
    move v6, v0

    :goto_0
    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    const/4 v6, 0x7

    new-array v7, v6, [I

    move v8, v0

    :goto_1
    if-ge v8, v6, :cond_2

    shr-int v9, v3, v8

    and-int/2addr v9, v1

    aput v9, v7, v8

    add-int/2addr v8, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v7}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRepeatModel([I)V

    const/4 v3, 0x4

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v5, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    const/4 v3, 0x5

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v5, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    const/4 v3, 0x6

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v5, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    aget-byte v3, p0, v6

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v5, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    const/16 v3, 0x8

    aget-byte p0, p0, v3

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v5, p0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "BLE_KEY_DRINK_WATER_SITE open="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " repeats="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7f

    int-to-byte v2, v2

    new-array v3, v1, [B

    aput-byte v2, v3, v0

    invoke-static {v3}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " start="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " end="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " interval="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v4, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v0, p0, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/2addr v0, v1

    check-cast v2, Lb7/c;

    invoke-interface {v2, v5}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static g([BLjava/util/ArrayList;)V
    .locals 13

    const/4 v0, 0x5

    const/4 v1, 0x1

    const-string v2, "RWSDK"

    const-string v3, "analysisJLBindInfo"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lcom/example/blesdk/bean/function/BindInfoBean;

    invoke-direct {v3}, Lcom/example/blesdk/bean/function/BindInfoBean;-><init>()V

    const/4 v4, 0x3

    aget-byte v4, p0, v4

    sget-object v5, Lk7/c;->a:[C

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/BindInfoBean;->setBindStatus(I)V

    array-length v4, p0

    const/4 v5, 0x0

    const/16 v6, 0x8

    if-le v4, v6, :cond_b

    array-length v4, p0

    sub-int/2addr v4, v6

    new-array v7, v4, [B

    invoke-static {p0, v6, v7, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move p0, v5

    move v6, p0

    move v8, v6

    :goto_0
    if-ge p0, v4, :cond_4

    if-nez v6, :cond_0

    aget-byte v9, v7, p0

    add-int/lit8 v9, p0, 0x1

    aget-byte v9, v7, v9

    :cond_0
    aget-byte v9, v7, p0

    if-nez v9, :cond_1

    add-int/2addr v6, v1

    :cond_1
    const/4 v9, 0x4

    if-ne v6, v9, :cond_2

    if-nez v8, :cond_2

    add-int/lit8 v8, p0, 0x1

    :cond_2
    if-ne v6, v0, :cond_3

    add-int/lit8 v9, p0, 0x1

    goto :goto_1

    :cond_3
    add-int/2addr p0, v1

    goto :goto_0

    :cond_4
    move v9, v5

    :cond_5
    :goto_1
    add-int/2addr p0, v1

    if-ge p0, v4, :cond_7

    aget-byte v10, v7, p0

    if-nez v10, :cond_6

    add-int/2addr v6, v1

    :cond_6
    const/4 v10, 0x6

    if-ne v6, v10, :cond_5

    :cond_7
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "startIndex "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " startIndex2 "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v6, v9, -0x1

    sub-int/2addr v6, v8

    new-array v10, v6, [B

    invoke-static {v7, v8, v10, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v10}, Ljava/lang/String;-><init>([B)V

    sub-int v8, p0, v9

    new-array v10, v8, [B

    invoke-static {v7, v9, v10, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v10}, Ljava/lang/String;-><init>([B)V

    const-string v9, "pxi"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v3, v6}, Lcom/example/blesdk/bean/function/BindInfoBean;->setDeviceClazz(Ljava/lang/String;)V

    :cond_8
    const-string v9, "deviceClazz "

    const-string v11, " tDeviceModel "

    const-string v12, " device "

    invoke-static {v9, v8, v11, v6, v12}, Lcom/xksmart/xkllmagent/asr/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v6, 0x11

    new-array v8, v6, [B

    add-int/2addr v0, p0

    invoke-static {v7, v0, v8, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v3, v0}, Lcom/example/blesdk/bean/function/BindInfoBean;->setBtAddress(Ljava/lang/String;)V

    add-int/lit8 v0, p0, 0x17

    add-int/lit8 v6, p0, 0x18

    aget-byte v0, v7, v0

    invoke-virtual {v3, v0}, Lcom/example/blesdk/bean/function/BindInfoBean;->setBatteryNumDisable(B)V

    add-int/lit8 v0, p0, 0x19

    aget-byte v6, v7, v6

    invoke-virtual {v3, v6}, Lcom/example/blesdk/bean/function/BindInfoBean;->setAntiLostEnable(B)V

    add-int/lit8 v6, p0, 0x1a

    aget-byte v0, v7, v0

    invoke-virtual {v3, v0}, Lcom/example/blesdk/bean/function/BindInfoBean;->setNewSleepAlgoEnable(B)V

    aget-byte v0, v7, v6

    invoke-virtual {v3, v0}, Lcom/example/blesdk/bean/function/BindInfoBean;->setDateFormatEnable(B)V

    add-int/lit8 v0, p0, 0x1c

    add-int/lit8 v6, p0, 0x1d

    aget-byte v0, v7, v0

    invoke-virtual {v3, v0}, Lcom/example/blesdk/bean/function/BindInfoBean;->setTemperatureUnitEnable(B)V

    aget-byte v0, v7, v6

    invoke-virtual {v3, v0}, Lcom/example/blesdk/bean/function/BindInfoBean;->setDrinkWaterEnable(B)V

    add-int/lit8 v0, p0, 0x20

    add-int/lit8 v6, p0, 0x21

    aget-byte v0, v7, v0

    invoke-virtual {v3, v0}, Lcom/example/blesdk/bean/function/BindInfoBean;->setSpo2DetectSetEnable(B)V

    aget-byte v0, v7, v6

    invoke-virtual {v3, v0}, Lcom/example/blesdk/bean/function/BindInfoBean;->setWashHandsEnable(B)V

    add-int/lit8 v0, p0, 0x34

    aget-byte v0, v7, v0

    invoke-virtual {v3, v0}, Lcom/example/blesdk/bean/function/BindInfoBean;->setWeather2Enable(B)V

    add-int/lit8 v0, p0, 0x3b

    aget-byte v0, v7, v0

    invoke-virtual {v3, v0}, Lcom/example/blesdk/bean/function/BindInfoBean;->setIsMenstrualCycle(B)V

    add-int/lit8 v0, p0, 0x3d

    if-le v4, v0, :cond_9

    add-int/lit8 p0, p0, 0x3e

    aget-byte v0, v7, v0

    invoke-virtual {v3, v0}, Lcom/example/blesdk/bean/function/BindInfoBean;->setIsActivityDataStaticTran2(B)V

    move v0, p0

    :cond_9
    if-le v4, v0, :cond_a

    aget-byte p0, v7, v0

    invoke-virtual {v3, p0}, Lcom/example/blesdk/bean/function/BindInfoBean;->setIsBLESupport_Function_V2(B)V

    :cond_a
    invoke-virtual {v3, v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->setIsHealthRing(B)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, " IsMenstrualCycle "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BindInfoBean;->getIsMenstrualCycle()B

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " weather2Enable "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BindInfoBean;->getWeather2Enable()B

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tJLVaperPower "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BindInfoBean;->getIsVaperPowerData()B

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tJLStress "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BindInfoBean;->getIsPressure()B

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tJLStep "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BindInfoBean;->getIsStep()B

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tActivity_Data_Static_Tran_2 "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BindInfoBean;->getIsActivityDataStaticTran2()B

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tMID_BLE_SUPPORT_FUNCTION_V2 "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BindInfoBean;->getIsBLESupport_Function_V2()B

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isHealthRing "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BindInfoBean;->getIsHealthRing()B

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v5, p0, :cond_c

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/2addr v5, v1

    check-cast v0, Lb7/c;

    invoke-interface {v0, v3}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    return-void
.end method

.method public static g0([BLjava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "analysisRingLedLevel "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v2, p0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RWSDK"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/BrightScreenLedBean;-><init>()V

    const/4 v2, 0x3

    aget-byte v2, p0, v2

    sget-object v3, Lk7/c;->a:[C

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x0

    if-ne v2, v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    const/4 v2, 0x4

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v1, p0}, Lcom/example/blesdk/bean/function/BrightScreenLedBean;->setLcdLevel(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v3, p0, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/2addr v3, v0

    check-cast v2, Lb7/c;

    invoke-interface {v2, v1}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static h([BLjava/util/ArrayList;)V
    .locals 7

    const/4 v0, 0x1

    new-instance v1, Lcom/example/blesdk/bean/function/HealthMonitorBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/HealthMonitorBean;-><init>()V

    const-string v2, "60"

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setDurationNums(Ljava/lang/String;)V

    array-length v2, p0

    const/4 v3, 0x4

    if-ge v2, v3, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x7

    new-array v4, v2, [I

    const/4 v5, 0x3

    aget-byte v5, p0, v5

    const/4 v6, 0x0

    if-lez v5, :cond_1

    move v5, v0

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    invoke-virtual {v1, v5}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v1, v4}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRepeatModel([I)V

    aget-byte v3, p0, v3

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    const/4 v3, 0x5

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    const/4 v3, 0x6

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    const/16 v2, 0x8

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-static {p0, v1}, Lb7/f;->k0([BLcom/example/blesdk/bean/function/HealthMonitorBean;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v6, p0, :cond_2

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/2addr v6, v0

    check-cast v2, Lb7/c;

    invoke-interface {v2, v1}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public static h0([BLjava/util/ArrayList;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    array-length v2, p0

    const/16 v3, 0x9

    const-string v4, "BleResultHelper"

    if-ge v2, v3, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "BLE_KEY_SEDENTARINESS short frame length="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v4, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x3

    aget-byte v2, p0, v2

    sget-object v3, Lk7/c;->a:[C

    and-int/lit16 v3, v2, 0xff

    new-instance v5, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    and-int/lit16 v6, v2, 0x80

    if-eqz v6, :cond_1

    move v6, v1

    goto :goto_0

    :cond_1
    move v6, v0

    :goto_0
    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    const/4 v6, 0x7

    new-array v7, v6, [I

    move v8, v0

    :goto_1
    if-ge v8, v6, :cond_2

    shr-int v9, v3, v8

    and-int/2addr v9, v1

    aput v9, v7, v8

    add-int/2addr v8, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v7}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRepeatModel([I)V

    const/4 v3, 0x4

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v5, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    const/4 v3, 0x5

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v5, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    const/4 v3, 0x6

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v5, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    aget-byte v3, p0, v6

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v5, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    const/16 v3, 0x8

    aget-byte p0, p0, v3

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v5, p0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "BLE_KEY_SEDENTARINESS open="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " repeats="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7f

    int-to-byte v2, v2

    new-array v3, v1, [B

    aput-byte v2, v3, v0

    invoke-static {v3}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " start="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " end="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " interval="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v4, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v0, p0, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/2addr v0, v1

    check-cast v2, Lb7/c;

    invoke-interface {v2, v5}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static i([BLjava/util/ArrayList;)V
    .locals 4

    new-instance v0, Lcom/example/blesdk/bean/function/BrightScreenBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/BrightScreenBean;-><init>()V

    const/4 v1, 0x3

    aget-byte v1, p0, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lk7/c;->o(BI)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    array-length v1, p0

    const/4 v3, 0x4

    if-le v1, v3, :cond_0

    aget-byte v1, p0, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    const/4 v1, 0x5

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    const/4 v1, 0x6

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    const/4 v1, 0x7

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/BrightScreenBean;->setHasData(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BrightScreenBean;->setHasData(Z)V

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v2, p0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lb7/c;

    invoke-interface {v1, v0}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static i0([BLjava/util/ArrayList;)V
    .locals 3

    const-string v0, "RWSDK"

    const-string v1, "analysisRingVibrationLevel"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/example/blesdk/bean/function/BrightVibrationBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/BrightVibrationBean;-><init>()V

    const/4 v1, 0x3

    aget-byte v1, p0, v1

    sget-object v2, Lk7/c;->a:[C

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BrightVibrationBean;->setLevel(I)V

    const/4 v1, 0x4

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/BrightVibrationBean;->setCount(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lb7/c;

    invoke-interface {v2, v0}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static j(ILjava/util/ArrayList;[B)V
    .locals 8

    const/4 v0, 0x1

    new-instance v1, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;-><init>()V

    const/4 v2, 0x3

    aget-byte v2, p2, v2

    sget-object v3, Lk7/c;->a:[C

    const/16 v3, 0xff

    and-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;->setTimeSecond(I)V

    invoke-virtual {v1, p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setAdvanceIndex(I)V

    array-length p0, p2

    const/4 v2, 0x0

    const/4 v4, 0x4

    if-le p0, v4, :cond_4

    const/4 p0, 0x5

    aget-byte p0, p2, p0

    and-int/2addr p0, v3

    if-ne p0, v3, :cond_1

    const/4 p0, 0x6

    aget-byte p0, p2, p0

    and-int/2addr p0, v3

    const/4 v4, 0x7

    aget-byte v4, p2, v4

    and-int/2addr v4, v3

    const/16 v5, 0x8

    aget-byte v5, p2, v5

    and-int/2addr v5, v3

    const/16 v6, 0x9

    aget-byte v6, p2, v6

    and-int/2addr v6, v3

    const/16 v7, 0xa

    aget-byte p2, p2, v7

    and-int/2addr p2, v3

    if-ne p0, v0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    invoke-virtual {v1, p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v1, v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v1, v5}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {v1, v6}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    array-length v5, p2

    if-ge v4, v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p2, v4

    and-int/2addr v6, v3

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v0

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/util/StringJoiner;

    const-string v3, "_"

    invoke-direct {p2, v3}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_3

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/2addr v4, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;->setDurationNums(Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v2, p0, :cond_5

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    add-int/2addr v2, v0

    check-cast p2, Lb7/c;

    invoke-interface {p2, v1}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    return-void
.end method

.method public static j0([BLjava/util/ArrayList;)V
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-le v0, v2, :cond_0

    array-length v0, p0

    invoke-static {p0, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    goto :goto_0

    :cond_0
    new-array p0, v1, [B

    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d([B)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BLE_KEY_LOG sync finished bytes="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v3, p0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, " no file"

    goto :goto_1

    :cond_1
    const-string v3, " file="

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BleResultHelper"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    array-length v2, p0

    if-lez v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v1, p0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    check-cast v0, Lb7/c;

    sget-object v2, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_LOG:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v2}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v2

    const/4 v3, 0x4

    invoke-interface {v0, v2, v3}, Lb7/c;->c(II)V

    goto :goto_2

    :cond_2
    new-instance v2, Lcom/example/blesdk/bean/sync/DeviceLogSyncBean;

    invoke-direct {v2}, Lcom/example/blesdk/bean/sync/DeviceLogSyncBean;-><init>()V

    invoke-virtual {v2, v0}, Lcom/example/blesdk/bean/sync/DeviceLogSyncBean;->setFilePath(Ljava/lang/String;)V

    array-length p0, p0

    invoke-virtual {v2, p0}, Lcom/example/blesdk/bean/sync/DeviceLogSyncBean;->setByteSize(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_3
    if-ge v1, p0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    check-cast v0, Lb7/c;

    invoke-interface {v0, v2}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    return-void
.end method

.method public static k([BLjava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x3

    aget-byte p0, p0, v0

    sget-object v0, Lk7/c;->a:[C

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lb7/c;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static k0([BLcom/example/blesdk/bean/function/HealthMonitorBean;)V
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    const/16 v2, 0x9

    if-gt v0, v2, :cond_0

    goto :goto_1

    :cond_0
    aget-byte v0, p0, v2

    sget-object v2, Lk7/c;->a:[C

    and-int/lit16 v0, v0, 0xff

    if-lez v0, :cond_3

    array-length v2, p0

    const/16 v3, 0xa

    add-int/2addr v0, v3

    if-ge v2, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/StringJoiner;

    const-string v2, "_"

    invoke-direct {v1, v2}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    :goto_0
    if-ge v3, v0, :cond_2

    aget-byte v2, p0, v3

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {p1, v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setDurationNums(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static l([BLjava/util/ArrayList;)V
    .locals 11

    new-instance v0, Lcom/example/blesdk/bean/function/SwitchStatusBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/SwitchStatusBean;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x7

    if-lt v1, v3, :cond_0

    const/4 v1, 0x6

    aget-byte v4, p0, v1

    invoke-static {v4, v2}, Lk7/c;->o(BI)Z

    move-result v5

    invoke-virtual {v0, v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setOther(Z)V

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lk7/c;->o(BI)Z

    move-result v6

    invoke-virtual {v0, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setPhoneCall(Z)V

    const/4 v6, 0x2

    invoke-static {v4, v6}, Lk7/c;->o(BI)Z

    move-result v7

    invoke-virtual {v0, v7}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setSms(Z)V

    const/4 v7, 0x3

    invoke-static {v4, v7}, Lk7/c;->o(BI)Z

    move-result v8

    invoke-virtual {v0, v8}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setEmail(Z)V

    const/4 v8, 0x4

    invoke-static {v4, v8}, Lk7/c;->o(BI)Z

    move-result v9

    invoke-virtual {v0, v9}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setSkype(Z)V

    const/4 v9, 0x5

    invoke-static {v4, v9}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setFacebook(Z)V

    invoke-static {v4, v1}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setWhatsApp(Z)V

    invoke-static {v4, v3}, Lk7/c;->o(BI)Z

    move-result v4

    invoke-virtual {v0, v4}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setLine(Z)V

    aget-byte v4, p0, v9

    invoke-static {v4, v2}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setInstagram(Z)V

    invoke-static {v4, v5}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setKakaoTalk(Z)V

    invoke-static {v4, v6}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setGmail(Z)V

    invoke-static {v4, v7}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setTwitter(Z)V

    invoke-static {v4, v8}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setLinkedin(Z)V

    invoke-static {v4, v9}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setWeibo(Z)V

    invoke-static {v4, v1}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setQQ(Z)V

    invoke-static {v4, v3}, Lk7/c;->o(BI)Z

    move-result v4

    invoke-virtual {v0, v4}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setWeChat(Z)V

    aget-byte v4, p0, v8

    invoke-static {v4, v2}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setBand(Z)V

    invoke-static {v4, v5}, Lk7/c;->o(BI)Z

    move-result v5

    invoke-virtual {v0, v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setTelegram(Z)V

    invoke-static {v4, v6}, Lk7/c;->o(BI)Z

    move-result v5

    invoke-virtual {v0, v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setBetween(Z)V

    invoke-static {v4, v7}, Lk7/c;->o(BI)Z

    move-result v5

    invoke-virtual {v0, v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setNaverCafe(Z)V

    invoke-static {v4, v8}, Lk7/c;->o(BI)Z

    move-result v5

    invoke-virtual {v0, v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setYoutube(Z)V

    invoke-static {v4, v9}, Lk7/c;->o(BI)Z

    move-result v5

    invoke-virtual {v0, v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setNetFlix(Z)V

    invoke-static {v4, v1}, Lk7/c;->o(BI)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setMax(Z)V

    invoke-static {v4, v3}, Lk7/c;->o(BI)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setVk(Z)V

    aget-byte p0, p0, v7

    invoke-static {p0, v3}, Lk7/c;->o(BI)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setAll(Z)V

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v2, p0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lb7/c;

    invoke-interface {v1, v0}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static m([BLjava/util/ArrayList;)V
    .locals 4

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/o1;->a([B)[J

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "analysisJLFactoryTest testMode=0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    aget-wide v2, p0, v1

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " result="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    aget-wide v2, p0, v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RWSDK"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lb7/c;

    invoke-interface {v2, p0}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static n([BLjava/util/ArrayList;)V
    .locals 10

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-ge v0, v2, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v1, p0, :cond_5

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    check-cast v0, Lb7/c;

    sget-object v2, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_FIRMWARE_VERSION:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v2}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v2

    const/16 v3, 0x7d1

    invoke-interface {v0, v2, v3}, Lb7/c;->c(II)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/example/blesdk/bean/function/FirmVersionBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/FirmVersionBean;-><init>()V

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x3

    :goto_1
    const-string v5, "."

    if-ge v4, v2, :cond_1

    :try_start_1
    aget-byte v6, p0, v4

    sget-object v7, Lk7/c;->a:[C

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v1, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/function/FirmVersionBean;->setDeviceNo(Ljava/lang/String;)V

    array-length v3, p0

    const/16 v4, 0x12

    if-le v3, v4, :cond_4

    aget-byte v2, p0, v2

    sget-object v3, Lk7/c;->a:[C

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x7

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x8

    aget-byte v6, p0, v4

    and-int/lit16 v6, v6, 0xff

    shl-int/2addr v6, v4

    add-int/2addr v3, v6

    const/16 v6, 0x9

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    const/16 v7, 0xa

    aget-byte v7, p0, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/2addr v7, v4

    add-int/2addr v6, v7

    new-array v7, v4, [B

    const/16 v8, 0xb

    invoke-static {p0, v8, v7, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v7}, Ljava/lang/String;-><init>([B)V

    array-length v7, p0

    const/16 v8, 0x16

    if-le v7, v8, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x14

    :goto_2
    const/16 v9, 0x17

    if-ge v8, v9, :cond_2

    aget-byte v9, p0, v8

    and-int/lit16 v9, v9, 0xff

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v7, v1, p0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/FirmVersionBean;->setUiVersion(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const-string p0, "1.0.0"

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/FirmVersionBean;->setUiVersion(Ljava/lang/String;)V

    :goto_3
    const-string p0, "RWSDK"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "tScreenType "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " tScreenWidth "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " tScreenHeight "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " tDeviceModel "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " UIVersion "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/FirmVersionBean;->getUiVersion()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v4}, Lcom/example/blesdk/bean/function/FirmVersionBean;->setDeviceClazz(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const/16 v3, 0xf0

    const/16 v6, 0x11c

    move v2, v1

    :goto_4
    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/FirmVersionBean;->setScreenType(I)V

    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/function/FirmVersionBean;->setScreenWidth(I)V

    invoke-virtual {v0, v6}, Lcom/example/blesdk/bean/function/FirmVersionBean;->setScreenHeight(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "analysisFirmware "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v2}, Lp8/f;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "BleResultHelper"

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_7
    if-ge v1, p0, :cond_5

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lb7/c;

    invoke-interface {v2, v0}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_7

    :cond_5
    return-void
.end method

.method public static n0()Lb7/f;
    .locals 2

    sget-object v0, Lb7/f;->o:Lb7/f;

    if-nez v0, :cond_1

    const-class v0, Lb7/f;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lb7/f;->o:Lb7/f;

    if-nez v1, :cond_0

    new-instance v1, Lb7/f;

    invoke-direct {v1}, Lb7/f;-><init>()V

    sput-object v1, Lb7/f;->o:Lb7/f;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lb7/f;->o:Lb7/f;

    return-object v0
.end method

.method public static o([BLjava/util/ArrayList;)V
    .locals 4

    array-length v0, p0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v2, p0, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    check-cast v0, Lb7/c;

    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_WORKOUT_CONTROL:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 v1, v1, 0x1

    const/16 v3, 0x7d1

    invoke-interface {v0, v1, v3}, Lb7/c;->c(II)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/example/blesdk/bean/sync/NewSportBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/sync/NewSportBean;-><init>()V

    const/4 v1, 0x3

    aget-byte v1, p0, v1

    sget-object v3, Lk7/c;->a:[C

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x4

    aget-byte p0, p0, v3

    and-int/lit16 p0, p0, 0xff

    sget-object v3, Lcom/example/blesdk/utils/BleActivityMode;->Companion:Lk7/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lk7/a;->a(I)Lcom/example/blesdk/utils/BleActivityMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/sync/NewSportBean;->setSportType(Lcom/example/blesdk/utils/BleActivityMode;)V

    sget-object v1, Lcom/example/blesdk/utils/WorkoutControlType;->Companion:Lk7/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lk7/h;->a(I)Lcom/example/blesdk/utils/WorkoutControlType;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/sync/NewSportBean;->setStatus(Lcom/example/blesdk/utils/WorkoutControlType;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :cond_1
    :goto_1
    if-ge v2, p0, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lb7/c;

    instance-of v3, v1, Lb7/g;

    if-eqz v3, :cond_1

    check-cast v1, Lb7/g;

    invoke-virtual {v1, v0}, Lb7/g;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static p(ILjava/util/ArrayList;[B)V
    .locals 27

    move/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0xb

    const/16 v3, 0x8

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "analysisJLHealthData "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 v5, v0, 0xff

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "RWSDK"

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;

    invoke-direct {v4}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;-><init>()V

    sget-object v6, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_TIME_HR_DATA:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v6}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v6

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    if-ne v0, v6, :cond_1

    invoke-virtual {v4, v10}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setDataType(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v0, v14

    move-wide v5, v15

    const-wide/32 v17, 0x386d4380

    :goto_0
    array-length v7, v1

    if-ge v9, v7, :cond_0

    new-instance v5, Lcom/example/blesdk/bean/sync/HeartRateItemBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;-><init>()V

    new-instance v6, Lcom/example/blesdk/bean/sync/HrPartData;

    invoke-direct {v6}, Lcom/example/blesdk/bean/sync/HrPartData;-><init>()V

    new-array v0, v13, [B

    invoke-static {v1, v9, v0, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    invoke-static {v0}, Lk7/c;->f([B)J

    move-result-wide v7

    add-long v7, v7, v17

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-wide/16 v19, 0x3e8

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v11, v0

    div-long v11, v11, v19

    sub-long/2addr v7, v11

    invoke-virtual {v5, v7, v8}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->setTimeMills(J)V

    invoke-virtual {v6, v7, v8}, Lcom/example/blesdk/bean/sync/HrPartData;->setTime(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    const-wide/16 v19, 0x3e8

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    add-int/lit8 v0, v9, 0x4

    aget-byte v0, v1, v0

    sget-object v7, Lk7/c;->a:[C

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v5, v0}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->setHr(I)V

    add-int/lit8 v9, v9, 0x6

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/example/blesdk/bean/sync/HrPartData;->setHr(I)V

    sget-object v0, Lcom/example/blesdk/blering/HealthDataType;->HEART_RATE:Lcom/example/blesdk/blering/HealthDataType;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/HealthDataType;->getCode()I

    move-result v0

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/HrPartData;->getTime()J

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/HrPartData;->getHr()I

    move-result v7

    int-to-double v7, v7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v5, v7

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setHrPartData(Ljava/util/List;)V

    :goto_3
    move/from16 v22, v0

    move-wide/from16 v23, v5

    :goto_4
    move-wide/from16 v25, v15

    goto/16 :goto_17

    :cond_1
    const-wide/32 v17, 0x386d4380

    const-wide/16 v19, 0x3e8

    sget-object v6, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_TIME_HRV_DATA:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v6}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v6

    if-ne v0, v6, :cond_3

    const/16 v0, 0xd

    invoke-virtual {v4, v0}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setDataType(I)V

    const-string v0, "analysisBreatheData JL_BLE_KEY_APP_REAL_TIME_HRV_DATA_ID"

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v0, v14

    move-wide v5, v15

    :goto_5
    array-length v7, v1

    if-ge v9, v7, :cond_2

    new-instance v5, Lcom/example/blesdk/bean/sync/HrvItemBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/HrvItemBean;-><init>()V

    new-instance v6, Lcom/example/blesdk/bean/sync/HrPartData;

    invoke-direct {v6}, Lcom/example/blesdk/bean/sync/HrPartData;-><init>()V

    new-array v0, v13, [B

    invoke-static {v1, v9, v0, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_2
    invoke-static {v0}, Lk7/c;->f([B)J

    move-result-wide v7

    add-long v7, v7, v17

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v11, v0

    div-long v11, v11, v19

    sub-long/2addr v7, v11

    invoke-virtual {v5, v7, v8}, Lcom/example/blesdk/bean/sync/HrvItemBean;->setTimeMills(J)V

    invoke-virtual {v6, v7, v8}, Lcom/example/blesdk/bean/sync/HrPartData;->setTime(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    add-int/lit8 v0, v9, 0x4

    aget-byte v0, v1, v0

    sget-object v7, Lk7/c;->a:[C

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v5, v0}, Lcom/example/blesdk/bean/sync/HrvItemBean;->setHrv(I)V

    add-int/lit8 v9, v9, 0x6

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/HrvItemBean;->getHrv()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/example/blesdk/bean/sync/HrPartData;->setHr(I)V

    sget-object v0, Lcom/example/blesdk/blering/HealthDataType;->HRV:Lcom/example/blesdk/blering/HealthDataType;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/HealthDataType;->getCode()I

    move-result v0

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/HrPartData;->getTime()J

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/HrPartData;->getHr()I

    move-result v7

    int-to-double v7, v7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v5, v7

    goto :goto_5

    :cond_2
    invoke-virtual {v4, v2}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setHrPartData(Ljava/util/List;)V

    goto/16 :goto_3

    :cond_3
    sget-object v6, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_BLOOD_SUGAR_DATA:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v6}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v6

    if-ne v0, v6, :cond_5

    const/16 v0, 0x9

    invoke-virtual {v4, v0}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setDataType(I)V

    const-string v0, "analysisBreatheData JL_BLE_KEY_APP_REAL_TIME_BLOODSUGAR_DATA_ID"

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v0, v14

    move-wide v5, v15

    :goto_7
    array-length v3, v1

    if-ge v9, v3, :cond_4

    new-instance v3, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;

    invoke-direct {v3}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;-><init>()V

    new-instance v5, Lcom/example/blesdk/bean/sync/TempPartData;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/TempPartData;-><init>()V

    new-array v0, v13, [B

    invoke-static {v1, v9, v0, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_3
    invoke-static {v0}, Lk7/c;->f([B)J

    move-result-wide v11

    add-long v11, v11, v17

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    const-wide/high16 v21, 0x4024000000000000L    # 10.0

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v6, v0

    div-long v6, v6, v19

    sub-long/2addr v11, v6

    invoke-virtual {v3, v11, v12}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->setTimeMills(J)V

    invoke-virtual {v5, v11, v12}, Lcom/example/blesdk/bean/sync/TempPartData;->setTime(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_8

    :catch_4
    move-exception v0

    const-wide/high16 v21, 0x4024000000000000L    # 10.0

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_9
    add-int/lit8 v0, v9, 0x4

    add-int/lit8 v6, v9, 0x5

    invoke-static {v0, v6, v1}, Lk7/c;->d(II[B)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->setSugar(F)V

    add-int/lit8 v9, v9, 0x6

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->getSugar()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Lcom/example/blesdk/bean/sync/TempPartData;->setTemp(F)V

    sget-object v0, Lcom/example/blesdk/blering/HealthDataType;->BLOOD_SUGAR:Lcom/example/blesdk/blering/HealthDataType;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/HealthDataType;->getCode()I

    move-result v0

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/TempPartData;->getTime()J

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/TempPartData;->getTemp()F

    move-result v3

    float-to-double v6, v3

    div-double v6, v6, v21

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v5, v6

    goto :goto_7

    :cond_4
    invoke-virtual {v4, v2}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setTempPartData(Ljava/util/List;)V

    goto/16 :goto_3

    :cond_5
    const-wide/high16 v21, 0x4024000000000000L    # 10.0

    sget-object v5, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_TIME_MUSLIM_COUNT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v5}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v5

    const/16 v6, 0xa

    if-ne v0, v5, :cond_7

    invoke-virtual {v4, v6}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setDataType(I)V

    new-instance v2, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;

    invoke-direct {v2}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;-><init>()V

    :goto_a
    array-length v0, v1

    if-ge v9, v0, :cond_6

    new-array v0, v13, [B

    invoke-static {v1, v9, v0, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_5
    invoke-static {v0}, Lk7/c;->f([B)J

    move-result-wide v5

    add-long v5, v5, v17

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->b()J

    move-result-wide v7

    div-long v7, v7, v19

    sub-long/2addr v5, v7

    invoke-virtual {v2, v5, v6}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->setTimeMills(J)V

    mul-long v5, v5, v19

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->f(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->setDate(Ljava/lang/String;)V

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->e(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->setHour(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_b

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_b
    add-int/lit8 v0, v9, 0x4

    add-int/lit8 v5, v9, 0x7

    invoke-static {v0, v5, v1}, Lk7/c;->d(II[B)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->setCount(I)V

    add-int/2addr v9, v3

    goto :goto_a

    :cond_6
    invoke-virtual {v4, v2}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setMuslimCountPartData(Lcom/example/blesdk/bean/sync/MuslimCountItemBean;)V

    sget-object v0, Lb7/k;->a:Lb7/k;

    sget-object v0, Lcom/example/blesdk/blering/DevicePushType;->MUSLIM_COUNT:Lcom/example/blesdk/blering/DevicePushType;

    invoke-static {v0, v2}, Lb7/k;->a(Lcom/example/blesdk/blering/DevicePushType;Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_7
    sget-object v5, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_TIME_BLOOD_OXYGEN_DATA:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v5}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v5

    if-ne v0, v5, :cond_9

    invoke-virtual {v4, v9}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setDataType(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v0, v14

    move-wide v5, v15

    :goto_c
    array-length v3, v1

    if-ge v9, v3, :cond_8

    new-instance v3, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;

    invoke-direct {v3}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;-><init>()V

    new-instance v5, Lcom/example/blesdk/bean/sync/BoPartData;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/BoPartData;-><init>()V

    new-array v0, v13, [B

    invoke-static {v1, v9, v0, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_6
    invoke-static {v0}, Lk7/c;->f([B)J

    move-result-wide v6

    add-long v6, v6, v17

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v11, v0

    div-long v11, v11, v19

    sub-long/2addr v6, v11

    invoke-virtual {v3, v6, v7}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->setTimeMills(J)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_d

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_d
    add-int/lit8 v0, v9, 0x4

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v3, v0}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->setBloodOxy(I)V

    add-int/lit8 v9, v9, 0x6

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->getTimeMills()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/example/blesdk/bean/sync/BoPartData;->setTime(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->getBloodOxy()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/example/blesdk/bean/sync/BoPartData;->setBo(I)V

    sget-object v0, Lcom/example/blesdk/blering/HealthDataType;->BLOOD_OXYGEN:Lcom/example/blesdk/blering/HealthDataType;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/HealthDataType;->getCode()I

    move-result v0

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BoPartData;->getTime()J

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BoPartData;->getBo()I

    move-result v3

    int-to-double v6, v3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v5, v6

    goto :goto_c

    :cond_8
    invoke-virtual {v4, v2}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setBoPartData(Ljava/util/List;)V

    goto/16 :goto_3

    :cond_9
    sget-object v5, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_TIME_BP_DATA:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v5}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v5

    if-ne v0, v5, :cond_b

    invoke-virtual {v4, v13}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setDataType(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v0, v14

    move-wide v5, v15

    :goto_e
    array-length v3, v1

    if-ge v9, v3, :cond_a

    new-instance v3, Lcom/example/blesdk/bean/sync/BloodPressItemBean;

    invoke-direct {v3}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;-><init>()V

    new-instance v5, Lcom/example/blesdk/bean/sync/BpPartData;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/BpPartData;-><init>()V

    new-array v0, v13, [B

    invoke-static {v1, v9, v0, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_7
    invoke-static {v0}, Lk7/c;->f([B)J

    move-result-wide v6

    add-long v6, v6, v17

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v11, v0

    div-long v11, v11, v19

    sub-long/2addr v6, v11

    invoke-virtual {v3, v6, v7}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->setTimeMills(J)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_f

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_f
    add-int/lit8 v0, v9, 0x4

    aget-byte v0, v1, v0

    sget-object v6, Lk7/c;->a:[C

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v3, v0}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->setSp(I)V

    add-int/lit8 v0, v9, 0x5

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v3, v0}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->setDp(I)V

    add-int/lit8 v9, v9, 0x6

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getTimeMills()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/example/blesdk/bean/sync/BpPartData;->setTime(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getSp()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/example/blesdk/bean/sync/BpPartData;->setSp(I)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getDp()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/example/blesdk/bean/sync/BpPartData;->setDp(I)V

    sget-object v0, Lcom/example/blesdk/blering/HealthDataType;->BLOOD_PRESSURE:Lcom/example/blesdk/blering/HealthDataType;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/HealthDataType;->getCode()I

    move-result v0

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BpPartData;->getTime()J

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BpPartData;->getSp()I

    move-result v3

    int-to-double v6, v3

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BpPartData;->getDp()I

    move-result v3

    int-to-double v11, v3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v15, v6

    move-wide v5, v11

    goto :goto_e

    :cond_a
    invoke-virtual {v4, v2}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setBpPartData(Ljava/util/List;)V

    move/from16 v22, v0

    move-wide/from16 v25, v5

    move-wide/from16 v23, v15

    goto/16 :goto_17

    :cond_b
    sget-object v5, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_TIME_STRESS_DATA:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v5}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v5

    if-ne v0, v5, :cond_d

    invoke-virtual {v4, v3}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setDataType(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v0, v14

    move-wide v5, v15

    :goto_10
    array-length v3, v1

    if-ge v9, v3, :cond_c

    new-instance v3, Lcom/example/blesdk/bean/sync/PressureItemBean;

    invoke-direct {v3}, Lcom/example/blesdk/bean/sync/PressureItemBean;-><init>()V

    new-instance v5, Lcom/example/blesdk/bean/sync/PressurePartData;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/PressurePartData;-><init>()V

    new-array v0, v13, [B

    invoke-static {v1, v9, v0, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_8
    invoke-static {v0}, Lk7/c;->f([B)J

    move-result-wide v6

    add-long v6, v6, v17

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v11, v0

    div-long v11, v11, v19

    sub-long/2addr v6, v11

    invoke-virtual {v3, v6, v7}, Lcom/example/blesdk/bean/sync/PressureItemBean;->setTimeMills(J)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_11

    :catch_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_11
    add-int/lit8 v0, v9, 0x4

    aget-byte v0, v1, v0

    sget-object v6, Lk7/c;->a:[C

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v3, v0}, Lcom/example/blesdk/bean/sync/PressureItemBean;->setPressure(I)V

    add-int/lit8 v9, v9, 0x6

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getTimeMills()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/example/blesdk/bean/sync/PressurePartData;->setTime(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getPressure()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/example/blesdk/bean/sync/PressurePartData;->setPressure(I)V

    sget-object v0, Lcom/example/blesdk/blering/HealthDataType;->STRESS:Lcom/example/blesdk/blering/HealthDataType;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/HealthDataType;->getCode()I

    move-result v0

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/PressurePartData;->getTime()J

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/PressurePartData;->getPressure()I

    move-result v3

    int-to-double v6, v3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v5, v6

    goto :goto_10

    :cond_c
    invoke-virtual {v4, v2}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setPressurePartData(Ljava/util/List;)V

    goto/16 :goto_3

    :cond_d
    sget-object v5, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_TIME_TEMPERATURE_DATA:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v5}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v5

    if-ne v0, v5, :cond_f

    invoke-virtual {v4, v2}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setDataType(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v0, v14

    move-wide v7, v15

    :goto_12
    array-length v3, v1

    if-ge v9, v3, :cond_e

    new-instance v3, Lcom/example/blesdk/bean/sync/TempPartData;

    invoke-direct {v3}, Lcom/example/blesdk/bean/sync/TempPartData;-><init>()V

    new-array v0, v13, [B

    invoke-static {v1, v9, v0, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_9
    invoke-static {v0}, Lk7/c;->f([B)J

    move-result-wide v7

    add-long v7, v7, v17

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v11, v0

    div-long v11, v11, v19

    sub-long/2addr v7, v11

    invoke-virtual {v3, v7, v8}, Lcom/example/blesdk/bean/sync/TempPartData;->setTime(J)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_13

    :catch_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_13
    add-int/lit8 v0, v9, 0x4

    aget-byte v0, v1, v0

    sget-object v5, Lk7/c;->a:[C

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v5, v9, 0x5

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    mul-int/2addr v0, v6

    div-int/2addr v5, v6

    add-int/2addr v5, v0

    int-to-float v0, v5

    invoke-virtual {v3, v0}, Lcom/example/blesdk/bean/sync/TempPartData;->setTemp(F)V

    add-int/lit8 v9, v9, 0x6

    sget-object v0, Lcom/example/blesdk/blering/HealthDataType;->TEMPERATURE:Lcom/example/blesdk/blering/HealthDataType;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/HealthDataType;->getCode()I

    move-result v0

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/TempPartData;->getTime()J

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/TempPartData;->getTemp()F

    move-result v5

    float-to-double v7, v5

    div-double v7, v7, v21

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_e
    invoke-virtual {v4, v2}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setTempPartData(Ljava/util/List;)V

    move/from16 v22, v0

    move-wide/from16 v23, v7

    goto/16 :goto_4

    :cond_f
    sget-object v5, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_TIME_ACTIVITY_DATA:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v5}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v5

    if-ne v0, v5, :cond_11

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v14}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setDataType(I)V

    :goto_14
    array-length v0, v1

    if-ge v9, v0, :cond_10

    new-instance v7, Lcom/example/blesdk/bean/sync/JLStepSyncBean;

    invoke-direct {v7}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;-><init>()V

    new-array v0, v13, [B

    invoke-static {v1, v9, v0, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_a
    invoke-static {v0}, Lk7/c;->f([B)J

    move-result-wide v11

    add-long v11, v11, v17

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->b()J

    move-result-wide v21

    div-long v21, v21, v19

    sub-long v11, v11, v21

    invoke-virtual {v7, v11, v12}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->setTime(J)V

    mul-long v11, v11, v19

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->f(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->setDate(Ljava/lang/String;)V

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->e(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->setHour(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_15

    :catch_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_15
    add-int/lit8 v0, v9, 0x5

    add-int/lit8 v8, v9, 0x7

    invoke-static {v0, v8, v1}, Lk7/c;->d(II[B)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->setSteps(I)V

    add-int/lit8 v0, v9, 0x8

    add-int/lit8 v8, v9, 0xb

    invoke-static {v0, v8, v1}, Lk7/c;->d(II[B)I

    move-result v0

    div-int/2addr v0, v6

    invoke-virtual {v7, v0}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->setCalorie(I)V

    add-int/lit8 v0, v9, 0xc

    add-int/lit8 v8, v9, 0xf

    invoke-static {v0, v8, v1}, Lk7/c;->d(II[B)I

    move-result v0

    div-int/lit16 v0, v0, 0x2710

    invoke-virtual {v7, v0}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->setDistance(I)V

    add-int/lit8 v9, v9, 0x10

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_10
    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setStepJLPartData(Ljava/util/List;)V

    :cond_11
    :goto_16
    move/from16 v22, v14

    move-wide/from16 v23, v15

    move-wide/from16 v25, v23

    :goto_17
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_18
    if-ge v14, v0, :cond_13

    move-object/from16 v1, p1

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/2addr v14, v10

    check-cast v2, Lb7/c;

    if-eqz v22, :cond_12

    invoke-interface {v2}, Lb7/c;->e()Lb7/b;

    move-result-object v3

    instance-of v3, v3, Lb7/n;

    if-eqz v3, :cond_12

    new-instance v21, Lc7/e;

    invoke-direct/range {v21 .. v26}, Lc7/e;-><init>(IDD)V

    move-object/from16 v3, v21

    invoke-interface {v2, v3}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_18

    :cond_12
    invoke-interface {v2, v4}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_18

    :cond_13
    return-void
.end method

.method public static p0([B)Lcom/example/blesdk/bean/function/PowerBean;
    .locals 5

    new-instance v0, Lcom/example/blesdk/bean/function/PowerBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/PowerBean;-><init>()V

    array-length v1, p0

    const/4 v2, 0x3

    if-le v1, v2, :cond_0

    aget-byte v1, p0, v2

    sget-object v2, Lk7/c;->a:[C

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/PowerBean;->setPower(I)V

    :cond_0
    array-length v1, p0

    const/4 v2, 0x5

    if-le v1, v2, :cond_1

    const/4 v1, 0x4

    aget-byte v1, p0, v1

    aget-byte v2, p0, v2

    const/4 v3, 0x2

    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v1, v3, v4

    const/4 v1, 0x1

    aput-byte v2, v3, v1

    invoke-static {v3}, Lk7/c;->l([B)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/PowerBean;->setVoltage(I)V

    :cond_1
    array-length v1, p0

    const/4 v2, 0x6

    if-le v1, v2, :cond_2

    aget-byte p0, p0, v2

    sget-object v1, Lk7/c;->a:[C

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/PowerBean;->setPowerStatus(I)V

    :cond_2
    return-object v0
.end method

.method public static q([BLjava/util/ArrayList;)V
    .locals 7

    const/4 v0, 0x1

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x5

    if-le v1, v3, :cond_0

    aget-byte v1, p0, v3

    sget-object v3, Lk7/c;->a:[C

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, 0xa

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    array-length v3, p0

    const/4 v4, 0x4

    if-le v3, v4, :cond_1

    const/4 v3, 0x3

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    aget-byte p0, p0, v4

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v3

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    if-ge v2, v3, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v2, v0

    check-cast v4, Lb7/c;

    invoke-interface {v4}, Lb7/c;->e()Lb7/b;

    move-result-object v5

    instance-of v6, v5, Lb7/n;

    if-eqz v6, :cond_2

    check-cast v5, Lb7/n;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lb7/q;->b:Landroid/os/Handler;

    new-instance v6, La7/e;

    iget-object v5, v5, Lb7/n;->a:Lb7/p;

    invoke-direct {v6, p0, v0, v5}, La7/e;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static q0([B)Lcom/example/blesdk/bean/function/RecordStatusBean;
    .locals 13

    array-length v0, p0

    const/16 v1, 0x14

    const-string v2, "BleResultHelper"

    if-ge v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BLE_KEY_RECORD_STATUS short frame length="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x3

    aget-byte v0, p0, v0

    sget-object v1, Lk7/c;->a:[C

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0xc

    invoke-static {v1, p0}, Lb7/f;->s0(I[B)J

    move-result-wide v3

    const/16 v1, 0x10

    invoke-static {v1, p0}, Lb7/f;->s0(I[B)J

    move-result-wide v5

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v7, 0x4

    invoke-static {v7, p0}, Lb7/f;->s0(I[B)J

    move-result-wide v7

    invoke-static {v7, v8}, Lb7/f;->w0(J)J

    move-result-wide v7

    const/16 v9, 0x8

    invoke-static {v9, p0}, Lb7/f;->s0(I[B)J

    move-result-wide v9

    goto :goto_0

    :cond_1
    const-wide/16 v7, 0x0

    move-wide v9, v7

    :goto_0
    const-string p0, "BLE_KEY_RECORD_STATUS status="

    const-string v11, " isRecording="

    invoke-static {v0, p0, v11}, Landroid/support/v4/media/session/f;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v11, 0x0

    if-ne v0, v1, :cond_2

    move v12, v1

    goto :goto_1

    :cond_2
    move v12, v11

    :goto_1
    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, " startTime="

    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, " duration="

    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, " totalCapacity="

    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, " remainingCapacity="

    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "BLE_KEY_RECORD_STATUS totalCapacity="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "RWSDK"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/example/blesdk/bean/function/RecordStatusBean;

    invoke-direct {p0}, Lcom/example/blesdk/bean/function/RecordStatusBean;-><init>()V

    invoke-virtual {p0, v0}, Lcom/example/blesdk/bean/function/RecordStatusBean;->setStatus(I)V

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v11

    :goto_2
    invoke-virtual {p0, v1}, Lcom/example/blesdk/bean/function/RecordStatusBean;->setRecording(Z)V

    invoke-virtual {p0, v7, v8}, Lcom/example/blesdk/bean/function/RecordStatusBean;->setStartTime(J)V

    invoke-virtual {p0, v9, v10}, Lcom/example/blesdk/bean/function/RecordStatusBean;->setDuration(J)V

    invoke-virtual {p0, v3, v4}, Lcom/example/blesdk/bean/function/RecordStatusBean;->setTotalCapacity(J)V

    invoke-virtual {p0, v5, v6}, Lcom/example/blesdk/bean/function/RecordStatusBean;->setRemainingCapacity(J)V

    return-object p0
.end method

.method public static r([BLjava/util/ArrayList;)V
    .locals 3

    const-string v0, "RWSDK"

    const-string v1, "analysisJLHrBoActualReminder"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    array-length v0, p0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_1

    const/4 v0, 0x3

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x4

    if-le v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/example/blesdk/bean/function/HrBoActualReminderBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/HrBoActualReminderBean;-><init>()V

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Lcom/example/blesdk/bean/function/HrBoActualReminderBean;->setType(I)V

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v1, p0}, Lcom/example/blesdk/bean/function/HrBoActualReminderBean;->setRemindValue(I)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_2
    if-ge v0, p0, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lb7/c;

    invoke-interface {v2, v1}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method public static s([BLjava/util/ArrayList;)V
    .locals 4

    array-length v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v2, p0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    check-cast v0, Lb7/c;

    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SESSION:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v1

    const/16 v3, 0x7d1

    invoke-interface {v0, v1, v3}, Lb7/c;->c(II)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/example/blesdk/bean/function/BaseAnswerBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/BaseAnswerBean;-><init>()V

    const/4 v1, 0x3

    aget-byte p0, p0, v1

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/BaseAnswerBean;->setStatusCode(B)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v2, p0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lb7/c;

    invoke-interface {v1, v0}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static s0(I[B)J
    .locals 8

    add-int/lit8 v0, p0, 0x3

    array-length v1, p1

    if-lt v0, v1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    aget-byte v1, p1, p0

    int-to-long v1, v1

    const-wide/16 v3, 0xff

    and-long/2addr v1, v3

    const/16 v5, 0x18

    shl-long/2addr v1, v5

    add-int/lit8 v5, p0, 0x1

    aget-byte v5, p1, v5

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/16 v7, 0x10

    shl-long/2addr v5, v7

    or-long/2addr v1, v5

    add-int/lit8 p0, p0, 0x2

    aget-byte p0, p1, p0

    int-to-long v5, p0

    and-long/2addr v5, v3

    const/16 p0, 0x8

    shl-long/2addr v5, p0

    or-long/2addr v1, v5

    aget-byte p0, p1, v0

    int-to-long p0, p0

    and-long/2addr p0, v3

    or-long/2addr p0, v1

    return-wide p0
.end method

.method public static t([BLjava/util/ArrayList;)V
    .locals 4

    array-length v0, p0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    const-string p0, "BleResultHelper"

    const-string v0, "BLE_KEY_UNIT read response missing unit value"

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_UNIT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p0

    invoke-static {p0, p1}, Lb7/f;->d(ILjava/util/ArrayList;)V

    return-void

    :cond_0
    array-length v0, p0

    if-lt v0, v1, :cond_2

    const/4 v0, 0x3

    aget-byte p0, p0, v0

    sget-object v0, Lk7/c;->a:[C

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lb7/c;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Measure unit payload requires 4 bytes"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static u([BLjava/util/ArrayList;)V
    .locals 3

    new-instance v0, Lcom/example/blesdk/bean/function/MuslimFlashCountBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/MuslimFlashCountBean;-><init>()V

    const/4 v1, 0x3

    aget-byte v1, p0, v1

    sget-object v2, Lk7/c;->a:[C

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/MuslimFlashCountBean;->setGoalFlashCount(I)V

    const/4 v1, 0x4

    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v2, v1

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/MuslimFlashCountBean;->setAlarmFlashCount(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lb7/c;

    invoke-interface {v2, v0}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static v(ILjava/util/ArrayList;[B)V
    .locals 21

    move/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x7

    const/4 v3, 0x5

    const/4 v4, 0x6

    const/4 v5, 0x1

    const-string v6, "BLE_KEY_ALARM response received: protocolFlag="

    const-string v7, ", keyFlag="

    invoke-static {v0, v6, v7}, Landroid/support/v4/media/session/f;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    array-length v7, v1

    const/4 v8, 0x2

    if-le v7, v8, :cond_0

    aget-byte v7, v1, v8

    and-int/lit16 v7, v7, 0xff

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v9, "0x%02X"

    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    const-string v7, "missing"

    :goto_0
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", payloadLength="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v7, v1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "RWSDK"

    invoke-static {v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    aget-byte v9, v1, v8

    const/4 v10, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x3

    if-ne v9, v11, :cond_1

    new-instance v0, Lcom/example/blesdk/bean/function/AlarmRemainderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;-><init>()V

    aget-byte v1, v1, v12

    sget-object v2, Lk7/c;->a:[C

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setAlarmId(I)V

    invoke-virtual {v0, v5}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setDelete(Z)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move v9, v12

    :goto_1
    array-length v11, v1

    if-ge v9, v11, :cond_3

    new-instance v11, Lcom/example/blesdk/bean/function/AlarmRemainderBean;

    invoke-direct {v11}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;-><init>()V

    aget-byte v13, v1, v9

    sget-object v14, Lk7/c;->a:[C

    and-int/lit16 v13, v13, 0xff

    invoke-virtual {v11, v13}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setAlarmId(I)V

    invoke-virtual {v11, v10}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setDelete(Z)V

    add-int/lit8 v13, v9, 0x1

    aget-byte v13, v1, v13

    invoke-static {v13}, Lk7/c;->c(B)[B

    move-result-object v13

    aget-byte v14, v13, v4

    aget-byte v15, v13, v10

    aget-byte v16, v13, v5

    aget-byte v17, v13, v8

    aget-byte v18, v13, v12

    const/16 v19, 0x4

    aget-byte v19, v13, v19

    aget-byte v20, v13, v3

    filled-new-array/range {v14 .. v20}, [I

    move-result-object v14

    aget-byte v13, v13, v2

    invoke-static {v13, v10}, Lk7/c;->o(BI)Z

    move-result v13

    invoke-virtual {v11, v13}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v11, v14}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setRepeatModel([I)V

    add-int/lit8 v13, v9, 0x5

    aget-byte v13, v1, v13

    and-int/lit16 v13, v13, 0xff

    invoke-virtual {v11, v13}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    add-int/lit8 v13, v9, 0x6

    aget-byte v13, v1, v13

    and-int/lit16 v13, v13, 0xff

    invoke-virtual {v11, v13}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    add-int/lit8 v13, v9, 0x7

    const/16 v14, 0x15

    new-array v15, v14, [B

    invoke-static {v1, v13, v15, v10, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v15}, Lk7/c;->e([B)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setAlarmTag(Ljava/lang/String;)V

    if-ne v0, v5, :cond_2

    aget-byte v13, v1, v8

    if-nez v13, :cond_2

    invoke-virtual {v11, v5}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setEdit(Z)V

    :cond_2
    add-int/lit8 v9, v9, 0x1c

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BLE_KEY_ALARM response parsed: alarmCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", empty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_3
    if-ge v10, v1, :cond_4

    move-object/from16 v2, p1

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/2addr v10, v5

    check-cast v0, Lb7/c;

    :try_start_0
    invoke-interface {v0, v6}, Lb7/c;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :cond_4
    return-void
.end method

.method public static w([BLjava/util/ArrayList;)V
    .locals 5

    const/4 v0, 0x1

    array-length v1, p0

    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    const-string p0, "BleResultHelper"

    const-string v0, "BLE_KEY_SCREEN_CONTROL read response missing state value"

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SCREEN_CONTROL:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p0

    invoke-static {p0, p1}, Lb7/f;->d(ILjava/util/ArrayList;)V

    return-void

    :cond_0
    array-length v1, p0

    if-lt v1, v2, :cond_3

    const/4 v1, 0x3

    aget-byte p0, p0, v1

    sget-object v1, Lk7/c;->a:[C

    and-int/lit16 p0, p0, 0xff

    const/4 v1, 0x0

    if-ne p0, v0, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/2addr v1, v0

    check-cast v3, Lb7/c;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v3, v4}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Screen status payload requires 4 bytes"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static w0(J)J
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/32 v2, 0x386d4380

    add-long/2addr p0, v2

    sub-long/2addr p0, v0

    return-wide p0
.end method

.method public static x([BLjava/util/ArrayList;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x1

    array-length v7, v0

    const/4 v8, 0x0

    if-ge v7, v4, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v8, v0, :cond_9

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/2addr v8, v6

    check-cast v2, Lb7/c;

    sget-object v3, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SENSOR_HISTORY_RAW:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v3}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v3

    const/16 v4, 0xc9

    invoke-interface {v2, v3, v4}, Lb7/c;->c(II)V

    goto :goto_0

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v9, v3

    :goto_1
    add-int/lit8 v10, v9, 0x5

    :try_start_0
    array-length v11, v0

    if-gt v10, v11, :cond_8

    new-instance v11, Lcom/example/blesdk/bean/function/SensorHistoryRawBean;

    invoke-direct {v11}, Lcom/example/blesdk/bean/function/SensorHistoryRawBean;-><init>()V

    add-int/lit8 v12, v9, 0x1

    aget-byte v13, v0, v9

    sget-object v14, Lk7/c;->a:[C

    and-int/lit16 v13, v13, 0xff

    invoke-virtual {v11, v13}, Lcom/example/blesdk/bean/function/SensorHistoryRawBean;->setType(I)V

    invoke-static {v12, v0}, Lk7/c;->h(I[B)S

    move-result v12

    const v14, 0xffff

    and-int/2addr v12, v14

    invoke-virtual {v11, v12}, Lcom/example/blesdk/bean/function/SensorHistoryRawBean;->setSequence(I)V

    add-int/2addr v9, v3

    invoke-static {v9, v0}, Lk7/c;->h(I[B)S

    move-result v9

    and-int/2addr v9, v14

    const-string v14, "RWSDK"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sensorType "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " sequence "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " count "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-ne v13, v2, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v8

    :goto_2
    if-ge v12, v9, :cond_1

    add-int/lit8 v13, v10, 0x6

    array-length v14, v0

    if-gt v13, v14, :cond_1

    invoke-static {v10, v0}, Lk7/c;->h(I[B)S

    move-result v14

    add-int/lit8 v15, v10, 0x2

    invoke-static {v15, v0}, Lk7/c;->h(I[B)S

    move-result v15

    add-int/2addr v10, v5

    invoke-static {v10, v0}, Lk7/c;->h(I[B)S

    move-result v10

    new-instance v2, Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;

    invoke-direct {v2, v14, v15, v10}, Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;-><init>(III)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v12, v6

    move v10, v13

    const/4 v2, 0x2

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v11, v4}, Lcom/example/blesdk/bean/function/SensorHistoryRawBean;->setAccDataList(Ljava/util/List;)V

    :goto_3
    move v9, v10

    goto/16 :goto_7

    :cond_2
    if-ne v13, v6, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v8

    :goto_4
    if-ge v4, v9, :cond_3

    add-int/lit8 v12, v10, 0x4

    array-length v13, v0

    if-gt v12, v13, :cond_3

    invoke-static {v10, v0}, Lk7/c;->i(I[B)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v6

    move v10, v12

    goto :goto_4

    :cond_3
    invoke-virtual {v11, v2}, Lcom/example/blesdk/bean/function/SensorHistoryRawBean;->setPpgDataList(Ljava/util/List;)V

    goto :goto_3

    :cond_4
    if-ne v13, v3, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v8

    :goto_5
    if-ge v4, v9, :cond_5

    add-int/lit8 v12, v10, 0x4

    array-length v13, v0

    if-gt v12, v13, :cond_5

    invoke-static {v10, v0}, Lk7/c;->i(I[B)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v6

    move v10, v12

    goto :goto_5

    :cond_5
    invoke-virtual {v11, v2}, Lcom/example/blesdk/bean/function/SensorHistoryRawBean;->setPpgRedDataList(Ljava/util/List;)V

    goto :goto_3

    :cond_6
    if-ne v13, v5, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v8

    :goto_6
    if-ge v4, v9, :cond_7

    add-int/lit8 v12, v10, 0x4

    array-length v13, v0

    if-gt v12, v13, :cond_7

    invoke-static {v10, v0}, Lk7/c;->i(I[B)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v6

    move v10, v12

    goto :goto_6

    :cond_7
    invoke-virtual {v11, v2}, Lcom/example/blesdk/bean/function/SensorHistoryRawBean;->setIrDataList(Ljava/util/List;)V

    goto :goto_3

    :goto_7
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x2

    const/4 v4, 0x5

    goto/16 :goto_1

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_9
    if-ge v8, v0, :cond_9

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/2addr v8, v6

    check-cast v2, Lb7/c;

    invoke-interface {v2, v7}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_9

    :cond_9
    return-void
.end method

.method public static y([BLjava/util/ArrayList;)V
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-le v0, v2, :cond_0

    aget-byte p0, p0, v2

    sget-object v0, Lk7/c;->a:[C

    and-int/lit16 p0, p0, 0xff

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lb7/c;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static z([BLjava/util/ArrayList;)V
    .locals 21

    move-object/from16 v0, p0

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x4

    new-instance v6, Lcom/example/blesdk/bean/function/SensorRawDataBean;

    invoke-direct {v6}, Lcom/example/blesdk/bean/function/SensorRawDataBean;-><init>()V

    array-length v7, v0

    const/4 v8, 0x3

    if-ge v8, v7, :cond_0

    aget-byte v7, v0, v8

    sget-object v9, Lk7/c;->a:[C

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v6, v7}, Lcom/example/blesdk/bean/function/SensorRawDataBean;->setType(I)V

    const-wide/16 v9, 0x3e8

    const-wide/32 v11, 0x386d4380

    const-wide v13, 0xffffffffL

    if-nez v7, :cond_1

    const/16 v2, 0x8

    array-length v3, v0

    if-gt v2, v3, :cond_0

    :try_start_0
    invoke-static {v5, v0}, Lk7/c;->i(I[B)I

    move-result v0

    int-to-long v2, v0

    and-long/2addr v2, v13

    add-long/2addr v2, v11

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v7, v0

    div-long/2addr v7, v9

    sub-long/2addr v2, v7

    invoke-virtual {v6, v2, v3}, Lcom/example/blesdk/bean/function/SensorRawDataBean;->setTimestamp(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    move/from16 v17, v4

    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_1
    if-ne v7, v4, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v3, v5

    :goto_1
    add-int/lit8 v7, v3, 0x4

    array-length v8, v0

    if-gt v7, v8, :cond_2

    invoke-static {v3, v0}, Lk7/c;->i(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v7

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v2}, Lcom/example/blesdk/bean/function/SensorRawDataBean;->setPpgDataList(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    if-ne v7, v3, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v7, v5

    :goto_2
    add-int/lit8 v8, v7, 0x6

    array-length v9, v0

    if-gt v8, v9, :cond_4

    invoke-static {v7, v0}, Lk7/c;->h(I[B)S

    move-result v9

    add-int/lit8 v10, v7, 0x2

    invoke-static {v10, v0}, Lk7/c;->h(I[B)S

    move-result v10

    add-int/2addr v7, v5

    invoke-static {v7, v0}, Lk7/c;->h(I[B)S

    move-result v7

    new-instance v11, Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;

    invoke-direct {v11, v9, v10, v7}, Lcom/example/blesdk/bean/function/SensorRawDataBean$AccRawItem;-><init>(III)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v8

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v2}, Lcom/example/blesdk/bean/function/SensorRawDataBean;->setAccDataList(Ljava/util/List;)V

    goto :goto_0

    :cond_5
    if-ne v7, v8, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v3, v5

    :goto_3
    add-int/lit8 v7, v3, 0x4

    array-length v8, v0

    if-gt v7, v8, :cond_6

    invoke-static {v3, v0}, Lk7/c;->i(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v7

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v2}, Lcom/example/blesdk/bean/function/SensorRawDataBean;->setPpgRedDataList(Ljava/util/List;)V

    goto :goto_0

    :cond_7
    if-ne v7, v5, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v3, v5

    :goto_4
    add-int/lit8 v7, v3, 0x4

    array-length v8, v0

    if-gt v7, v8, :cond_8

    invoke-static {v3, v0}, Lk7/c;->i(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v7

    goto :goto_4

    :cond_8
    invoke-virtual {v6, v2}, Lcom/example/blesdk/bean/function/SensorRawDataBean;->setIrDataList(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_9
    if-ne v7, v2, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v8, v5

    :goto_5
    add-int/lit8 v15, v8, 0x5

    const/16 v16, 0x0

    array-length v1, v0

    if-gt v15, v1, :cond_a

    invoke-static {v8, v0}, Lk7/c;->i(I[B)I

    move-result v1

    move/from16 v17, v4

    move/from16 v18, v5

    int-to-long v4, v1

    and-long/2addr v4, v13

    add-long/2addr v4, v11

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    move-wide/from16 v19, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v1

    int-to-long v9, v1

    div-long v9, v9, v19

    sub-long/2addr v4, v9

    add-int/lit8 v8, v8, 0x4

    aget-byte v1, v0, v8

    and-int/lit16 v1, v1, 0xff

    int-to-long v8, v1

    new-array v1, v3, [J

    aput-wide v4, v1, v16

    aput-wide v8, v1, v17

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v15

    move/from16 v4, v17

    move/from16 v5, v18

    move-wide/from16 v9, v19

    goto :goto_5

    :cond_a
    move/from16 v17, v4

    invoke-virtual {v6, v7}, Lcom/example/blesdk/bean/function/SensorRawDataBean;->setSleepDataList(Ljava/util/List;)V

    :goto_6
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v1, v16

    :goto_7
    if-ge v1, v0, :cond_b

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lb7/c;

    invoke-interface {v3, v6}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    return-void
.end method


# virtual methods
.method public final a(I[B)V
    .locals 5

    const-string v0, "BleResultHelper"

    :try_start_0
    invoke-static {p2}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lb7/f;->m0(I)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lb7/c;

    invoke-interface {v4, v2, p1}, Lb7/c;->g(BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u5907\u5e94\u7b54\u89e3\u6790\u9519\u8bef\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v1}, Lp8/f;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lb7/f;->m0(I)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Lb7/f;->d(ILjava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public final b0(Lb7/e;Ljava/util/ArrayList;)V
    .locals 13

    const/16 v0, 0x8

    const/4 v1, 0x4

    iget-object v2, p1, Lb7/e;->g:[B

    iget-object v3, p0, Lb7/f;->b:Ljava/util/ArrayList;

    iget p1, p1, Lb7/e;->c:I

    const/4 v4, 0x0

    if-gt p1, v1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v4, v0, :cond_0

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    check-cast v1, Lb7/c;

    invoke-interface {v1, p1}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    array-length p1, v2

    const-string p2, "BleResultHelper"

    if-ge p1, v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "BLE_KEY_RECORD_FILE_LIST short frame length="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    array-length p1, v2

    if-lt v1, p1, :cond_3

    move p1, v4

    goto :goto_1

    :cond_3
    const/4 p1, 0x3

    aget-byte p1, v2, p1

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v0

    aget-byte v5, v2, v1

    and-int/lit16 v5, v5, 0xff

    or-int/2addr p1, v5

    :goto_1
    const/4 v5, 0x5

    aget-byte v5, v2, v5

    sget-object v6, Lk7/c;->a:[C

    and-int/lit16 v5, v5, 0xff

    array-length v6, v2

    const/4 v7, 0x7

    if-lt v7, v6, :cond_4

    move v6, v4

    goto :goto_2

    :cond_4
    const/4 v6, 0x6

    aget-byte v6, v2, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/2addr v6, v0

    aget-byte v7, v2, v7

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v6, v7

    :goto_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v8, v0

    :goto_3
    if-ge v4, v5, :cond_5

    add-int/lit8 v9, v8, 0x10

    array-length v10, v2

    if-gt v9, v10, :cond_5

    new-instance v10, Lcom/example/blesdk/bean/function/RecordFileItemBean;

    invoke-direct {v10}, Lcom/example/blesdk/bean/function/RecordFileItemBean;-><init>()V

    invoke-static {v8, v2}, Lb7/f;->s0(I[B)J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/example/blesdk/bean/function/RecordFileItemBean;->setFileId(J)V

    add-int/lit8 v11, v8, 0x4

    invoke-static {v11, v2}, Lb7/f;->s0(I[B)J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/example/blesdk/bean/function/RecordFileItemBean;->setFileSize(J)V

    add-int/lit8 v11, v8, 0x8

    invoke-static {v11, v2}, Lb7/f;->s0(I[B)J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/example/blesdk/bean/function/RecordFileItemBean;->setDuration(J)V

    add-int/lit8 v8, v8, 0xc

    invoke-static {v8, v2}, Lb7/f;->s0(I[B)J

    move-result-wide v11

    invoke-static {v11, v12}, Lb7/f;->w0(J)J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/example/blesdk/bean/function/RecordFileItemBean;->setTimestamp(J)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move v8, v9

    goto :goto_3

    :cond_5
    const-string v0, "BLE_KEY_RECORD_FILE_LIST totalCount="

    const-string v1, " startIndex="

    const-string v2, " pageCount="

    invoke-static {p1, v0, v6, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->s(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d0(Lb7/e;Ljava/util/ArrayList;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    iget-object v4, v1, Lb7/e;->g:[B

    array-length v5, v4

    const/16 v7, 0x19

    const-string v8, "BleResultHelper"

    if-ge v5, v7, :cond_1

    iget-boolean v5, v0, Lb7/f;->l:Z

    if-eqz v5, :cond_0

    invoke-virtual {v0, v3}, Lb7/f;->l0(Z)Lcom/example/blesdk/bean/function/RecordFileTransferBean;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_9

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/2addr v6, v3

    check-cast v5, Lb7/c;

    invoke-interface {v5, v1}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BLE_KEY_RECORD_TRANSFER_FILE short frame length="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " payloadLen="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lb7/e;->c:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v1, 0x3

    aget-byte v1, v4, v1

    sget-object v5, Lk7/c;->a:[C

    and-int/lit16 v1, v1, 0xff

    const/4 v5, 0x4

    invoke-static {v5, v4}, Lb7/f;->s0(I[B)J

    move-result-wide v9

    const/16 v5, 0x8

    invoke-static {v5, v4}, Lb7/f;->s0(I[B)J

    move-result-wide v11

    const/16 v5, 0xc

    invoke-static {v5, v4}, Lb7/f;->s0(I[B)J

    move-result-wide v13

    const/16 v5, 0x10

    aget-byte v5, v4, v5

    and-int/lit16 v5, v5, 0xff

    const/16 v15, 0x11

    move/from16 v16, v7

    invoke-static {v15, v4}, Lb7/f;->s0(I[B)J

    move-result-wide v6

    const/16 v15, 0x15

    move-wide/from16 v17, v11

    invoke-static {v15, v4}, Lb7/f;->s0(I[B)J

    move-result-wide v11

    move-object/from16 v19, v4

    iget-wide v3, v0, Lb7/f;->e:J

    const-wide/16 v20, 0x0

    cmp-long v20, v3, v20

    if-lez v20, :cond_2

    cmp-long v3, v13, v3

    if-eqz v3, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BLE_KEY_RECORD_TRANSFER_FILE fileId mismatch request="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lb7/f;->e:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " receive="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v15, 0x1

    iput-boolean v15, v0, Lb7/f;->m:Z

    return-void

    :cond_2
    move-object/from16 v3, v19

    array-length v4, v3

    add-int/lit8 v4, v4, -0x19

    const/4 v15, 0x0

    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v15, v0, Lb7/f;->c:Ljava/io/ByteArrayOutputStream;

    move-object/from16 v19, v15

    invoke-virtual/range {v19 .. v19}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v15

    move-wide/from16 v20, v11

    int-to-long v11, v15

    cmp-long v11, v20, v11

    if-nez v11, :cond_3

    const/4 v11, 0x1

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    :goto_1
    iget-boolean v12, v0, Lb7/f;->k:Z

    move/from16 v22, v11

    if-eqz v12, :cond_5

    iget-wide v11, v0, Lb7/f;->d:J

    cmp-long v11, v11, v6

    if-nez v11, :cond_4

    goto :goto_2

    :cond_4
    const/16 v23, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/16 v23, 0x1

    :goto_3
    int-to-long v11, v4

    add-long v11, v20, v11

    cmp-long v11, v11, v6

    if-gtz v11, :cond_6

    const/4 v11, 0x1

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    :goto_4
    if-eqz v22, :cond_a

    if-eqz v23, :cond_a

    if-nez v11, :cond_7

    goto :goto_6

    :cond_7
    const/4 v11, 0x1

    iput-boolean v11, v0, Lb7/f;->k:Z

    move-object/from16 v8, v19

    iput v1, v0, Lb7/f;->g:I

    iput-wide v9, v0, Lb7/f;->i:J

    invoke-static/range {v17 .. v18}, Lb7/f;->w0(J)J

    move-result-wide v9

    iput-wide v9, v0, Lb7/f;->j:J

    iput-wide v13, v0, Lb7/f;->f:J

    iput v5, v0, Lb7/f;->h:I

    iput-wide v6, v0, Lb7/f;->d:J

    if-lez v4, :cond_8

    move/from16 v1, v16

    invoke-virtual {v8, v3, v1, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :cond_8
    iget v1, v0, Lb7/f;->n:I

    const/4 v15, 0x1

    add-int/2addr v1, v15

    iput v1, v0, Lb7/f;->n:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb7/f;->l0(Z)Lcom/example/blesdk/bean/function/RecordFileTransferBean;

    move-result-object v3

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->setReceived(J)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v1

    :goto_5
    if-ge v6, v4, :cond_9

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/2addr v6, v15

    check-cast v1, Lb7/c;

    invoke-interface {v1, v3}, Lb7/c;->d(Ljava/lang/Object;)V

    const/4 v15, 0x1

    goto :goto_5

    :cond_9
    return-void

    :cond_a
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BLE_KEY_RECORD_TRANSFER_FILE invalid data offset="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v2, v20

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " expectedOffset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " fileSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " expectedFileSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lb7/f;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " chunkSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v15, 0x1

    iput-boolean v15, v0, Lb7/f;->m:Z

    return-void
.end method

.method public final l0(Z)Lcom/example/blesdk/bean/function/RecordFileTransferBean;
    .locals 6

    new-instance v0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/RecordFileTransferBean;-><init>()V

    iget v1, p0, Lb7/f;->g:I

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->setFileType(I)V

    iget-wide v1, p0, Lb7/f;->i:J

    invoke-virtual {v0, v1, v2}, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->setDuration(J)V

    iget-wide v1, p0, Lb7/f;->j:J

    invoke-virtual {v0, v1, v2}, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->setTimestamp(J)V

    iget-wide v1, p0, Lb7/f;->f:J

    invoke-virtual {v0, v1, v2}, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->setFileId(J)V

    iget v1, p0, Lb7/f;->h:I

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->setFormat(I)V

    iget-wide v1, p0, Lb7/f;->d:J

    invoke-virtual {v0, v1, v2}, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->setFileSize(J)V

    iget-object v1, p0, Lb7/f;->c:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->setReceived(J)V

    iget-wide v2, p0, Lb7/f;->d:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    iget-wide v4, p0, Lb7/f;->d:J

    long-to-float v4, v4

    div-float/2addr v2, v4

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->setProgress(F)V

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->setComplete(Z)V

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->setCompletedAt(J)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->setFileData([B)V

    :cond_1
    return-object v0
.end method

.method public final m0(I)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lb7/f;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb7/c;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lb7/c;->f()[I

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget v6, v3, v5

    if-ne v6, p1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final o0()Z
    .locals 4

    iget-wide v0, p0, Lb7/f;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lb7/f;->c:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Lb7/f;->d:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final r0(J)V
    .locals 2

    iget-object v0, p0, Lb7/f;->c:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lb7/f;->d:J

    iput-wide p1, p0, Lb7/f;->e:J

    iput-wide v0, p0, Lb7/f;->f:J

    const/4 p1, 0x0

    iput p1, p0, Lb7/f;->g:I

    iput p1, p0, Lb7/f;->h:I

    iput-wide v0, p0, Lb7/f;->i:J

    iput-wide v0, p0, Lb7/f;->j:J

    iput-boolean p1, p0, Lb7/f;->k:Z

    iput-boolean p1, p0, Lb7/f;->l:Z

    iput-boolean p1, p0, Lb7/f;->m:Z

    iput p1, p0, Lb7/f;->n:I

    return-void
.end method

.method public final declared-synchronized t0(Lb7/c;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lb7/c;->e()Lb7/b;

    move-result-object v0

    iget-object v1, p0, Lb7/f;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb7/c;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lb7/c;->e()Lb7/b;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    iget-object v0, p0, Lb7/f;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final u0(Lb7/e;)V
    .locals 13

    const/4 v0, 0x1

    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_IDENTITY:Lcom/example/blesdk/blering/BleKey;

    iget-object v2, p1, Lb7/e;->e:Lcom/example/blesdk/blering/BleKey;

    const-string v3, "BleResultHelper"

    iget-object v4, p1, Lb7/e;->f:Lcom/example/blesdk/blering/BleKeyFlag;

    if-ne v2, v1, :cond_0

    sget-object v5, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    if-ne v4, v5, :cond_0

    const-string p1, "\u5ffd\u7565\u6212\u6307 IDENTITY \u65e7\u914d\u7f6e\uff0c\u4ec5\u4f7f\u7528 V2 \u529f\u80fd\u8868"

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v5, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    iget-object v6, p1, Lb7/e;->g:[B

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x3

    if-ne v4, v5, :cond_9

    sget-object v5, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SET_HR_ALERT:Lcom/example/blesdk/blering/BleKey;

    if-eq v2, v5, :cond_1

    sget-object v10, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SET_SPO2_ALERT:Lcom/example/blesdk/blering/BleKey;

    if-eq v2, v10, :cond_1

    sget-object v10, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SET_HEALTH_ALERT:Lcom/example/blesdk/blering/BleKey;

    if-ne v2, v10, :cond_9

    :cond_1
    invoke-virtual {v2}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    invoke-virtual {p0, p1}, Lb7/f;->m0(I)Ljava/util/ArrayList;

    move-result-object v1

    array-length v2, v6

    const/4 v3, 0x0

    if-ne v2, v8, :cond_2

    aget-byte v2, v6, v9

    and-int/lit16 v2, v2, 0xff

    goto :goto_2

    :cond_2
    array-length v2, v6

    if-eq v2, v9, :cond_5

    invoke-virtual {v5}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v2

    if-ne p1, v2, :cond_3

    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/p1;->c([B)Lcom/example/blesdk/bean/function/HrReminderBean;

    move-result-object v2

    :goto_0
    move-object v3, v2

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SET_SPO2_ALERT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v2}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v2

    if-ne p1, v2, :cond_4

    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/p1;->d([B)Lcom/example/blesdk/bean/function/BoReminderBean;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/p1;->b([B)Lcom/example/blesdk/bean/function/HealthAlertBean;

    move-result-object v2

    goto :goto_0

    :goto_1
    if-nez v3, :cond_5

    invoke-static {p1, v1}, Lb7/f;->d(ILjava/util/ArrayList;)V

    return-void

    :cond_5
    move v2, v7

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v7

    :cond_6
    :goto_3
    if-ge v5, v4, :cond_8

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/2addr v5, v0

    check-cast v6, Lb7/c;

    if-eqz v3, :cond_7

    invoke-interface {v6}, Lb7/c;->e()Lb7/b;

    move-result-object v8

    instance-of v8, v8, Lb7/w0;

    if-eqz v8, :cond_6

    :cond_7
    int-to-byte v8, v2

    invoke-interface {v6, v8, p1}, Lb7/c;->g(BI)V

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_6c

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v7, p1, :cond_6c

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/2addr v7, v0

    check-cast v2, Lb7/c;

    invoke-interface {v2, v3}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    sget-object v5, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_MUSLIM_COUNT_CLEAR:Lcom/example/blesdk/blering/BleKey;

    iget v10, p1, Lb7/e;->b:I

    if-ne v2, v5, :cond_a

    const/16 v5, 0x11

    if-ne v10, v5, :cond_11

    :cond_a
    sget-object v5, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    if-ne v4, v5, :cond_b

    sget-object v11, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SET_HR_ALERT:Lcom/example/blesdk/blering/BleKey;

    if-eq v2, v11, :cond_11

    sget-object v11, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SET_SPO2_ALERT:Lcom/example/blesdk/blering/BleKey;

    if-eq v2, v11, :cond_11

    sget-object v11, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SET_HEALTH_ALERT:Lcom/example/blesdk/blering/BleKey;

    if-ne v2, v11, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Lcom/example/blesdk/blering/BleKey;->isRecordContinuousKey()Z

    move-result v11

    if-eqz v11, :cond_c

    if-ne v4, v5, :cond_c

    goto :goto_6

    :cond_c
    if-ne v2, v1, :cond_d

    sget-object v11, Lcom/example/blesdk/blering/BleKeyFlag;->CREATE:Lcom/example/blesdk/blering/BleKeyFlag;

    if-ne v4, v11, :cond_d

    goto :goto_5

    :cond_d
    sget-object v11, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_ALARM:Lcom/example/blesdk/blering/BleKey;

    if-ne v2, v11, :cond_e

    if-ne v4, v5, :cond_e

    goto :goto_6

    :cond_e
    sget-object v11, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SCREEN_CONTROL:Lcom/example/blesdk/blering/BleKey;

    if-ne v2, v11, :cond_f

    if-ne v4, v5, :cond_f

    goto :goto_6

    :cond_f
    sget-object v11, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_UNIT:Lcom/example/blesdk/blering/BleKey;

    if-ne v2, v11, :cond_10

    if-ne v4, v5, :cond_10

    goto :goto_6

    :cond_10
    iget v5, p1, Lb7/e;->c:I

    if-ne v5, v9, :cond_11

    :goto_5
    invoke-static {v6}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u8bbe\u7f6e\u6307\u4ee4\u6536\u5230\u5e94\u7b54 --> CMD = "

    const-string v1, " payload = "

    filled-new-array {v3, v0, v2, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    invoke-virtual {p0, p1, v6}, Lb7/f;->a(I[B)V

    return-void

    :cond_11
    :goto_6
    invoke-virtual {v2}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v5

    sget-object v11, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_WORKOUT_CONTROL:Lcom/example/blesdk/blering/BleKey;

    if-ne v2, v11, :cond_12

    sget-object v12, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    if-ne v4, v12, :cond_12

    invoke-virtual {v11}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v5

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v5, v0

    :cond_12
    invoke-virtual {p0, v5}, Lb7/f;->m0(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v2

    :try_start_0
    invoke-virtual {v1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v1

    if-ne v2, v1, :cond_13

    invoke-static {v6, v5}, Lb7/f;->g([BLjava/util/ArrayList;)V

    return-void

    :cond_13
    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_VIBRATION:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v1

    if-ne v2, v1, :cond_14

    invoke-static {v6, v5}, Lb7/f;->i0([BLjava/util/ArrayList;)V

    return-void

    :cond_14
    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SESSION:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v1

    if-ne v2, v1, :cond_15

    invoke-static {v6, v5}, Lb7/f;->s([BLjava/util/ArrayList;)V

    return-void

    :cond_15
    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_FIRMWARE_VERSION:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v11

    if-ne v2, v11, :cond_16

    invoke-static {v6, v5}, Lb7/f;->n([BLjava/util/ArrayList;)V

    return-void

    :cond_16
    sget-object v11, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_POWER:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v11}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v12

    if-ne v2, v12, :cond_17

    invoke-static {v6}, Lb7/f;->p0([B)Lcom/example/blesdk/bean/function/PowerBean;

    move-result-object p1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_7
    if-ge v7, v1, :cond_6c

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v7, v0

    check-cast v4, Lb7/c;

    invoke-interface {v4, p1}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_7

    :cond_17
    sget-object v12, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_FUNCTION_LIST_V2:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v12}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v12

    if-ne v2, v12, :cond_18

    invoke-static {v6, v5}, Lb7/f;->c([BLjava/util/ArrayList;)V

    return-void

    :cond_18
    sget-object v12, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RECORD_CONTROL:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v12}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v12

    if-eq v2, v12, :cond_6b

    sget-object v12, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RECORD_FILE_DELETE:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v12}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v12

    if-eq v2, v12, :cond_6b

    sget-object v12, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RECORD_FORMAT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v12}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v12

    if-ne v2, v12, :cond_19

    goto/16 :goto_19

    :cond_19
    sget-object v12, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SEDENTARINESS:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v12}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v12

    if-ne v2, v12, :cond_1a

    invoke-static {v6, v5}, Lb7/f;->h0([BLjava/util/ArrayList;)V

    return-void

    :cond_1a
    sget-object v12, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_DRINK_WATER_SITE:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v12}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v12

    if-ne v2, v12, :cond_1b

    invoke-static {v6, v5}, Lb7/f;->f0([BLjava/util/ArrayList;)V

    return-void

    :cond_1b
    sget-object v12, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_DEVICE_CHALLENGE:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v12}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v12

    if-ne v2, v12, :cond_1c

    invoke-static {v6, v5}, Lb7/f;->b([BLjava/util/ArrayList;)V

    return-void

    :cond_1c
    sget-object v12, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RECORD_STATUS:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v12}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v12

    if-ne v2, v12, :cond_1e

    invoke-static {v6}, Lb7/f;->q0([B)Lcom/example/blesdk/bean/function/RecordStatusBean;

    move-result-object p1

    if-nez p1, :cond_1d

    goto/16 :goto_1b

    :cond_1d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_8
    if-ge v7, v1, :cond_6c

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v7, v0

    check-cast v4, Lb7/c;

    invoke-interface {v4, p1}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_8

    :cond_1e
    sget-object v12, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RECORD_FILE_LIST:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v12}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v12

    if-ne v2, v12, :cond_1f

    invoke-virtual {p0, p1, v5}, Lb7/f;->b0(Lb7/e;Ljava/util/ArrayList;)V

    return-void

    :cond_1f
    sget-object v12, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RECORD_TRANSFER_FILE:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v12}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v12

    if-ne v2, v12, :cond_20

    invoke-virtual {p0, p1, v5}, Lb7/f;->d0(Lb7/e;Ljava/util/ArrayList;)V

    return-void

    :cond_20
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_DEVICE_PASSWORD:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v12

    if-ne v2, v12, :cond_22

    array-length v1, v6

    if-gt v1, v9, :cond_21

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    invoke-static {p1, v5}, Lb7/f;->d(ILjava/util/ArrayList;)V

    return-void

    :cond_21
    aget-byte p1, v6, v9

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_9
    if-ge v7, v1, :cond_6c

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v7, v0

    check-cast v4, Lb7/c;

    sget-object v6, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_DEVICE_PASSWORD:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v6}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v6

    invoke-interface {v4, p1, v6}, Lb7/c;->g(BI)V

    goto :goto_9

    :cond_22
    invoke-virtual {v11}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_23

    invoke-static {v6}, Lb7/f;->p0([B)Lcom/example/blesdk/bean/function/PowerBean;

    move-result-object p1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_a
    if-ge v7, v1, :cond_6c

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v7, v0

    check-cast v4, Lb7/c;

    invoke-interface {v4, p1}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_a

    :cond_23
    invoke-virtual {v1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_24

    invoke-static {v6, v5}, Lb7/f;->n([BLjava/util/ArrayList;)V

    return-void

    :cond_24
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_ACTIVITY_CURRENT_DAY:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_25

    invoke-static {v6, v5}, Lb7/f;->e([BLjava/util/ArrayList;)V

    return-void

    :cond_25
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_ACTIVITY:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_26

    invoke-static {v6, v5}, Lb7/f;->W([BLjava/util/ArrayList;)V

    return-void

    :cond_26
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SLEEP:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_27

    invoke-static {v6, v5}, Lb7/f;->V([BLjava/util/ArrayList;)V

    return-void

    :cond_27
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_HEART_RATE:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_28

    invoke-static {v6, v5}, Lb7/f;->R([BLjava/util/ArrayList;)V

    return-void

    :cond_28
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_BLOOD_PRESSURE:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_29

    invoke-static {v6, v5}, Lb7/f;->P([BLjava/util/ArrayList;)V

    return-void

    :cond_29
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_BLOOD_OXYGEN:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_2a

    invoke-static {v6, v5}, Lb7/f;->O([BLjava/util/ArrayList;)V

    return-void

    :cond_2a
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_TEMPERATURE:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_2b

    invoke-static {v6, v5}, Lb7/f;->Q([BLjava/util/ArrayList;)V

    return-void

    :cond_2b
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_HRV:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_2c

    invoke-static {v6, v5}, Lb7/f;->S([BLjava/util/ArrayList;)V

    return-void

    :cond_2c
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_STRESS:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_2d

    invoke-static {v6, v5}, Lb7/f;->U([BLjava/util/ArrayList;)V

    return-void

    :cond_2d
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_BLOOD_SUGAR:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_2e

    invoke-static {v6, v5}, Lb7/f;->N([BLjava/util/ArrayList;)V

    return-void

    :cond_2e
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_MUSLIM_COUNT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_2f

    invoke-static {v6, v5}, Lb7/f;->T([BLjava/util/ArrayList;)V

    return-void

    :cond_2f
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RING_LED_LIGHT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_30

    invoke-static {v6, v5}, Lb7/f;->g0([BLjava/util/ArrayList;)V

    return-void

    :cond_30
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RING_HID:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_32

    new-instance p1, Lcom/example/blesdk/bean/function/VideoHidBean;

    invoke-direct {p1}, Lcom/example/blesdk/bean/function/VideoHidBean;-><init>()V

    aget-byte v1, v6, v8

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_31

    move v1, v0

    goto :goto_b

    :cond_31
    move v1, v7

    :goto_b
    invoke-virtual {p1, v1}, Lcom/example/blesdk/bean/function/VideoHidBean;->setDefaultOpen(Z)V

    aget-byte v1, v6, v9

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p1, v1}, Lcom/example/blesdk/bean/function/VideoHidBean;->setHidOpen(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_c
    if-ge v7, v1, :cond_6c

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v7, v0

    check-cast v4, Lb7/c;

    invoke-interface {v4, p1}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_c

    :cond_32
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RING_WEAR_HAND:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "RWSDK"

    if-ne v2, p1, :cond_33

    :try_start_1
    const-string p1, "analysisRingWearHand"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/example/blesdk/bean/function/FactoryInBean;

    invoke-direct {p1}, Lcom/example/blesdk/bean/function/FactoryInBean;-><init>()V

    aget-byte v1, v6, v9

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p1, v1}, Lcom/example/blesdk/bean/function/FactoryInBean;->setOpen(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_d
    if-ge v7, v1, :cond_6c

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v7, v0

    check-cast v4, Lb7/c;

    invoke-interface {v4, p1}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_d

    :cond_33
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SET_COUNT_SWITCH:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_34

    invoke-static {v6, v5}, Lb7/f;->I([BLjava/util/ArrayList;)V

    return-void

    :cond_34
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_MUSLIM_COUNT_RESET_MODE:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_35

    invoke-static {v6, v5}, Lb7/f;->H([BLjava/util/ArrayList;)V

    return-void

    :cond_35
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_ALARM_VIBRATION_DURATION:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_36

    invoke-static {v6, v5}, Lb7/f;->f([BLjava/util/ArrayList;)V

    return-void

    :cond_36
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_VIBRATION_INTERVAL:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_37

    invoke-static {v6, v5}, Lb7/f;->a0([BLjava/util/ArrayList;)V

    return-void

    :cond_37
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_HR_MONITORING:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_38

    invoke-static {v6, v5}, Lb7/f;->Z([BLjava/util/ArrayList;)V

    return-void

    :cond_38
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SPO2_MONITORING:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_39

    invoke-static {v6, v5}, Lb7/f;->h([BLjava/util/ArrayList;)V

    return-void

    :cond_39
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_HRV_MONITORING:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_3a

    invoke-static {v6, v5}, Lb7/f;->C([BLjava/util/ArrayList;)V

    return-void

    :cond_3a
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_PPG_MONITORING:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_3b

    invoke-static {v6, v5}, Lb7/f;->Z([BLjava/util/ArrayList;)V

    return-void

    :cond_3b
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_STRESS_MONITORING:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_3c

    invoke-static {v6, v5}, Lb7/f;->J([BLjava/util/ArrayList;)V

    return-void

    :cond_3c
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_BLOOD_SUGAR_MONITORING:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_3d

    invoke-static {v6, v5}, Lb7/f;->B([BLjava/util/ArrayList;)V

    return-void

    :cond_3d
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_BLOOD_PRESSURE_MONITORING:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_3e

    invoke-static {v6, v5}, Lb7/f;->A([BLjava/util/ArrayList;)V

    return-void

    :cond_3e
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_MUSLIM_TIME_DISPLAY_MODE:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_3f

    aget-byte p1, v6, v9

    sget-object v1, Lk7/c;->a:[C

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_e
    if-ge v7, v1, :cond_6c

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v7, v0

    check-cast v4, Lb7/c;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_e

    :cond_3f
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_GESTURE_FALL_DETECT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_40

    aget-byte p1, v6, v9

    sget-object v1, Lk7/c;->a:[C

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_f
    if-ge v7, v1, :cond_6c

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v7, v0

    check-cast v4, Lb7/c;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_f

    :cond_40
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_COUNT_REMINDER_INTERVAL:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_41

    aget-byte p1, v6, v9

    sget-object v1, Lk7/c;->a:[C

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_10
    if-ge v7, v1, :cond_6c

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v7, v0

    check-cast v4, Lb7/c;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_10

    :cond_41
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SCREEN_CONTROL:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_42

    invoke-static {v6, v5}, Lb7/f;->w([BLjava/util/ArrayList;)V

    return-void

    :cond_42
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_UNIT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_43

    invoke-static {v6, v5}, Lb7/f;->t([BLjava/util/ArrayList;)V

    return-void

    :cond_43
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_BACK_LIGHT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_44

    invoke-static {v7, v5, v6}, Lb7/f;->j(ILjava/util/ArrayList;[B)V

    return-void

    :cond_44
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_BACK_LIGHT_SPEC:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_45

    invoke-static {v0, v5, v6}, Lb7/f;->j(ILjava/util/ArrayList;[B)V

    return-void

    :cond_45
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_IS_PRAYER_AWAKE:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_46

    invoke-static {v6, v5}, Lb7/f;->D([BLjava/util/ArrayList;)V

    return-void

    :cond_46
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SET_HR_ALERT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v8

    if-ne v2, v8, :cond_48

    const-string v4, "analysisJLHrReminder"

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/p1;->c([B)Lcom/example/blesdk/bean/function/HrReminderBean;

    move-result-object v1

    if-nez v1, :cond_47

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    invoke-static {p1, v5}, Lb7/f;->d(ILjava/util/ArrayList;)V

    return-void

    :cond_47
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_11
    if-ge v7, p1, :cond_6c

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v7, v0

    check-cast v4, Lb7/c;

    invoke-interface {v4, v1}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_11

    :cond_48
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SET_HEALTH_ALERT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_4a

    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/p1;->b([B)Lcom/example/blesdk/bean/function/HealthAlertBean;

    move-result-object p1

    if-nez p1, :cond_49

    invoke-static {v2, v5}, Lb7/f;->d(ILjava/util/ArrayList;)V

    return-void

    :cond_49
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_12
    if-ge v7, v1, :cond_6c

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v7, v0

    check-cast v4, Lb7/c;

    invoke-interface {v4, p1}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_12

    :catch_0
    move-exception p1

    goto/16 :goto_1a

    :cond_4a
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SET_SPO2_ALERT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v8

    if-ne v2, v8, :cond_4c

    const-string v4, "analysisJLBoReminder"

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/p1;->d([B)Lcom/example/blesdk/bean/function/BoReminderBean;

    move-result-object v1

    if-nez v1, :cond_4b

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    invoke-static {p1, v5}, Lb7/f;->d(ILjava/util/ArrayList;)V

    return-void

    :cond_4b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_13
    if-ge v7, p1, :cond_6c

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v7, v0

    check-cast v4, Lb7/c;

    invoke-interface {v4, v1}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_13

    :cond_4c
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_ENTER_OR_EXIT_WORKOUT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_4d

    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_WORKOUT_DATA:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    invoke-virtual {p0, p1}, Lb7/f;->m0(I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v6, p1}, Lb7/f;->M([BLjava/util/ArrayList;)V

    invoke-virtual {p0, v2, v6}, Lb7/f;->a(I[B)V

    return-void

    :cond_4d
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_WORKOUT_DATA:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_4e

    invoke-static {v6, v5}, Lb7/f;->M([BLjava/util/ArrayList;)V

    return-void

    :cond_4e
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_WORKOUT3:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_4f

    invoke-static {v6, v5}, Lb7/f;->K([BLjava/util/ArrayList;)V

    return-void

    :cond_4f
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_LOG:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_50

    invoke-static {v6, v5}, Lb7/f;->j0([BLjava/util/ArrayList;)V

    return-void

    :cond_50
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_COUPLE_INTERACTION:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_51

    goto/16 :goto_1b

    :cond_51
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_CONTROL_COUNT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_52

    const-string p1, "analysisJLMuslimCountControl"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    aget-byte p1, v6, v9

    sget-object v1, Lk7/c;->a:[C

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_14
    if-ge v7, v1, :cond_6c

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v7, v0

    check-cast v4, Lb7/c;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_14

    :cond_52
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_DATA_CONTROL:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_53

    invoke-static {v6, v5}, Lb7/f;->q([BLjava/util/ArrayList;)V

    return-void

    :cond_53
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_WORKOUT_CONTROL:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v8

    if-ne v2, v8, :cond_54

    sget-object v8, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    if-ne v4, v8, :cond_54

    invoke-static {v6, v5}, Lb7/f;->o([BLjava/util/ArrayList;)V

    return-void

    :cond_54
    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_55

    invoke-static {v6, v5}, Lb7/f;->L([BLjava/util/ArrayList;)V

    return-void

    :cond_55
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_CALL:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_56

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_15
    if-ge v7, p1, :cond_6c

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/2addr v7, v0

    check-cast v1, Lb7/c;

    array-length v4, v6

    sub-int/2addr v4, v0

    aget-byte v4, v6, v4

    sget-object v8, Lk7/c;->a:[C

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_15

    :cond_56
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_CAMERA:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_57

    invoke-static {v6, v5}, Lb7/f;->X([BLjava/util/ArrayList;)V

    return-void

    :cond_57
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_MUSIC_CONTROL:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_58

    const-string p1, "JL_SET_MUSIC_ID \u97f3\u4e50\u63a7\u5236\u76f8\u5173"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_16
    if-ge v7, p1, :cond_6c

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/2addr v7, v0

    check-cast v1, Lb7/c;

    array-length v4, v6

    sub-int/2addr v4, v0

    aget-byte v4, v6, v4

    sget-object v8, Lk7/c;->a:[C

    and-int/lit16 v4, v4, 0xff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_16

    :cond_58
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_FACTORYTEST:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_59

    invoke-static {v6, v5}, Lb7/f;->m([BLjava/util/ArrayList;)V

    return-void

    :cond_59
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_NOTIFICATION_REMINDER:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_5a

    invoke-static {v6, v5}, Lb7/f;->l([BLjava/util/ArrayList;)V

    return-void

    :cond_5a
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_VIBRATION:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_5b

    invoke-static {v6, v5}, Lb7/f;->i0([BLjava/util/ArrayList;)V

    return-void

    :cond_5b
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RING_BT_NAME:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_5c

    invoke-static {v6, v5}, Lb7/f;->e0([BLjava/util/ArrayList;)V

    return-void

    :cond_5c
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RING_FACTORY_IN:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_5d

    const-string p1, "analysisRingFactoryIn"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/example/blesdk/bean/function/FactoryInBean;

    invoke-direct {p1}, Lcom/example/blesdk/bean/function/FactoryInBean;-><init>()V

    aget-byte v1, v6, v9

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p1, v1}, Lcom/example/blesdk/bean/function/FactoryInBean;->setOpen(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_17
    if-ge v7, v1, :cond_6c

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v7, v0

    check-cast v4, Lb7/c;

    invoke-interface {v4, p1}, Lb7/c;->d(Ljava/lang/Object;)V

    goto :goto_17

    :cond_5d
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_GESTURE_WAKE:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_5e

    invoke-static {v6, v5}, Lb7/f;->i([BLjava/util/ArrayList;)V

    return-void

    :cond_5e
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_ALARM:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    if-ne v2, v0, :cond_5f

    invoke-static {v10, v5, v6}, Lb7/f;->v(ILjava/util/ArrayList;[B)V

    return-void

    :cond_5f
    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_DATE_FORMAT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    if-ne v2, v0, :cond_60

    invoke-static {v6, v5}, Lb7/f;->k([BLjava/util/ArrayList;)V

    return-void

    :cond_60
    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_61

    invoke-static {v6, v5}, Lb7/f;->u([BLjava/util/ArrayList;)V

    return-void

    :cond_61
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_MUSLIM_COUNT_CLEAR:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_62

    invoke-static {v5}, Lb7/f;->E(Ljava/util/ArrayList;)V

    return-void

    :cond_62
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_MUSLIM_COUNT_GOAL:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_63

    invoke-static {v6, v5}, Lb7/f;->G([BLjava/util/ArrayList;)V

    return-void

    :cond_63
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_TEMPERATURE_DETECTING:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_64

    invoke-static {v6, v5}, Lb7/f;->Y([BLjava/util/ArrayList;)V

    return-void

    :cond_64
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_TIME_HR_DATA:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-eq v2, p1, :cond_6a

    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_TIME_ACTIVITY_DATA:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-eq v2, p1, :cond_6a

    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_TIME_BLOOD_OXYGEN_DATA:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-eq v2, p1, :cond_6a

    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_TIME_STRESS_DATA:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-eq v2, p1, :cond_6a

    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_TIME_HRV_DATA:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-eq v2, p1, :cond_6a

    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_BLOOD_SUGAR_DATA:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-eq v2, p1, :cond_6a

    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_TIME_MUSLIM_COUNT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-eq v2, p1, :cond_6a

    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_TIME_BP_DATA:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-eq v2, p1, :cond_6a

    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_TIME_TEMPERATURE_DATA:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_65

    goto :goto_18

    :cond_65
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_GSENSOR_RAW:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_66

    invoke-static {v6, v5}, Lb7/f;->z([BLjava/util/ArrayList;)V

    return-void

    :cond_66
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_GSENSOR_OUTPUT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_67

    invoke-static {v6, v5}, Lb7/f;->y([BLjava/util/ArrayList;)V

    return-void

    :cond_67
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SENSOR_HISTORY_RAW:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_68

    invoke-static {v6, v5}, Lb7/f;->x([BLjava/util/ArrayList;)V

    return-void

    :cond_68
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_ALERT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_69

    invoke-static {v6, v5}, Lb7/f;->r([BLjava/util/ArrayList;)V

    return-void

    :cond_69
    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SET_COUNT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-ne v2, p1, :cond_6c

    invoke-static {v5}, Lb7/f;->F(Ljava/util/ArrayList;)V

    return-void

    :cond_6a
    :goto_18
    invoke-static {v2, v5, v6}, Lb7/f;->p(ILjava/util/ArrayList;[B)V

    return-void

    :cond_6b
    :goto_19
    invoke-static {v6, v5}, Lb7/f;->c0([BLjava/util/ArrayList;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_1a
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6d88\u606f\u4f53\u89e3\u6790\u9519\u8bef\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lp8/f;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v5}, Lb7/f;->d(ILjava/util/ArrayList;)V

    :cond_6c
    :goto_1b
    return-void
.end method

.method public final v0(I)V
    .locals 5

    invoke-virtual {p0, p1}, Lb7/f;->m0(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "not found callback 22 cmdId "

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "BleResultHelper"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lb7/c;

    const/4 v4, 0x7

    invoke-interface {v3, p1, v4}, Lb7/c;->c(II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final declared-synchronized x0(Lb7/b;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lb7/f;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/c;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lb7/c;->e()Lb7/b;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    iget-object v0, p0, Lb7/f;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/c;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lb7/c;->e()Lb7/b;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v2, p1, :cond_3

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_5

    monitor-exit p0

    return-void

    :cond_5
    :try_start_2
    iget-object p1, p0, Lb7/f;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
