.class public Lcom/amap/location/support/rtk/EphemerisListenerWrapper;
.super Lcom/amap/location/support/dispatch/ListenerWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/location/support/dispatch/ListenerWrapper<",
        "Lcom/amap/location/support/rtk/EphemerisListener;",
        ">;"
    }
.end annotation


# static fields
.field public static final MSG_EPHEMERIS_CHANGED:I = 0x64


# instance fields
.field private mFirst:Z


# direct methods
.method public constructor <init>(Lcom/amap/location/support/rtk/EphemerisListener;Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/amap/location/support/dispatch/ListenerWrapper;-><init>(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/amap/location/support/rtk/EphemerisListenerWrapper;->mFirst:Z

    return-void
.end method


# virtual methods
.method public handleMessage(IIILjava/lang/Object;)V
    .locals 1

    const-string p2, "objs size:"

    if-eqz p4, :cond_9

    const/16 p3, 0x64

    if-eq p1, p3, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    check-cast p4, [Ljava/lang/Object;

    array-length p1, p4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p3, 0x3

    if-ge p1, p3, :cond_1

    const-string p1, "Ephemeris"

    :try_start_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p2, p4

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    aget-object p2, p4, p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string p3, ""

    if-eqz p2, :cond_2

    :try_start_2
    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p2, p3

    :goto_0
    invoke-static {p2}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    aget-object v0, p4, v0

    if-eqz v0, :cond_4

    move-object p3, v0

    check-cast p3, Ljava/lang/String;

    :cond_4
    invoke-static {p3}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x2

    aget-object p4, p4, v0

    if-eqz p4, :cond_6

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    goto :goto_1

    :cond_6
    move p4, p1

    :goto_1
    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/ListenerWrapper;->getListener()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/rtk/EphemerisListener;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    if-nez p4, :cond_8

    iget-boolean p4, p0, Lcom/amap/location/support/rtk/EphemerisListenerWrapper;->mFirst:Z

    if-eqz p4, :cond_9

    :cond_8
    invoke-interface {v0, p2, p3}, Lcom/amap/location/support/rtk/EphemerisListener;->onChange(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/amap/location/support/rtk/EphemerisListenerWrapper;->mFirst:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_2
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    return-void
.end method
