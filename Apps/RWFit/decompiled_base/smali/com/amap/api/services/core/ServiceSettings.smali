.class public Lcom/amap/api/services/core/ServiceSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CHINESE:Ljava/lang/String; = "zh-Hans"

.field public static final ENGLISH:Ljava/lang/String; = "en"

.field public static final HTTP:I = 0x1

.field public static final HTTPS:I = 0x2

.field private static d:Lcom/amap/api/services/core/ServiceSettings;


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ZH"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/k9;->a(Ljava/lang/String;I)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/amap/api/services/core/ServiceSettings;->a:I

    const/16 v0, 0x4e20

    iput v0, p0, Lcom/amap/api/services/core/ServiceSettings;->b:I

    iput v0, p0, Lcom/amap/api/services/core/ServiceSettings;->c:I

    return-void
.end method

.method public static getInstance()Lcom/amap/api/services/core/ServiceSettings;
    .locals 1

    sget-object v0, Lcom/amap/api/services/core/ServiceSettings;->d:Lcom/amap/api/services/core/ServiceSettings;

    if-nez v0, :cond_0

    new-instance v0, Lcom/amap/api/services/core/ServiceSettings;

    invoke-direct {v0}, Lcom/amap/api/services/core/ServiceSettings;-><init>()V

    sput-object v0, Lcom/amap/api/services/core/ServiceSettings;->d:Lcom/amap/api/services/core/ServiceSettings;

    :cond_0
    sget-object v0, Lcom/amap/api/services/core/ServiceSettings;->d:Lcom/amap/api/services/core/ServiceSettings;

    return-object v0
.end method

