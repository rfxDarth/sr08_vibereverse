.class public final Lcom/xksmart/xkllmagent/model/EyeChatMsg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private afterDoc:Ljava/lang/String;

.field private afterTimestamp:Ljava/lang/String;

.field private content:Ljava/lang/String;

.field private content_type:Ljava/lang/String;

.field private currentTimeMillis:J

.field private h5IntentName:Ljava/lang/String;

.field private image_base64:Ljava/lang/String;

.field private isFinish:Z

.field private isSelfIntent:Z

.field private transient localImageData:Ljava/lang/String;

.field private transient localImagePath:Ljava/lang/String;

.field private log_datetime:Ljava/lang/String;

.field private mac:Ljava/lang/String;

.field private query:Ljava/lang/String;

.field private type:Ljava/lang/String;

.field private user_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 18

    const/16 v16, 0x3fff

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {v0 .. v17}, Lcom/xksmart/xkllmagent/model/EyeChatMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZJILkotlin/jvm/internal/c;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZJ)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->image_base64:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->content:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->content_type:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->log_datetime:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->type:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->afterTimestamp:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->afterDoc:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->user_id:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->mac:Ljava/lang/String;

    .line 12
    iput-boolean p10, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->isFinish:Z

    .line 13
    iput-object p11, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->h5IntentName:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->query:Ljava/lang/String;

    .line 15
    iput-boolean p13, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->isSelfIntent:Z

    .line 16
    iput-wide p14, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->currentTimeMillis:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZJILkotlin/jvm/internal/c;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    .line 17
    const-string v4, "1"

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 18
    const-string v6, "user"

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    const-string v9, ""

    if-eqz v8, :cond_6

    move-object v8, v9

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move-object v10, v9

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move-object v11, v9

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    const/4 v13, 0x0

    if-eqz v12, :cond_9

    move v12, v13

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v2, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    goto :goto_b

    :cond_b
    move-object/from16 v9, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    goto :goto_c

    :cond_c
    move/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-wide/from16 p15, v14

    :goto_d
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p12, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p13, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move/from16 p14, v13

    goto :goto_e

    :cond_d
    move-wide/from16 p15, p14

    goto :goto_d

    .line 21
    :goto_e
    invoke-direct/range {p1 .. p16}, Lcom/xksmart/xkllmagent/model/EyeChatMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xksmart/xkllmagent/model/EyeChatMsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZJILjava/lang/Object;)Lcom/xksmart/xkllmagent/model/EyeChatMsg;
    .locals 15

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->image_base64:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->content:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->content_type:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->log_datetime:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->type:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->afterTimestamp:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->afterDoc:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->user_id:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->mac:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->isFinish:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->h5IntentName:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->query:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->isSelfIntent:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_d

    move-object/from16 p1, v2

    iget-wide v1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->currentTimeMillis:J

    move-object/from16 p2, p1

    move-wide/from16 p15, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p1, p0

    goto :goto_d

    :cond_d
    move-wide/from16 p15, p14

    move-object/from16 p2, v2

    move-object/from16 p1, p0

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    :goto_d
    invoke-virtual/range {p1 .. p16}, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZJ)Lcom/xksmart/xkllmagent/model/EyeChatMsg;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->image_base64:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->isFinish:Z

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->h5IntentName:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->query:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->isSelfIntent:Z

    return v0
.end method

.method public final component14()J
    .locals 2

    iget-wide v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->currentTimeMillis:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->content_type:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->log_datetime:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->afterTimestamp:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->afterDoc:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->user_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZJ)Lcom/xksmart/xkllmagent/model/EyeChatMsg;
    .locals 16

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-wide/from16 v14, p14

    invoke-direct/range {v0 .. v15}, Lcom/xksmart/xkllmagent/model/EyeChatMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xksmart/xkllmagent/model/EyeChatMsg;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xksmart/xkllmagent/model/EyeChatMsg;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->image_base64:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->image_base64:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->content:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->content_type:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->content_type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->log_datetime:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->log_datetime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->afterTimestamp:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->afterTimestamp:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->afterDoc:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->afterDoc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->user_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->user_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->mac:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->mac:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->isFinish:Z

    iget-boolean v3, p1, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->isFinish:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->h5IntentName:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->h5IntentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->query:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->query:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->isSelfIntent:Z

    iget-boolean v3, p1, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->isSelfIntent:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->currentTimeMillis:J

    iget-wide v5, p1, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->currentTimeMillis:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getAfterDoc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->afterDoc:Ljava/lang/String;

    return-object v0
