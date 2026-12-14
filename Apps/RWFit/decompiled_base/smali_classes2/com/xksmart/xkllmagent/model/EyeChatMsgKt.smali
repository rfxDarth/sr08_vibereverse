.class public final Lcom/xksmart/xkllmagent/model/EyeChatMsgKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final withFormattedDateTime(Lcom/xksmart/xkllmagent/model/EyeChatMsg;)Lcom/xksmart/xkllmagent/model/EyeChatMsg;
    .locals 22

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->getLog_datetime()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->getAfterTimestamp()Ljava/lang/String;

    move-result-object v0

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

    move-result-object v8

    const/16 v20, 0x3ff7

    const/16 v21, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v21}, Lcom/xksmart/xkllmagent/model/EyeChatMsg;->copy$default(Lcom/xksmart/xkllmagent/model/EyeChatMsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZJILjava/lang/Object;)Lcom/xksmart/xkllmagent/model/EyeChatMsg;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0
.end method
