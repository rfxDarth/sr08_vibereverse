.class public Lcom/amap/location/support/fpsage/CloudConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static sCellLimitSize:I = 0x64

.field public static sCellLimitTime:I = 0x927c0

.field public static sUseNewFreshness:Z = true

.field public static sWifLimitSize:I = 0x3e8

.field public static sWifLimitTime:I = 0xea60


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static update(Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "wlt"

    :try_start_0
    sget v1, Lcom/amap/location/support/fpsage/CloudConfig;->sWifLimitTime:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/location/support/fpsage/CloudConfig;->sWifLimitTime:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "wls"

    :try_start_1
    sget v1, Lcom/amap/location/support/fpsage/CloudConfig;->sWifLimitSize:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/location/support/fpsage/CloudConfig;->sWifLimitSize:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "clt"

    :try_start_2
    sget v1, Lcom/amap/location/support/fpsage/CloudConfig;->sCellLimitTime:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/location/support/fpsage/CloudConfig;->sCellLimitTime:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v0, "cls"

    :try_start_3
    sget v1, Lcom/amap/location/support/fpsage/CloudConfig;->sCellLimitSize:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/location/support/fpsage/CloudConfig;->sCellLimitSize:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v0, "fresh"

    :try_start_4
    sget-boolean v1, Lcom/amap/location/support/fpsage/CloudConfig;->sUseNewFreshness:Z

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/amap/location/support/fpsage/CloudConfig;->sUseNewFreshness:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