.end method

.method public final getAfterTimestamp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->afterTimestamp:Ljava/lang/String;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getContent_type()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->content_type:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentTimeMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->currentTimeMillis:J

    return-wide v0
.end method

.method public final getFormattedDateTime()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->afterTimestamp:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/q;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const-string v4, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final getH5IntentName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->h5IntentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getImage_base64()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->image_base64:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalImageData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->localImageData:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalImagePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->localImagePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getLog_datetime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->log_datetime:Ljava/lang/String;

    return-object v0
.end method

.method public final getMac()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuery()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->query:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getUser_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->user_id:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->image_base64:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->content:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->content_type:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/l1;->a(ILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->log_datetime:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->type:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/l1;->a(ILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->afterTimestamp:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/l1;->a(ILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->afterDoc:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/l1;->a(ILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->user_id:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/l1;->a(ILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->mac:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/l1;->a(ILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->isFinish:Z

    invoke-static {v0, v2, v3}, Landroid/support/v4/media/session/f;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->h5IntentName:Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->query:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/l1;->a(ILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->isSelfIntent:Z

    invoke-static {v0, v2, v1}, Landroid/support/v4/media/session/f;->d(IIZ)I

    move-result v0

    iget-wide v1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->currentTimeMillis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isFinish()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->isFinish:Z

    return v0
.end method

.method public final isSelfIntent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->isSelfIntent:Z

    return v0
.end method

.method public final setAfterDoc(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->afterDoc:Ljava/lang/String;

    return-void
.end method

.method public final setAfterTimestamp(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->afterTimestamp:Ljava/lang/String;

    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->content:Ljava/lang/String;

    return-void
.end method

.method public final setContent_type(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->content_type:Ljava/lang/String;

    return-void
.end method

.method public final setCurrentTimeMillis(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->currentTimeMillis:J

    return-void
.end method

.method public final setFinish(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->isFinish:Z

    return-void
.end method

.method public final setH5IntentName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->h5IntentName:Ljava/lang/String;

    return-void
.end method

.method public final setImage_base64(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->image_base64:Ljava/lang/String;

    return-void
.end method

.method public final setLocalImageData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->localImageData:Ljava/lang/String;

    return-void
.end method

.method public final setLocalImagePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->localImagePath:Ljava/lang/String;

    return-void
.end method

.method public final setLog_datetime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->log_datetime:Ljava/lang/String;

    return-void
.end method

.method public final setMac(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->mac:Ljava/lang/String;

    return-void
.end method

.method public final setQuery(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->query:Ljava/lang/String;

    return-void
.end method

.method public final setSelfIntent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->isSelfIntent:Z

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->type:Ljava/lang/String;

    return-void
.end method

.method public final setUser_id(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->user_id:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->image_base64:Ljava/lang/String;

    iget-object v2, v0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->content:Ljava/lang/String;

    iget-object v3, v0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->content_type:Ljava/lang/String;

    iget-object v4, v0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->log_datetime:Ljava/lang/String;

    iget-object v5, v0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->type:Ljava/lang/String;

    iget-object v6, v0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->afterTimestamp:Ljava/lang/String;

    iget-object v7, v0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->afterDoc:Ljava/lang/String;

    iget-object v8, v0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->user_id:Ljava/lang/String;

    iget-object v9, v0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->mac:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->isFinish:Z

    iget-object v11, v0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->h5IntentName:Ljava/lang/String;

    iget-object v12, v0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->query:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->isSelfIntent:Z

    iget-wide v14, v0, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->currentTimeMillis:J

    const-string v0, "EyeChatMsg(image_base64="

    move-wide/from16 v16, v14

    const-string v14, ", content="

    const-string v15, ", content_type="

    invoke-static {v0, v1, v14, v2, v15}, Lcom/xksmart/xkllmagent/asr/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", log_datetime="

    const-string v2, ", type="

    invoke-static {v0, v3, v1, v4, v2}, Landroid/support/v4/media/session/f;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", afterTimestamp="

    const-string v2, ", afterDoc="

    invoke-static {v0, v5, v1, v6, v2}, Landroid/support/v4/media/session/f;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", user_id="

    const-string v2, ", mac="

    invoke-static {v0, v7, v1, v8, v2}, Landroid/support/v4/media/session/f;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFinish="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", h5IntentName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", query="

    const-string v2, ", isSelfIntent="

    invoke-static {v0, v11, v1, v12, v2}, Landroid/support/v4/media/session/f;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", currentTimeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
