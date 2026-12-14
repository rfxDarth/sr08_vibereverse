.class public Lcom/amap/location/sdk/d/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/sdk/d/c$b;,
        Lcom/amap/location/sdk/d/c$a;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/sdk/d/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:Lcom/amap/location/support/handler/AmapLooper;

.field private d:Lcom/amap/location/support/handler/AmapHandler;

.field private e:Lcom/amap/location/type/location/Location;

.field private f:Lcom/amap/location/api/listener/IVALocationDiscernListener;

.field private g:Lcom/amap/location/sdk/d/c$a;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/d/c;->a:Ljava/util/List;

    .line 4
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/sdk/d/c;->c:Lcom/amap/location/support/handler/AmapLooper;

    .line 5
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/d/c;->c:Lcom/amap/location/support/handler/AmapLooper;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/sdk/d/c;->d:Lcom/amap/location/support/handler/AmapHandler;

    .line 6
    new-instance v0, Lcom/amap/location/sdk/d/c$a;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/d/c$a;-><init>(Lcom/amap/location/sdk/d/c;)V

    iput-object v0, p0, Lcom/amap/location/sdk/d/c;->g:Lcom/amap/location/sdk/d/c$a;

    .line 7
    invoke-direct {p0}, Lcom/amap/location/sdk/d/c;->c()Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/location/sdk/d/c;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/sdk/d/c$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/location/sdk/d/c;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/d/c;Lcom/amap/location/type/location/Location;)Lcom/amap/location/api/define/VALocationResult;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/d/c;->a(Lcom/amap/location/type/location/Location;)Lcom/amap/location/api/define/VALocationResult;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/amap/location/type/location/Location;)Lcom/amap/location/api/define/VALocationResult;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 15
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/amap/location/sdk/d/c;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 16
    iget-object v2, p0, Lcom/amap/location/sdk/d/c;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/sdk/d/a;

    if-eqz v2, :cond_2

    .line 17
    invoke-virtual {v2, p1}, Lcom/amap/location/sdk/d/a;->a(Lcom/amap/location/type/location/Location;)Lcom/amap/location/api/define/VALocationResult;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 18
    iget v4, v3, Lcom/amap/location/api/define/VALocationResult;->code:I

    if-eqz v4, :cond_1

    .line 19
    sget-boolean v4, Lcom/amap/location/sdk/d/b;->d:Z

    if-eqz v4, :cond_0

    if-nez v0, :cond_1

    move-object v0, v3

    goto :goto_1

    :cond_0
    return-object v3

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 20
    :cond_1
    :goto_1
    sget-boolean v4, Lcom/amap/location/sdk/d/b;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_2

    const-string v4, "VALocationDiscern"

    .line 21
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "type:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, Lcom/amap/location/sdk/d/a;->d:I

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/amap/location/api/define/VALocationResult;->toJson()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/amap/location/support/log/ALLog;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 22
    :goto_2
    new-instance v0, Lcom/amap/location/api/define/VALocationResult;

    invoke-direct {v0}, Lcom/amap/location/api/define/VALocationResult;-><init>()V

    const/4 v1, 0x7

    .line 23
    iput v1, v0, Lcom/amap/location/api/define/VALocationResult;->code:I

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/api/define/VALocationResult;->msg:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const v1, 0x18eff

    invoke-static {v1, p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportBlockData(I[B)V

    :cond_3
    if-nez v0, :cond_4

    .line 26
    new-instance v0, Lcom/amap/location/api/define/VALocationResult;

    invoke-direct {v0}, Lcom/amap/location/api/define/VALocationResult;-><init>()V

    :cond_4
    return-object v0
.end method

.method private a(Ljava/lang/String;)Lcom/amap/location/sdk/d/a;
    .locals 5

    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v4, "31"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_1
    const-string v4, "29"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_2
    const-string v4, "21"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_3
    const-string v4, "15"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_4
    const-string v4, "14"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move v3, v0

    goto :goto_0

    :sswitch_5
    const-string v4, "13"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move v3, v1

    goto :goto_0

    :sswitch_6
    const-string v4, "12"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    move v3, v2

    goto :goto_0

    :sswitch_7
    const-string v4, "11"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    .line 28
    :pswitch_0
    new-instance p1, Lcom/amap/location/sdk/d/c/a;

    iget-object v1, p0, Lcom/amap/location/sdk/d/c;->c:Lcom/amap/location/support/handler/AmapLooper;

    const/16 v2, 0x1f

    invoke-direct {p1, v1, v0, v2}, Lcom/amap/location/sdk/d/c/a;-><init>(Lcom/amap/location/support/handler/AmapLooper;II)V

    return-object p1

    .line 29
    :pswitch_1
    new-instance p1, Lcom/amap/location/sdk/d/a/b;

    iget-object v0, p0, Lcom/amap/location/sdk/d/c;->c:Lcom/amap/location/support/handler/AmapLooper;

    const/16 v2, 0x1d

    invoke-direct {p1, v0, v1, v2}, Lcom/amap/location/sdk/d/a/b;-><init>(Lcom/amap/location/support/handler/AmapLooper;II)V

    return-object p1

    .line 30
    :pswitch_2
    new-instance p1, Lcom/amap/location/sdk/d/a/c;

    iget-object v0, p0, Lcom/amap/location/sdk/d/c;->c:Lcom/amap/location/support/handler/AmapLooper;

    const/16 v2, 0x15

    invoke-direct {p1, v0, v1, v2}, Lcom/amap/location/sdk/d/a/c;-><init>(Lcom/amap/location/support/handler/AmapLooper;II)V

    return-object p1

    .line 31
    :pswitch_3
    new-instance p1, Lcom/amap/location/sdk/d/a/e;

    iget-object v0, p0, Lcom/amap/location/sdk/d/c;->c:Lcom/amap/location/support/handler/AmapLooper;

    const/16 v1, 0xf

    invoke-direct {p1, v0, v2, v1}, Lcom/amap/location/sdk/d/a/e;-><init>(Lcom/amap/location/support/handler/AmapLooper;II)V

    return-object p1

    .line 32
    :pswitch_4
    new-instance p1, Lcom/amap/location/sdk/d/a/d;

    iget-object v0, p0, Lcom/amap/location/sdk/d/c;->c:Lcom/amap/location/support/handler/AmapLooper;

    const/16 v1, 0xe

    invoke-direct {p1, v0, v2, v1}, Lcom/amap/location/sdk/d/a/d;-><init>(Lcom/amap/location/support/handler/AmapLooper;II)V

    return-object p1

    .line 33
    :pswitch_5
    new-instance p1, Lcom/amap/location/sdk/d/a/a;

    iget-object v0, p0, Lcom/amap/location/sdk/d/c;->c:Lcom/amap/location/support/handler/AmapLooper;

    const/16 v1, 0xd

    invoke-direct {p1, v0, v2, v1}, Lcom/amap/location/sdk/d/a/a;-><init>(Lcom/amap/location/support/handler/AmapLooper;II)V

    return-object p1

    .line 34
    :pswitch_6
    new-instance p1, Lcom/amap/location/sdk/d/b/b;

    iget-object v0, p0, Lcom/amap/location/sdk/d/c;->c:Lcom/amap/location/support/handler/AmapLooper;

    const/16 v1, 0xc

    invoke-direct {p1, v0, v2, v1}, Lcom/amap/location/sdk/d/b/b;-><init>(Lcom/amap/location/support/handler/AmapLooper;II)V

    return-object p1

    .line 35
    :pswitch_7
    new-instance p1, Lcom/amap/location/sdk/d/b/a;

    iget-object v0, p0, Lcom/amap/location/sdk/d/c;->c:Lcom/amap/location/support/handler/AmapLooper;

    const/16 v1, 0xb

    invoke-direct {p1, v0, v2, v1}, Lcom/amap/location/sdk/d/b/a;-><init>(Lcom/amap/location/support/handler/AmapLooper;II)V

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x620 -> :sswitch_7
        0x621 -> :sswitch_6
        0x622 -> :sswitch_5
        0x623 -> :sswitch_4
        0x624 -> :sswitch_3
        0x63f -> :sswitch_2
        0x647 -> :sswitch_1
        0x65e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static a()Lcom/amap/location/sdk/d/c;
    .locals 1

    .line 3
    invoke-static {}, Lcom/amap/location/sdk/d/c$b;->a()Lcom/amap/location/sdk/d/c;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Lcom/amap/location/sdk/d/c;)Ljava/util/List;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/amap/location/sdk/d/c;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic b(Lcom/amap/location/sdk/d/c;)Lcom/amap/location/support/handler/AmapHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/d/c;->d:Lcom/amap/location/support/handler/AmapHandler;

    return-object p0
.end method

.method public static synthetic c(Lcom/amap/location/sdk/d/c;)Lcom/amap/location/api/listener/IVALocationDiscernListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/d/c;->f:Lcom/amap/location/api/listener/IVALocationDiscernListener;

    return-object p0
.end method

.method private c()Z
    .locals 12

    .line 2
    const-string v0, "VALoc"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/amap/location/support/app/GlobalStorageSync;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    const-string v0, "enable"

    const/4 v3, 0x1

    .line 5
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x0

    if-ne v0, v3, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    const-string v5, "config error:"

    const-string v6, "VALocationDiscern"

    if-nez v0, :cond_2

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_2
    const-string v0, "stagy"

    const-string v7, "11,12,13,14,15,21,29,31"

    .line 7
    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, ","

    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v8, p0, Lcom/amap/location/sdk/d/c;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 9
    array-length v8, v0

    move v9, v4

    :goto_2
    if-ge v9, v8, :cond_4

    aget-object v10, v0, v9

    .line 10
    invoke-direct {p0, v10}, Lcom/amap/location/sdk/d/c;->a(Ljava/lang/String;)Lcom/amap/location/sdk/d/a;

    move-result-object v11

    if-eqz v11, :cond_3

    .line 11
    iget-object v10, p0, Lcom/amap/location/sdk/d/c;->a:Ljava/util/List;

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 12
    :cond_3
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 13
    :cond_4
    iget-object v0, p0, Lcom/amap/location/sdk/d/c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gez v0, :cond_5

    const-string v0, "stagy config in 0"

    .line 14
    invoke-static {v6, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_5
    const-string v0, "apps"

    .line 15
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 16
    array-length v1, v0

    if-lez v1, :cond_6

    .line 17
    sput-object v0, Lcom/amap/location/sdk/d/b;->b:[Ljava/lang/String;

    .line 18
    :cond_6
    sget v0, Lcom/amap/location/sdk/d/b;->c:I

    const-string v1, "time"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/location/sdk/d/b;->c:I

    .line 19
    sget-boolean v0, Lcom/amap/location/sdk/d/b;->d:Z

    const-string v1, "test"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/amap/location/sdk/d/b;->d:Z

    return v3
.end method

.method public static synthetic d(Lcom/amap/location/sdk/d/c;)Lcom/amap/location/type/location/Location;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/sdk/d/c;->e:Lcom/amap/location/type/location/Location;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/amap/location/type/location/Location;Lcom/amap/location/api/listener/IVALocationDiscernListener;)Lcom/amap/location/api/define/VALocationResult;
    .locals 2

    .line 4
    new-instance v0, Lcom/amap/location/api/define/VALocationResult;

    invoke-direct {v0}, Lcom/amap/location/api/define/VALocationResult;-><init>()V

    .line 5
    :try_start_0
    iget-boolean v1, p0, Lcom/amap/location/sdk/d/c;->b:Z

    if-nez v1, :cond_0

    const/4 p1, -0x1

    .line 6
    iput p1, v0, Lcom/amap/location/api/define/VALocationResult;->code:I

    const-string p1, "cloud error"

    .line 7
    iput-object p1, v0, Lcom/amap/location/api/define/VALocationResult;->msg:Ljava/lang/String;

    return-object v0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, -0x2

    .line 8
    iput p1, v0, Lcom/amap/location/api/define/VALocationResult;->code:I

    return-object v0

    .line 9
    :cond_1
    iput-object p1, p0, Lcom/amap/location/sdk/d/c;->e:Lcom/amap/location/type/location/Location;

    .line 10
    iput-object p2, p0, Lcom/amap/location/sdk/d/c;->f:Lcom/amap/location/api/listener/IVALocationDiscernListener;

    .line 11
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/d/c;->a(Lcom/amap/location/type/location/Location;)Lcom/amap/location/api/define/VALocationResult;

    move-result-object v0

    .line 12
    iget p1, v0, Lcom/amap/location/api/define/VALocationResult;->code:I

    const/16 p2, 0x9

    if-ne p1, p2, :cond_2

    .line 13
    iget-object p1, p0, Lcom/amap/location/sdk/d/c;->g:Lcom/amap/location/sdk/d/c$a;

    invoke-virtual {p1}, Lcom/amap/location/sdk/d/c$a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object v0

    :goto_0
    const-string p2, "VALocationDiscern"

    .line 14
    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/d/c;->g:Lcom/amap/location/sdk/d/c$a;

    invoke-virtual {v0}, Lcom/amap/location/sdk/d/c$a;->b()V

    return-void
.end method
