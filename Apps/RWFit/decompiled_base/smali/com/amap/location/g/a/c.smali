.class public Lcom/amap/location/g/a/c;
.super Lcom/amap/location/g/a/a;
.source "SourceFile"


# instance fields
.field private c:I


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/amap/location/g/a/a;-><init>(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/amap/location/g/a/a;->a:I

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "cmdBody"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "tunnelType"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/amap/location/g/a/c;->c:I

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 2

    iget v0, p0, Lcom/amap/location/g/a/c;->c:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/amap/location/g/a/c;->c:I

    return v0
.end method
