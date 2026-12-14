.class public Lcom/amap/api/col/3sl/u9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/u9$e;,
        Lcom/amap/api/col/3sl/u9$c;,
        Lcom/amap/api/col/3sl/u9$d;,
        Lcom/amap/api/col/3sl/u9$f;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/amap/api/col/3sl/u9$d;

.field private static volatile b:Lcom/amap/api/col/3sl/u9$f;

.field private static volatile c:Ljava/lang/String;

.field private static volatile d:Ljava/lang/String;

.field private static volatile e:J

.field private static volatile f:Lcom/amap/api/col/3sl/u9$c;

.field private static volatile g:J

.field private static volatile h:Ljava/lang/String;

.field private static volatile i:Ljava/lang/String;

.field private static volatile j:J

.field private static volatile k:J

.field private static volatile l:Z

.field private static volatile m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/amap/api/col/3sl/u9$d;->b:Lcom/amap/api/col/3sl/u9$d;

    sput-object v0, Lcom/amap/api/col/3sl/u9;->a:Lcom/amap/api/col/3sl/u9$d;

    sget-object v0, Lcom/amap/api/col/3sl/u9$f;->b:Lcom/amap/api/col/3sl/u9$f;

    sput-object v0, Lcom/amap/api/col/3sl/u9;->b:Lcom/amap/api/col/3sl/u9$f;

    const-string v0, ""

    sput-object v0, Lcom/amap/api/col/3sl/u9;->c:Ljava/lang/String;

    sput-object v0, Lcom/amap/api/col/3sl/u9;->d:Ljava/lang/String;

    const-wide/16 v1, -0x1

    sput-wide v1, Lcom/amap/api/col/3sl/u9;->e:J

    sget-object v3, Lcom/amap/api/col/3sl/u9$c;->b:Lcom/amap/api/col/3sl/u9$c;

    sput-object v3, Lcom/amap/api/col/3sl/u9;->f:Lcom/amap/api/col/3sl/u9$c;

    sput-wide v1, Lcom/amap/api/col/3sl/u9;->g:J

    sput-object v0, Lcom/amap/api/col/3sl/u9;->h:Ljava/lang/String;

    sput-object v0, Lcom/amap/api/col/3sl/u9;->i:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/amap/api/col/3sl/u9;->j:J

    sput-wide v0, Lcom/amap/api/col/3sl/u9;->k:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/amap/api/col/3sl/u9;->l:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/amap/api/col/3sl/u9;->m:Z

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;)Lcom/amap/api/col/3sl/v9;
    .locals 12

    const-class v1, Lcom/amap/api/col/3sl/u9;

    monitor-enter v1

    if-eqz p0, :cond_10

    if-nez p1, :cond_0

    goto/16 :goto_9

    .line 37
    :cond_0
    :try_start_0
    sget-boolean v0, Lcom/amap/api/col/3sl/u9;->l:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 38
    invoke-static {p0}, Lcom/amap/api/col/3sl/u9;->e(Landroid/content/Context;)V

    .line 39
    sput-boolean v2, Lcom/amap/api/col/3sl/u9;->l:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_a

    .line 40
    :cond_1
    :goto_0
    sget-object v0, Lcom/amap/api/col/3sl/u9;->b:Lcom/amap/api/col/3sl/u9$f;

    sget-object v3, Lcom/amap/api/col/3sl/u9$f;->d:Lcom/amap/api/col/3sl/u9$f;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v0, v3, :cond_4

    .line 41
    sget-object v0, Lcom/amap/api/col/3sl/u9;->b:Lcom/amap/api/col/3sl/u9$f;

    sget-object v3, Lcom/amap/api/col/3sl/u9$f;->b:Lcom/amap/api/col/3sl/u9$f;

    if-ne v0, v3, :cond_3

    .line 42
    new-instance v5, Lcom/amap/api/col/3sl/v9;

    sget-object v0, Lcom/amap/api/col/3sl/u9$e;->c:Lcom/amap/api/col/3sl/u9$e;

    invoke-direct {v5, v0, p1}, Lcom/amap/api/col/3sl/v9;-><init>(Lcom/amap/api/col/3sl/u9$e;Lcom/amap/api/col/3sl/w9;)V

    :cond_2
    :goto_1
    move v0, v4

    goto :goto_2

    .line 43
    :cond_3
    sget-object v0, Lcom/amap/api/col/3sl/u9;->b:Lcom/amap/api/col/3sl/u9$f;

    sget-object v3, Lcom/amap/api/col/3sl/u9$f;->c:Lcom/amap/api/col/3sl/u9$f;

    if-ne v0, v3, :cond_2

    .line 44
    new-instance v5, Lcom/amap/api/col/3sl/v9;

    sget-object v0, Lcom/amap/api/col/3sl/u9$e;->d:Lcom/amap/api/col/3sl/u9$e;

    invoke-direct {v5, v0, p1}, Lcom/amap/api/col/3sl/v9;-><init>(Lcom/amap/api/col/3sl/u9$e;Lcom/amap/api/col/3sl/w9;)V

    goto :goto_1

    :cond_4
    move v0, v2

    :goto_2
    if-ne v0, v2, :cond_7

    .line 45
    sget-object v3, Lcom/amap/api/col/3sl/u9;->a:Lcom/amap/api/col/3sl/u9$d;

    sget-object v6, Lcom/amap/api/col/3sl/u9$d;->d:Lcom/amap/api/col/3sl/u9$d;

    if-eq v3, v6, :cond_7

    .line 46
    sget-object v0, Lcom/amap/api/col/3sl/u9;->a:Lcom/amap/api/col/3sl/u9$d;

    sget-object v3, Lcom/amap/api/col/3sl/u9$d;->b:Lcom/amap/api/col/3sl/u9$d;

    if-ne v0, v3, :cond_6

    .line 47
    new-instance v5, Lcom/amap/api/col/3sl/v9;

    sget-object v0, Lcom/amap/api/col/3sl/u9$e;->e:Lcom/amap/api/col/3sl/u9$e;

    invoke-direct {v5, v0, p1}, Lcom/amap/api/col/3sl/v9;-><init>(Lcom/amap/api/col/3sl/u9$e;Lcom/amap/api/col/3sl/w9;)V

    :cond_5
    :goto_3
    move v0, v4

    goto :goto_4

    .line 48
    :cond_6
    sget-object v0, Lcom/amap/api/col/3sl/u9;->a:Lcom/amap/api/col/3sl/u9$d;

    sget-object v3, Lcom/amap/api/col/3sl/u9$d;->c:Lcom/amap/api/col/3sl/u9$d;

    if-ne v0, v3, :cond_5

    .line 49
    new-instance v5, Lcom/amap/api/col/3sl/v9;

    sget-object v0, Lcom/amap/api/col/3sl/u9$e;->f:Lcom/amap/api/col/3sl/u9$e;

    invoke-direct {v5, v0, p1}, Lcom/amap/api/col/3sl/v9;-><init>(Lcom/amap/api/col/3sl/u9$e;Lcom/amap/api/col/3sl/w9;)V

    goto :goto_3

    :cond_7
    :goto_4
    if-ne v0, v2, :cond_a

    .line 50
    sget-object v2, Lcom/amap/api/col/3sl/u9;->f:Lcom/amap/api/col/3sl/u9$c;

    sget-object v3, Lcom/amap/api/col/3sl/u9$c;->d:Lcom/amap/api/col/3sl/u9$c;

    if-eq v2, v3, :cond_a

    .line 51
    sget-object v0, Lcom/amap/api/col/3sl/u9;->f:Lcom/amap/api/col/3sl/u9$c;

    sget-object v2, Lcom/amap/api/col/3sl/u9$c;->b:Lcom/amap/api/col/3sl/u9$c;

    if-ne v0, v2, :cond_9

    .line 52
    new-instance v5, Lcom/amap/api/col/3sl/v9;

    sget-object v0, Lcom/amap/api/col/3sl/u9$e;->g:Lcom/amap/api/col/3sl/u9$e;

    invoke-direct {v5, v0, p1}, Lcom/amap/api/col/3sl/v9;-><init>(Lcom/amap/api/col/3sl/u9$e;Lcom/amap/api/col/3sl/w9;)V

    :cond_8
    :goto_5
    move v0, v4

    goto :goto_6

    .line 53
    :cond_9
    sget-object v0, Lcom/amap/api/col/3sl/u9;->f:Lcom/amap/api/col/3sl/u9$c;

    sget-object v2, Lcom/amap/api/col/3sl/u9$c;->c:Lcom/amap/api/col/3sl/u9$c;

    if-ne v0, v2, :cond_8

    .line 54
    new-instance v5, Lcom/amap/api/col/3sl/v9;

    sget-object v0, Lcom/amap/api/col/3sl/u9$e;->h:Lcom/amap/api/col/3sl/u9$e;

    invoke-direct {v5, v0, p1}, Lcom/amap/api/col/3sl/v9;-><init>(Lcom/amap/api/col/3sl/u9$e;Lcom/amap/api/col/3sl/w9;)V

    goto :goto_5

    .line 55
    :cond_a
    :goto_6
    sget-wide v2, Lcom/amap/api/col/3sl/u9;->k:J

    sget-wide v6, Lcom/amap/api/col/3sl/u9;->j:J

    cmp-long v2, v2, v6

    if-eqz v2, :cond_b

    .line 56
    sget-wide v9, Lcom/amap/api/col/3sl/u9;->j:J

    .line 57
    sget-wide v2, Lcom/amap/api/col/3sl/u9;->j:J

    sput-wide v2, Lcom/amap/api/col/3sl/u9;->k:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :try_start_1
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v2, "privacyInfo"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    :try_start_3
    sget-object v3, Lcom/amap/api/col/3sl/u9;->a:Lcom/amap/api/col/3sl/u9$d;

    invoke-virtual {v3}, Lcom/amap/api/col/3sl/u9$d;->f()I

    move-result v3

    invoke-virtual {v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v2, "privacyShow"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 60
    :try_start_5
    sget-object v3, Lcom/amap/api/col/3sl/u9;->b:Lcom/amap/api/col/3sl/u9$f;

    invoke-virtual {v3}, Lcom/amap/api/col/3sl/u9$f;->f()I

    move-result v3

    invoke-virtual {v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-string v2, "showTime"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 61
    :try_start_7
    sget-wide v6, Lcom/amap/api/col/3sl/u9;->e:J

    invoke-virtual {v11, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const-string v2, "show2SDK"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 62
    :try_start_9
    sget-object v3, Lcom/amap/api/col/3sl/u9;->c:Ljava/lang/String;

    invoke-virtual {v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const-string v2, "show2SDKVer"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 63
    :try_start_b
    sget-object v3, Lcom/amap/api/col/3sl/u9;->d:Ljava/lang/String;

    invoke-virtual {v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    const-string v2, "privacyAgree"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 64
    :try_start_d
    sget-object v3, Lcom/amap/api/col/3sl/u9;->f:Lcom/amap/api/col/3sl/u9$c;

    invoke-virtual {v3}, Lcom/amap/api/col/3sl/u9$c;->f()I

    move-result v3

    invoke-virtual {v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    const-string v2, "agreeTime"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 65
    :try_start_f
    sget-wide v6, Lcom/amap/api/col/3sl/u9;->g:J

    invoke-virtual {v11, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    const-string v2, "agree2SDK"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 66
    :try_start_11
    sget-object v3, Lcom/amap/api/col/3sl/u9;->h:Ljava/lang/String;

    invoke-virtual {v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    const-string v2, "agree2SDKVer"
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 67
    :try_start_13
    sget-object v3, Lcom/amap/api/col/3sl/u9;->i:Ljava/lang/String;

    invoke-virtual {v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 68
    :try_start_14
    sget-boolean v7, Lcom/amap/api/col/3sl/u9;->m:Z

    .line 69
    invoke-static {}, Lcom/amap/api/col/3sl/bd;->d()Lcom/amap/api/col/3sl/bd;

    move-result-object v2

    new-instance v6, Lcom/amap/api/col/3sl/u9$b;

    move-object v8, p0

    invoke-direct/range {v6 .. v11}, Lcom/amap/api/col/3sl/u9$b;-><init>(ZLandroid/content/Context;JLorg/json/JSONObject;)V

    invoke-virtual {v2, v6}, Lcom/amap/api/col/3sl/dd;->b(Lcom/amap/api/col/3sl/cd;)V

    goto :goto_7

    :catchall_1
    move-object v8, p0

    goto :goto_7

    :cond_b
    move-object v8, p0

    .line 70
    sget-boolean p0, Lcom/amap/api/col/3sl/u9;->m:Z

    if-eqz p0, :cond_c

    .line 71
    invoke-static {}, Lcom/amap/api/col/3sl/bd;->d()Lcom/amap/api/col/3sl/bd;

    move-result-object p0

    new-instance v2, Lcom/amap/api/col/3sl/u9$a;

    invoke-direct {v2, v8}, Lcom/amap/api/col/3sl/u9$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v2}, Lcom/amap/api/col/3sl/dd;->b(Lcom/amap/api/col/3sl/cd;)V

    .line 72
    :cond_c
    :goto_7
    sput-boolean v4, Lcom/amap/api/col/3sl/u9;->m:Z

    .line 73
    invoke-static {v8}, Lcom/amap/api/col/3sl/k9;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_d

    .line 74
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-gtz p0, :cond_e

    .line 75
    :cond_d
    new-instance v5, Lcom/amap/api/col/3sl/v9;

    sget-object p0, Lcom/amap/api/col/3sl/u9$e;->i:Lcom/amap/api/col/3sl/u9$e;

    invoke-direct {v5, p0, p1}, Lcom/amap/api/col/3sl/v9;-><init>(Lcom/amap/api/col/3sl/u9$e;Lcom/amap/api/col/3sl/w9;)V

    .line 76
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/w9;->d()Ljava/lang/String;

    move-result-object p0

    iget-object v2, v5, Lcom/amap/api/col/3sl/v9;->a:Lcom/amap/api/col/3sl/u9$e;

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/u9$e;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v5, Lcom/amap/api/col/3sl/v9;->b:Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "\u83b7\u53d6apikey\u5931\u8d25\uff1a\nerrorCode : %d\n\u539f\u56e0\uff1a%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    if-eqz v0, :cond_f

    .line 77
    new-instance v5, Lcom/amap/api/col/3sl/v9;

    sget-object p0, Lcom/amap/api/col/3sl/u9$e;->b:Lcom/amap/api/col/3sl/u9$e;

    invoke-direct {v5, p0, p1}, Lcom/amap/api/col/3sl/v9;-><init>(Lcom/amap/api/col/3sl/u9$e;Lcom/amap/api/col/3sl/w9;)V

    goto :goto_8

    .line 78
    :cond_f
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/w9;->d()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v5, Lcom/amap/api/col/3sl/v9;->a:Lcom/amap/api/col/3sl/u9$e;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/u9$e;->f()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, v5, Lcom/amap/api/col/3sl/v9;->b:Ljava/lang/String;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u9690\u79c1\u5408\u89c4\u6821\u9a8c\u5931\u8d25\uff1a\nerrorCode : %d\n\u539f\u56e0\uff1a%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :goto_8
    monitor-exit v1

    return-object v5

    .line 79
    :cond_10
    :goto_9
    :try_start_15
    new-instance p0, Lcom/amap/api/col/3sl/v9;

    sget-object v0, Lcom/amap/api/col/3sl/u9$e;->j:Lcom/amap/api/col/3sl/u9$e;

    invoke-direct {p0, v0, p1}, Lcom/amap/api/col/3sl/v9;-><init>(Lcom/amap/api/col/3sl/u9$e;Lcom/amap/api/col/3sl/w9;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    monitor-exit v1

    return-object p0

    :goto_a
    :try_start_16
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    throw p0
.end method

.method public static synthetic a(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/amap/api/col/3sl/u9;->b(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/amap/api/col/3sl/u9;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/amap/api/col/3sl/u9;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string v0, "/"

    if-eqz p1, :cond_3

    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 81
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/amap/api/col/3sl/u9;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 83
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/AMap/Privacy/Reload"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 88
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_2

    .line 90
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 91
    :cond_2
    invoke-virtual {v2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lorg/json/JSONObject;J)V
    .locals 0

    .line 93
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p0, p1}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;[B)[B

    move-result-object p1

    .line 95
    invoke-static {p2, p3}, Lcom/amap/api/col/3sl/u9;->b(J)Ljava/lang/String;

    move-result-object p2

    .line 96
    invoke-static {p0}, Lcom/amap/api/col/3sl/u9;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 97
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 98
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 99
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    .line 100
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 101
    :cond_0
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 102
    :try_start_1
    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :catchall_1
    move-exception p1

    goto :goto_0

    :catchall_2
    move-exception p0

    move-object p1, p0

    const/4 p0, 0x0

    .line 105
    :goto_0
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz p0, :cond_1

    .line 106
    :try_start_4
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void

    :catchall_4
    move-exception p1

    if-eqz p0, :cond_2

    .line 108
    :try_start_5
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_2

    :catchall_5
    move-exception p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    :cond_2
    :goto_2
    throw p1
.end method

.method public static a(Landroid/content/Context;ZLcom/amap/api/col/3sl/w9;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 25
    sget-object p1, Lcom/amap/api/col/3sl/u9$c;->d:Lcom/amap/api/col/3sl/u9$c;

    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lcom/amap/api/col/3sl/u9$c;->c:Lcom/amap/api/col/3sl/u9$c;

    :goto_0
    const-class v0, Lcom/amap/api/col/3sl/u9;

    monitor-enter v0

    if-eqz p0, :cond_3

    if-nez p2, :cond_1

    goto :goto_3

    .line 27
    :cond_1
    :try_start_0
    sget-boolean v1, Lcom/amap/api/col/3sl/u9;->l:Z

    if-nez v1, :cond_2

    .line 28
    invoke-static {p0}, Lcom/amap/api/col/3sl/u9;->e(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 29
    sput-boolean v1, Lcom/amap/api/col/3sl/u9;->l:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 30
    :cond_2
    :goto_1
    sget-object v1, Lcom/amap/api/col/3sl/u9;->f:Lcom/amap/api/col/3sl/u9$c;

    if-eq p1, v1, :cond_3

    .line 31
    sput-object p1, Lcom/amap/api/col/3sl/u9;->f:Lcom/amap/api/col/3sl/u9$c;

    .line 32
    invoke-virtual {p2}, Lcom/amap/api/col/3sl/w9;->d()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/amap/api/col/3sl/u9;->h:Ljava/lang/String;

    .line 33
    invoke-virtual {p2}, Lcom/amap/api/col/3sl/w9;->e()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/amap/api/col/3sl/u9;->i:Ljava/lang/String;

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 35
    sput-wide p1, Lcom/amap/api/col/3sl/u9;->g:J

    sput-wide p1, Lcom/amap/api/col/3sl/u9;->j:J

    .line 36
    invoke-static {p0}, Lcom/amap/api/col/3sl/u9;->d(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    monitor-exit v0

    throw p0

    :cond_3
    :goto_3
    monitor-exit v0

    return-void
.end method

.method public static a(Landroid/content/Context;ZZLcom/amap/api/col/3sl/w9;)V
    .locals 3

    if-eqz p2, :cond_0

    .line 5
    sget-object p2, Lcom/amap/api/col/3sl/u9$f;->d:Lcom/amap/api/col/3sl/u9$f;

    goto :goto_0

    .line 6
    :cond_0
    sget-object p2, Lcom/amap/api/col/3sl/u9$f;->c:Lcom/amap/api/col/3sl/u9$f;

    :goto_0
    if-eqz p1, :cond_1

    .line 7
    sget-object p1, Lcom/amap/api/col/3sl/u9$d;->d:Lcom/amap/api/col/3sl/u9$d;

    goto :goto_1

    .line 8
    :cond_1
    sget-object p1, Lcom/amap/api/col/3sl/u9$d;->c:Lcom/amap/api/col/3sl/u9$d;

    :goto_1
    const-class v0, Lcom/amap/api/col/3sl/u9;

    monitor-enter v0

    if-eqz p0, :cond_6

    if-nez p3, :cond_2

    goto :goto_4

    .line 9
    :cond_2
    :try_start_0
    sget-boolean v1, Lcom/amap/api/col/3sl/u9;->l:Z

    if-nez v1, :cond_3

    .line 10
    invoke-static {p0}, Lcom/amap/api/col/3sl/u9;->e(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 11
    sput-boolean v1, Lcom/amap/api/col/3sl/u9;->l:Z

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 12
    :cond_3
    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    sget-object v2, Lcom/amap/api/col/3sl/u9;->b:Lcom/amap/api/col/3sl/u9$f;

    if-eq p2, v2, :cond_4

    .line 14
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    sput-object p2, Lcom/amap/api/col/3sl/u9;->b:Lcom/amap/api/col/3sl/u9$f;

    .line 16
    :cond_4
    sget-object p2, Lcom/amap/api/col/3sl/u9;->a:Lcom/amap/api/col/3sl/u9$d;

    if-eq p1, p2, :cond_5

    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    sput-object p1, Lcom/amap/api/col/3sl/u9;->a:Lcom/amap/api/col/3sl/u9$d;

    .line 19
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 20
    invoke-virtual {p3}, Lcom/amap/api/col/3sl/w9;->d()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/amap/api/col/3sl/u9;->c:Ljava/lang/String;

    .line 21
    invoke-virtual {p3}, Lcom/amap/api/col/3sl/w9;->e()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/amap/api/col/3sl/u9;->d:Ljava/lang/String;

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 23
    sput-wide p1, Lcom/amap/api/col/3sl/u9;->e:J

    sput-wide p1, Lcom/amap/api/col/3sl/u9;->j:J

    .line 24
    invoke-static {p0}, Lcom/amap/api/col/3sl/u9;->d(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    monitor-exit v0

    throw p0

    :cond_6
    :goto_4
    monitor-exit v0

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lorg/json/JSONObject;)Z
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lcom/amap/api/col/3sl/u9;->b(Landroid/content/Context;Lorg/json/JSONObject;)Z

    move-result p0

    return p0
.end method

.method private static b(J)Ljava/lang/String;
    .locals 0

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "privacy.data"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d-%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_3

    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 38
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v1, 0x0

    .line 41
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_3

    .line 42
    aget-object v2, p0, v1

    .line 43
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 9

    .line 13
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/AMap/Privacy/Reload"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/amap/api/col/3sl/u9;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "-privacy.data"

    .line 18
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 19
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_0

    :catchall_0
    move-exception v4

    goto :goto_1

    :cond_1
    const-string v6, "-"

    .line 20
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    .line 21
    array-length v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2

    .line 22
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_0

    .line 23
    :cond_2
    aget-object v5, v5, v2

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-gtz v5, :cond_3

    .line 24
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_0

    .line 25
    :cond_3
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 26
    invoke-virtual {v5}, Ljava/io/FileInputStream;->available()I

    move-result v6

    .line 27
    new-array v6, v6, [B

    .line 28
    invoke-virtual {v5, v6}, Ljava/io/FileInputStream;->read([B)I

    .line 29
    invoke-static {p0, v6}, Lcom/amap/api/col/3sl/ob;->b(Landroid/content/Context;[B)[B

    move-result-object v5

    .line 30
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5}, Ljava/lang/String;-><init>([B)V

    .line 31
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-static {p0, v5}, Lcom/amap/api/col/3sl/u9;->b(Landroid/content/Context;Lorg/json/JSONObject;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 33
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 34
    :goto_1
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :cond_4
    return-void

    :catchall_1
    move-exception p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 46
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/amap/api/col/3sl/u9;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 48
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method private static b(Landroid/content/Context;Lorg/json/JSONObject;)Z
    .locals 2

    const-string v0, "status"

    .line 1
    :try_start_0
    new-instance v1, Lcom/amap/api/col/3sl/bb;

    invoke-direct {v1}, Lcom/amap/api/col/3sl/bb;-><init>()V

    .line 2
    iput-object p0, v1, Lcom/amap/api/col/3sl/bb;->p:Landroid/content/Context;

    .line 3
    iput-object p1, v1, Lcom/amap/api/col/3sl/bb;->o:Lorg/json/JSONObject;

    .line 4
    new-instance p0, Lcom/amap/api/col/3sl/tb;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/tb;-><init>()V

    .line 5
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/tb;->a(Lcom/amap/api/col/3sl/ac;)Lcom/amap/api/col/3sl/bc;

    move-result-object p0

    .line 6
    iget-object p0, p0, Lcom/amap/api/col/3sl/bc;->a:[B

    .line 7
    invoke-static {p0}, Lcom/amap/api/col/3sl/x9;->c([B)Ljava/lang/String;

    move-result-object p0

    .line 8
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :catchall_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic c(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/amap/api/col/3sl/u9;->d(Landroid/content/Context;)V

    return-void
.end method

.method private static declared-synchronized d(Landroid/content/Context;)V
    .locals 15

    const-class v1, Lcom/amap/api/col/3sl/u9;

    monitor-enter v1

    if-nez p0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_0
    sget-boolean v0, Lcom/amap/api/col/3sl/u9;->l:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/amap/api/col/3sl/u9;->e(Landroid/content/Context;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/amap/api/col/3sl/u9;->l:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "%d&%d&%d&%s&%s&%d&%d&%s&%s&%d&%d"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v2, Lcom/amap/api/col/3sl/u9;->a:Lcom/amap/api/col/3sl/u9$d;

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/u9$d;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, Lcom/amap/api/col/3sl/u9;->b:Lcom/amap/api/col/3sl/u9$f;

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/u9$f;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-wide v5, Lcom/amap/api/col/3sl/u9;->e:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v6, Lcom/amap/api/col/3sl/u9;->c:Ljava/lang/String;

    sget-object v7, Lcom/amap/api/col/3sl/u9;->d:Ljava/lang/String;

    sget-object v2, Lcom/amap/api/col/3sl/u9;->f:Lcom/amap/api/col/3sl/u9$c;

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/u9$c;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-wide v9, Lcom/amap/api/col/3sl/u9;->g:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-object v10, Lcom/amap/api/col/3sl/u9;->h:Ljava/lang/String;

    sget-object v11, Lcom/amap/api/col/3sl/u9;->i:Ljava/lang/String;

    sget-wide v12, Lcom/amap/api/col/3sl/u9;->j:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    sget-wide v13, Lcom/amap/api/col/3sl/u9;->k:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    filled-new-array/range {v3 .. v13}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "AMap.privacy.data"

    const-string v3, "AMap.privacy.data"

    invoke-static {p0, v2, v3, v0}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-void

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method private static e(Landroid/content/Context;)V
    .locals 3

    const-string v0, "AMap.privacy.data"

    :try_start_0
    invoke-static {p0, v0, v0}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v0, "&"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/16 v1, 0xb

    if-eq v0, v1, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v0, 0x0

    :try_start_1
    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lcom/amap/api/col/3sl/u9$d;->c:Lcom/amap/api/col/3sl/u9$d;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/amap/api/col/3sl/u9$d;->d:Lcom/amap/api/col/3sl/u9$d;

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/amap/api/col/3sl/u9$d;->b:Lcom/amap/api/col/3sl/u9$d;

    :goto_1
    sput-object v1, Lcom/amap/api/col/3sl/u9;->a:Lcom/amap/api/col/3sl/u9$d;

    aget-object v0, p0, v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lcom/amap/api/col/3sl/u9$f;->c:Lcom/amap/api/col/3sl/u9$f;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/amap/api/col/3sl/u9$f;->d:Lcom/amap/api/col/3sl/u9$f;

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/amap/api/col/3sl/u9$f;->b:Lcom/amap/api/col/3sl/u9$f;

    :goto_2
    sput-object v1, Lcom/amap/api/col/3sl/u9;->b:Lcom/amap/api/col/3sl/u9$f;

    const/4 v0, 0x2

    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/amap/api/col/3sl/u9;->e:J

    const/4 v0, 0x3

    aget-object v0, p0, v0

    sput-object v0, Lcom/amap/api/col/3sl/u9;->d:Ljava/lang/String;

    const/4 v0, 0x4

    aget-object v0, p0, v0

    sput-object v0, Lcom/amap/api/col/3sl/u9;->d:Ljava/lang/String;

    const/4 v0, 0x5

    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lcom/amap/api/col/3sl/u9$c;->c:Lcom/amap/api/col/3sl/u9$c;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object v1, Lcom/amap/api/col/3sl/u9$c;->d:Lcom/amap/api/col/3sl/u9$c;

    if-ne v0, v2, :cond_7

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/amap/api/col/3sl/u9$c;->b:Lcom/amap/api/col/3sl/u9$c;

    :goto_3
    sput-object v1, Lcom/amap/api/col/3sl/u9;->f:Lcom/amap/api/col/3sl/u9$c;

    const/4 v0, 0x6

    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/amap/api/col/3sl/u9;->g:J

    const/4 v0, 0x7

    aget-object v0, p0, v0

    sput-object v0, Lcom/amap/api/col/3sl/u9;->h:Ljava/lang/String;

    const/16 v0, 0x8

    aget-object v0, p0, v0

    sput-object v0, Lcom/amap/api/col/3sl/u9;->i:Ljava/lang/String;

    const/16 v0, 0x9

    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/amap/api/col/3sl/u9;->j:J

    const/16 v0, 0xa

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/amap/api/col/3sl/u9;->k:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private static f(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "/AMap/Privacy/Upload"

    invoke-static {p0, v0}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