.method public static declared-synchronized updatePrivacyAgree(Landroid/content/Context;Z)V
    .locals 2

    const-class v0, Lcom/amap/api/services/core/ServiceSettings;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v1}, Lcom/amap/api/col/3sl/u6;->a(Z)Lcom/amap/api/col/3sl/w9;

    move-result-object v1

    invoke-static {p0, p1, v1}, Lcom/amap/api/col/3sl/u9;->a(Landroid/content/Context;ZLcom/amap/api/col/3sl/w9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized updatePrivacyShow(Landroid/content/Context;ZZ)V
    .locals 2

    const-class v0, Lcom/amap/api/services/core/ServiceSettings;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v1}, Lcom/amap/api/col/3sl/u6;->a(Z)Lcom/amap/api/col/3sl/w9;

    move-result-object v1

    invoke-static {p0, p1, p2, v1}, Lcom/amap/api/col/3sl/u9;->a(Landroid/content/Context;ZZLcom/amap/api/col/3sl/w9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public destroyInnerAsynThreadPool()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/c8;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "ServiceSettings"

    const-string v2, "destroyInnerAsynThreadPool"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getConnectionTimeOut()I
    .locals 1

    iget v0, p0, Lcom/amap/api/services/core/ServiceSettings;->b:I

    return v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/amap/api/col/3sl/k9;->c()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "zh-Hans"

    return-object v0

    :pswitch_0
    const-string v0, "az"

    return-object v0

    :pswitch_1
    const-string v0, "uk"

    return-object v0

    :pswitch_2
    const-string v0, "cs"

    return-object v0

    :pswitch_3
    const-string v0, "pl"

    return-object v0

    :pswitch_4
    const-string v0, "vi"

    return-object v0

    :pswitch_5
    const-string v0, "id"

    return-object v0

    :pswitch_6
    const-string v0, "ms"

    return-object v0

    :pswitch_7
    const-string v0, "ru"

    return-object v0

    :pswitch_8
    const-string v0, "it"

    return-object v0

    :pswitch_9
    const-string v0, "he"

    return-object v0

    :pswitch_a
    const-string v0, "tr"

    return-object v0

    :pswitch_b
    const-string v0, "ar"

    return-object v0

    :pswitch_c
    const-string v0, "ko"

    return-object v0

    :pswitch_d
    const-string v0, "ja"

    return-object v0

    :pswitch_e
    const-string v0, "th"

    return-object v0

    :pswitch_f
    const-string v0, "de"

    return-object v0

    :pswitch_10
    const-string v0, "fr"

    return-object v0

    :pswitch_11
    const-string v0, "pt"

    return-object v0

    :pswitch_12
    const-string v0, "es"

    return-object v0

    :pswitch_13
    const-string v0, "en"

    return-object v0

    :pswitch_14
    const-string v0, "zh-Hant-HK"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getProtocol()I
    .locals 1

    iget v0, p0, Lcom/amap/api/services/core/ServiceSettings;->a:I

    return v0
.end method

.method public getSoTimeOut()I
    .locals 1

    iget v0, p0, Lcom/amap/api/services/core/ServiceSettings;->c:I

    return v0
.end method

.method public setApiKey(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/amap/api/col/3sl/m9;->a(Ljava/lang/String;)V

    return-void
.end method

.method public setConnectionTimeOut(I)V
    .locals 1

    const/16 v0, 0x1388

    if-ge p1, v0, :cond_0

    iput v0, p0, Lcom/amap/api/services/core/ServiceSettings;->b:I

    return-void

    :cond_0
    const/16 v0, 0x7530

    if-le p1, v0, :cond_1

    iput v0, p0, Lcom/amap/api/services/core/ServiceSettings;->b:I

    return-void

    :cond_1
    iput p1, p0, Lcom/amap/api/services/core/ServiceSettings;->b:I

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 3

    const-string v0, "zh-Hans"

    const-string v1, "pt"

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "pt-BR"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "pt-PT"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    move-object p1, v1

    :cond_3
    :goto_1
    const-string v2, "en"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 p1, 0x2

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :cond_5
    const-string v0, "zh-Hant-HK"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p1, 0x1

    goto/16 :goto_3

    :cond_6
    const-string v0, "es"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 p1, 0x3

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x4

    goto/16 :goto_3

    :cond_8
    const-string v0, "fr"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 p1, 0x5

    goto/16 :goto_3

    :cond_9
    const-string v0, "de"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p1, 0x6

    goto/16 :goto_3

    :cond_a
    const-string v0, "th"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 p1, 0x7

    goto/16 :goto_3

    :cond_b
    const-string v0, "ja"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 p1, 0x8

    goto/16 :goto_3

    :cond_c
    const-string v0, "ko"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 p1, 0x9

    goto/16 :goto_3

    :cond_d
    const-string v0, "ar"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 p1, 0xa

    goto/16 :goto_3

    :cond_e
    const-string v0, "tr"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 p1, 0xb

    goto/16 :goto_3

    :cond_f
    const-string v0, "he"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 p1, 0xc

    goto/16 :goto_3

    :cond_10
    const-string v0, "it"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 p1, 0xd

    goto :goto_3

    :cond_11
    const-string v0, "ru"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 p1, 0xe

    goto :goto_3

    :cond_12
    const-string v0, "ms"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 p1, 0xf

    goto :goto_3

    :cond_13
    const-string v0, "id"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 p1, 0x10

    goto :goto_3

    :cond_14
    const-string v0, "vi"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 p1, 0x11

    goto :goto_3

    :cond_15
    const-string v0, "pl"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 p1, 0x12

    goto :goto_3

    :cond_16
    const-string v0, "cs"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 p1, 0x13

    goto :goto_3

    :cond_17
    const-string v0, "uk"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 p1, 0x14

    goto :goto_3

    :cond_18
    const-string v0, "az"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    const/16 p1, 0x15

    goto :goto_3

    :cond_19
    :goto_2
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, Lcom/amap/api/col/3sl/k9;->a(I)V

    return-void
.end method

.method public setProtocol(I)V
    .locals 2

    iput p1, p0, Lcom/amap/api/services/core/ServiceSettings;->a:I

    invoke-static {}, Lcom/amap/api/col/3sl/r9;->a()Lcom/amap/api/col/3sl/r9;

    move-result-object p1

    iget v0, p0, Lcom/amap/api/services/core/ServiceSettings;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/r9;->b(Z)V

    return-void
.end method

.method public setSoTimeOut(I)V
    .locals 1

    const/16 v0, 0x1388

    if-ge p1, v0, :cond_0

    iput v0, p0, Lcom/amap/api/services/core/ServiceSettings;->c:I

    return-void

    :cond_0
    const/16 v0, 0x7530

    if-le p1, v0, :cond_1

    iput v0, p0, Lcom/amap/api/services/core/ServiceSettings;->c:I

    return-void

    :cond_1
    iput p1, p0, Lcom/amap/api/services/core/ServiceSettings;->c:I

    return-void
.end method
