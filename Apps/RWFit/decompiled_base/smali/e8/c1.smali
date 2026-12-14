.class public final Le8/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:Le8/c1;


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(ILjava/net/URL;J)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput p1, p0, Le8/c1;->a:I

    .line 18
    iput-object p2, p0, Le8/c1;->c:Ljava/io/Serializable;

    .line 19
    iput-wide p3, p0, Le8/c1;->b:J

    return-void
.end method

.method public constructor <init>(JLjava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iput-wide v0, p0, Le8/c1;->b:J

    .line 3
    instance-of p1, p3, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;

    const/4 p2, 0x2

    if-eqz p1, :cond_0

    .line 4
    iput p2, p0, Le8/c1;->a:I

    .line 5
    iput-object p3, p0, Le8/c1;->c:Ljava/io/Serializable;

    return-void

    .line 6
    :cond_0
    instance-of p1, p3, Landroidx/camera/core/InitializationException;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 7
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object p3, p1

    .line 8
    :cond_1
    iput-object p3, p0, Le8/c1;->c:Ljava/io/Serializable;

    .line 9
    instance-of p1, p3, Landroidx/camera/core/CameraUnavailableException;

    if-eqz p1, :cond_2

    .line 10
    iput p2, p0, Le8/c1;->a:I

    return-void

    .line 11
    :cond_2
    instance-of p1, p3, Ljava/lang/IllegalArgumentException;

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    .line 12
    iput p1, p0, Le8/c1;->a:I

    return-void

    .line 13
    :cond_3
    iput v0, p0, Le8/c1;->a:I

    return-void

    .line 14
    :cond_4
    iput v0, p0, Le8/c1;->a:I

    .line 15
    iput-object p3, p0, Le8/c1;->c:Ljava/io/Serializable;

    return-void
.end method

.method public static a()Le8/c1;
    .locals 3

    sget-object v0, Le8/c1;->d:Le8/c1;

    if-nez v0, :cond_0

    const-class v0, Le8/c1;

    monitor-enter v0

    :try_start_0
    new-instance v1, Le8/c1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, v1, Le8/c1;->a:I

    sput-object v1, Le8/c1;->d:Le8/c1;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Le8/c1;->d:Le8/c1;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized b(ILjava/lang/String;)V
    .locals 4

    monitor-enter p0

    if-eqz p2, :cond_2

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "null"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Le8/c1;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Le8/c1;->b:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    iget v0, p0, Le8/c1;->a:I

    if-ne p1, v0, :cond_2

    const-string p1, "PhoneCallService"

    const-string p2, "1000ms\u5185\u6536\u5230\u540c\u6837\u7684\u6765\u7535\u901a\u77e5\uff0c\u4e0d\u63d0\u9192"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Le8/c1;->b:J

    iput-object p2, p0, Le8/c1;->c:Ljava/io/Serializable;

    iput p1, p0, Le8/c1;->a:I

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const-string p1, "null"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Le8/c1;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public c()V
    .locals 23

    move-object/from16 v1, p0

    const/4 v2, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v0, v1, Le8/c1;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    const-string v7, "display_name"

    const-string v8, ""

    :try_start_0
    sget-object v9, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    sget-object v9, Landroid/provider/ContactsContract$PhoneLookup;->CONTENT_FILTER_URI:Landroid/net/Uri;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    const-string v9, "_id"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v9, :cond_1

    :goto_0
    :try_start_1
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v9, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v9, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_5

    :goto_1
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_1
    :goto_2
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "content://com.android.contacts/data/phones/filter/"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v7, :cond_3

    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v8, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_3
    :try_start_4
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_6

    :goto_4
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v7, "PhoneCallService"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_3
    :goto_6
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v7, " "

    const-string v9, ""

    invoke-virtual {v0, v7, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v7, v1, Le8/c1;->c:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v8, ""

    :cond_4
    sget-boolean v0, Lk7/e;->b:Z

    const/16 v7, 0x47

    const/16 v9, 0xe

    const v10, 0x36ee80

    const/4 v11, 0x5

    const/4 v12, 0x6

    if-nez v0, :cond_7

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_5

    const-class v13, Lcom/example/test/utils/k;

    monitor-enter v13

    :try_start_5
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v13

    goto :goto_7

    :catchall_2
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_5
    :goto_7
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_8

    if-nez v0, :cond_6

    const-class v13, Lcom/example/test/utils/k;

    monitor-enter v13

    :try_start_6
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v13

    goto :goto_8

    :catchall_3
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_6
    :goto_8
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-virtual {v0}, Lcom/example/test/utils/k;->x()I

    move-result v0

    if-ne v0, v5, :cond_8

    :cond_7
    move/from16 v17, v5

    const/4 v15, 0x4

    const/16 v16, 0x3

    goto/16 :goto_a

    :cond_8
    const-string v0, "PhoneCallService"

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "\u53d1\u9001\u6765\u7535\u63d0\u9192\uff1a"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v1, Le8/c1;->c:Ljava/io/Serializable;

    check-cast v14, Ljava/lang/String;

    const-string v15, " name "

    const/16 v16, 0x3

    const-string v3, " status "

    invoke-static {v13, v14, v15, v8, v3}, Landroid/support/v4/media/session/f;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v1, Le8/c1;->a:I

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v0, Lcom/example/blesdk/bean/function/CallRemindBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/CallRemindBean;-><init>()V

    iget v3, v1, Le8/c1;->a:I

    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/function/CallRemindBean;->setRemindType(I)V

    iget-object v3, v1, Le8/c1;->c:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/function/CallRemindBean;->setPhoneNum(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lcom/example/blesdk/bean/function/CallRemindBean;->setPhoneName(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/TimeZone;->useDaylightTime()Z

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v8

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v13

    if-eqz v13, :cond_9

    goto :goto_9

    :cond_9
    move v10, v6

    :goto_9
    add-int/2addr v8, v10

    invoke-virtual {v3, v9, v8}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lcom/example/blesdk/bean/function/CallRemindBean;->setTimeMill(J)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v3

    iget-boolean v3, v3, Ly6/a;->c:Z

    if-nez v3, :cond_a

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v7}, Li7/b;->A0(B)V

    goto/16 :goto_13

    :cond_a
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "getControlRemindCallCmd "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "CmdHelper"

    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/CallRemindBean;->getPhoneNum()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v8

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/CallRemindBean;->getPhoneName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v9

    array-length v10, v8

    add-int/2addr v10, v12

    array-length v13, v9

    add-int/2addr v10, v13

    new-array v10, v10, [B

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/CallRemindBean;->getRemindType()I

    move-result v13

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v10, v6

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/CallRemindBean;->getTimeMill()J

    move-result-wide v13

    const/16 v0, 0x3e8

    move/from16 v17, v5

    const/4 v15, 0x4

    int-to-long v4, v0

    div-long/2addr v13, v4

    invoke-static {v13, v14}, Lk7/c;->u(J)[B

    move-result-object v0

    aget-byte v4, v0, v6

    aput-byte v4, v10, v17

    aget-byte v4, v0, v17

    aput-byte v4, v10, v2

    aget-byte v2, v0, v2

    aput-byte v2, v10, v16

    aget-byte v0, v0, v16

    aput-byte v0, v10, v15

    array-length v0, v8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v10, v11

    array-length v0, v8

    invoke-static {v8, v6, v10, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v8

    add-int/2addr v0, v12

    array-length v2, v9

    invoke-static {v9, v6, v10, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3, v7, v10}, Li7/d;->j(B[B)V

    goto/16 :goto_13

    :goto_a
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v3

    invoke-virtual {v3}, Le8/e;->g()Lz6/a;

    move-result-object v3

    iget-object v3, v3, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/example/test/utils/k;->J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "PhoneCallService"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u53d1\u9001\u6765\u7535\u63d0\u9192\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Le8/c1;->c:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    const-string v5, " name "

    const-string v13, " status "

    invoke-static {v3, v4, v5, v8, v13}, Landroid/support/v4/media/session/f;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v1, Le8/c1;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget v0, v1, Le8/c1;->a:I

    if-nez v0, :cond_16

    new-instance v0, Lcom/example/blesdk/bean/function/CallRemindBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/CallRemindBean;-><init>()V

    iget v3, v1, Le8/c1;->a:I

    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/function/CallRemindBean;->setRemindType(I)V

    iget-object v3, v1, Le8/c1;->c:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/function/CallRemindBean;->setPhoneNum(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lcom/example/blesdk/bean/function/CallRemindBean;->setPhoneName(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/TimeZone;->useDaylightTime()Z

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v4

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_b

    :cond_b
    move v10, v6

    :goto_b
    add-int/2addr v4, v10

    invoke-virtual {v3, v9, v4}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/example/blesdk/bean/function/CallRemindBean;->setTimeMill(J)V

    sget-object v3, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v3

    iget-object v3, v3, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isMsgNotification()Z

    move-result v3

    goto :goto_c

    :cond_c
    move/from16 v3, v17

    :goto_c
    if-eqz v3, :cond_1b

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/test/utils/m;->f()Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, ""

    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/function/CallRemindBean;->setPhoneName(Ljava/lang/String;)V

    :cond_d
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v3

    const/4 v4, 0x7

    const/16 v5, 0x20

    if-eqz v3, :cond_11

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/test/utils/k;->x()I

    move-result v3

    move/from16 v8, v17

    if-ne v3, v8, :cond_11

    sget-object v3, Lb7/v;->a:Lb7/v;

    sget-object v8, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_NOTIFICATION2:Lcom/example/blesdk/blering/BleKey;

    sget-object v9, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "getControlRemindCallCmdJL "

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v13, "CmdHelper"

    filled-new-array {v13, v10}, [Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v13, v10}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v10, "com.android.mobilephone"

    invoke-static {v10}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v10

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/CallRemindBean;->getPhoneName()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_e

    goto :goto_d

    :cond_e
    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/CallRemindBean;->getPhoneName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v13

    goto :goto_e

    :cond_f
    :goto_d
    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/CallRemindBean;->getPhoneNum()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v13

    :goto_e
    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/CallRemindBean;->getPhoneNum()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v0

    array-length v14, v13

    move/from16 v18, v12

    const/16 v12, 0x67

    add-int/2addr v14, v12

    new-array v14, v14, [B

    move/from16 v19, v15

    const/4 v15, 0x1

    aput-byte v15, v14, v6

    move/from16 v20, v11

    const/16 v11, 0x7ea

    int-to-byte v11, v11

    aput-byte v11, v14, v15

    int-to-byte v11, v15

    aput-byte v11, v14, v2

    aput-byte v11, v14, v16

    aput-byte v11, v14, v19

    aput-byte v11, v14, v20

    aput-byte v11, v14, v18

    array-length v2, v10

    if-le v2, v5, :cond_10

    goto :goto_f

    :cond_10
    array-length v5, v10

    :goto_f
    invoke-static {v10, v6, v14, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v2, 0x27

    array-length v4, v13

    invoke-static {v13, v6, v14, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v0

    invoke-static {v0, v6, v14, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v13

    invoke-static {v13, v6, v14, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v0, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v3, v8, v9, v14, v0}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    goto/16 :goto_13

    :cond_11
    move/from16 v20, v11

    move/from16 v18, v12

    move/from16 v19, v15

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v3

    iget-boolean v3, v3, Ly6/a;->c:Z

    const/16 v7, -0x58

    if-nez v3, :cond_12

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v7}, Li7/b;->A0(B)V

    goto/16 :goto_13

    :cond_12
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "getControlRemindCallCmdJL "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "CmdHelper"

    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v8, "com.android.mobilephone"

    invoke-static {v8}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v8

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/CallRemindBean;->getPhoneName()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_13

    goto :goto_10

    :cond_13
    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/CallRemindBean;->getPhoneName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v9

    goto :goto_11

    :cond_14
    :goto_10
    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/CallRemindBean;->getPhoneNum()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v9

    :goto_11
    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/CallRemindBean;->getPhoneNum()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v10

    array-length v11, v9

    const/16 v12, 0x6a

    add-int/2addr v11, v12

    new-array v11, v11, [B

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v13

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/CallRemindBean;->getTimeMill()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ljava/util/Calendar;->setTimeInMillis(J)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v14, "yy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v15

    invoke-direct {v0, v14, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v13}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v14, "format(...)"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v13, v2}, Ljava/util/Calendar;->get(I)I

    move-result v14

    const/16 v17, 0x1

    add-int/lit8 v14, v14, 0x1

    move/from16 v21, v4

    move/from16 v15, v20

    invoke-virtual {v13, v15}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/16 v15, 0xb

    invoke-virtual {v13, v15}, Ljava/util/Calendar;->get(I)I

    move-result v15

    move/from16 v22, v2

    const/16 v2, 0xc

    invoke-virtual {v13, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/16 v7, 0xd

    invoke-virtual {v13, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    aput-byte v19, v11, v6

    const/16 v13, 0xa

    aput-byte v13, v11, v17

    aput-byte v6, v11, v22

    aput-byte v17, v11, v16

    int-to-byte v0, v0

    aput-byte v0, v11, v19

    int-to-byte v0, v14

    const/16 v20, 0x5

    aput-byte v0, v11, v20

    int-to-byte v0, v4

    aput-byte v0, v11, v18

    int-to-byte v0, v15

    aput-byte v0, v11, v21

    int-to-byte v0, v2

    const/16 v2, 0x8

    aput-byte v0, v11, v2

    int-to-byte v0, v7

    const/16 v2, 0x9

    aput-byte v0, v11, v2

    array-length v0, v8

    if-le v0, v5, :cond_15

    goto :goto_12

    :cond_15
    array-length v5, v8

    :goto_12
    invoke-static {v8, v6, v11, v13, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x2a

    array-length v2, v9

    invoke-static {v9, v6, v11, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v10

    const/16 v2, 0x4a

    invoke-static {v10, v6, v11, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v9

    invoke-static {v9, v6, v11, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v0, v6, [Z

    const/16 v2, -0x58

    invoke-virtual {v3, v2, v11, v0}, Li7/c;->g(B[B[Z)V

    goto/16 :goto_13

    :cond_16
    move/from16 v22, v2

    move/from16 v18, v12

    move/from16 v19, v15

    move/from16 v15, v17

    if-eq v0, v15, :cond_17

    move/from16 v2, v22

    if-ne v0, v2, :cond_1b

    :cond_17
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/k;->x()I

    move-result v0

    if-ne v0, v15, :cond_18

    iget v0, v1, Le8/c1;->a:I

    sub-int/2addr v0, v15

    sget-object v2, Lb7/v;->a:Lb7/v;

    sget-object v3, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_CALL:Lcom/example/blesdk/blering/BleKey;

    sget-object v4, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    const-string v5, "getPhoneStateCmdJL "

    invoke-static {v0, v5}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "CmdHelper"

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v7, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Lk7/c;->a:[C

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v15, 0x1

    new-array v5, v15, [B

    aput-byte v0, v5, v6

    sget-object v0, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v2, v3, v4, v5, v0}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    goto :goto_13

    :cond_18
    iget v0, v1, Le8/c1;->a:I

    sub-int/2addr v0, v15

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    iget-boolean v2, v2, Ly6/a;->c:Z

    const/16 v3, -0x59

    if-nez v2, :cond_19

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v3}, Li7/b;->A0(B)V

    goto :goto_13

    :cond_19
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v2

    const-string v4, "getPhoneStateCmdJL "

    invoke-static {v0, v4}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "CmdHelper"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    move/from16 v15, v19

    new-array v4, v15, [B

    aput-byte v18, v4, v6

    const/16 v17, 0x1

    aput-byte v16, v4, v17

    const/16 v22, 0x2

    aput-byte v6, v4, v22

    aput-byte v0, v4, v16

    new-array v0, v6, [Z

    invoke-virtual {v2, v3, v4, v0}, Li7/c;->g(B[B[Z)V

    goto :goto_13

    :cond_1a
    const-string v0, "PhoneCallService"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6765\u7535\u63d0\u9192\u5f00\u5173\u6ca1\u5f00\uff0c\u4e0d\u53d1\u9001\u6765\u7535\u63d0\u9192\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Le8/c1;->c:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    const-string v4, " name "

    const-string v5, " status "

    invoke-static {v2, v3, v4, v8, v5}, Landroid/support/v4/media/session/f;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v1, Le8/c1;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_1b
    :goto_13
    return-void
.end method

.method public declared-synchronized d()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    :try_start_1
    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    const-string v1, "telecom"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    const-string v2, "android.permission.ANSWER_PHONE_CALLS"

    invoke-static {v1, v2}, Lc1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_2
    invoke-static {v0}, La5/c;->r(Landroid/telecom/TelecomManager;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_4
    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getITelephony"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "endCall"

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catch_1
    move-exception v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method
