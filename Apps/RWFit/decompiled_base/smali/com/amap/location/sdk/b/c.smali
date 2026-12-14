.class public Lcom/amap/location/sdk/b/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z = false

.field private static b:Ljava/lang/String; = ""

.field private static c:I = -0x1


# direct methods
.method private static a(I)V
    .locals 2

    .line 10
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "poscol_cmd"

    .line 11
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "GatherWrapper"

    .line 12
    invoke-static {v1, p0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sendParam(Ljava/lang/String;)V

    return-void
.end method

.method public static a(IIJJLjava/lang/String;)V
    .locals 0

    const/4 p2, 0x5

    if-ne p0, p2, :cond_3

    const/4 p0, 0x1

    const/4 p2, 0x0

    if-ne p1, p0, :cond_0

    .line 1
    sget p0, Ld4/a;->a:I

    .line 2
    invoke-static {p2}, Lcom/amap/location/sdk/b/c;->a(I)V

    .line 3
    sput p2, Lcom/amap/location/sdk/b/c;->c:I

    return-void

    :cond_0
    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    .line 4
    invoke-static {p0}, Lcom/amap/location/sdk/b/c;->a(I)V

    .line 5
    sput p0, Lcom/amap/location/sdk/b/c;->c:I

    return-void

    :cond_1
    const/4 p3, 0x3

    if-ne p1, p3, :cond_2

    .line 6
    sget p1, Lcom/amap/location/sdk/b/c;->c:I

    if-nez p1, :cond_3

    .line 7
    invoke-static {p0}, Lcom/amap/location/sdk/b/c;->a(I)V

    return-void

    :cond_2
    const/4 p0, 0x4

    if-ne p1, p0, :cond_3

    .line 8
    sget p0, Lcom/amap/location/sdk/b/c;->c:I

    if-nez p0, :cond_3

    .line 9
    invoke-static {p2}, Lcom/amap/location/sdk/b/c;->a(I)V

    :cond_3
    return-void
.end method
