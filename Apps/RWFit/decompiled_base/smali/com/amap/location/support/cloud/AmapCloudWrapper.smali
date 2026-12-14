.class public Lcom/amap/location/support/cloud/AmapCloudWrapper;
.super Lcom/amap/location/support/dispatch/ListenerWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/location/support/dispatch/ListenerWrapper<",
        "Lcom/amap/location/support/cloud/IAmapCloudListener;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AmapCloudWrapper"


# instance fields
.field private mDistributed:Z


# direct methods
.method public constructor <init>(Lcom/amap/location/support/cloud/IAmapCloudListener;Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/amap/location/support/dispatch/ListenerWrapper;-><init>(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/amap/location/support/cloud/AmapCloudWrapper;->mDistributed:Z

    return-void
.end method


# virtual methods
.method public handleMessage(IIILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "what: "

    const-string p3, " mDistributed:"

    invoke-static {p1, p2, p3}, Landroid/support/v4/media/session/f;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-boolean p3, p0, Lcom/amap/location/support/cloud/AmapCloudWrapper;->mDistributed:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "AmapCloudWrapper"

    invoke-static {p3, p2}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p4, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/ListenerWrapper;->getListener()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/amap/location/support/cloud/IAmapCloudListener;

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-boolean p1, p0, Lcom/amap/location/support/cloud/AmapCloudWrapper;->mDistributed:Z

    if-nez p1, :cond_2

    :cond_1
    invoke-virtual {p2}, Lcom/amap/location/support/cloud/IAmapCloudListener;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iput-boolean p3, p0, Lcom/amap/location/support/cloud/AmapCloudWrapper;->mDistributed:Z

    invoke-virtual {p2}, Lcom/amap/location/support/cloud/IAmapCloudListener;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lcom/amap/location/support/cloud/IAmapCloudListener;->onUpdated()V

    return-void

    :cond_4
    invoke-virtual {p2}, Lcom/amap/location/support/cloud/IAmapCloudListener;->onDisabled()V

    return-void
.end method
