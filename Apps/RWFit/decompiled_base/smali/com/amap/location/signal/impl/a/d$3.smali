.class Lcom/amap/location/signal/impl/a/d$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/handler/OnHandleMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/signal/impl/a/d;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/signal/impl/a/d;


# direct methods
.method public constructor <init>(Lcom/amap/location/signal/impl/a/d;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/signal/impl/a/d$3;->a:Lcom/amap/location/signal/impl/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(IIILjava/lang/Object;)V
    .locals 0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "phone state changed:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "systemphnprd"

    invoke-static {p3, p2}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/amap/location/signal/impl/a/d$3;->a:Lcom/amap/location/signal/impl/a/d;

    invoke-static {p1}, Lcom/amap/location/signal/impl/a/d;->a(Lcom/amap/location/signal/impl/a/d;)Lcom/amap/location/support/signal/status/PhoneStatListener;

    move-result-object p1

    instance-of p3, p4, Lorg/json/JSONObject;

    if-eqz p3, :cond_0

    move-object p2, p4

    check-cast p2, Lorg/json/JSONObject;

    :cond_0
    const-wide/16 p3, 0x100

    invoke-interface {p1, p3, p4, p2}, Lcom/amap/location/support/signal/status/PhoneStatListener;->onChange(JLorg/json/JSONObject;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/amap/location/signal/impl/a/d$3;->a:Lcom/amap/location/signal/impl/a/d;

    invoke-static {p1}, Lcom/amap/location/signal/impl/a/d;->a(Lcom/amap/location/signal/impl/a/d;)Lcom/amap/location/support/signal/status/PhoneStatListener;

    move-result-object p1

    instance-of p3, p4, Lorg/json/JSONObject;

    if-eqz p3, :cond_1

    move-object p2, p4

    check-cast p2, Lorg/json/JSONObject;

    :cond_1
    const-wide/16 p3, 0x80

    invoke-interface {p1, p3, p4, p2}, Lcom/amap/location/support/signal/status/PhoneStatListener;->onChange(JLorg/json/JSONObject;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/amap/location/signal/impl/a/d$3;->a:Lcom/amap/location/signal/impl/a/d;

    invoke-static {p1}, Lcom/amap/location/signal/impl/a/d;->a(Lcom/amap/location/signal/impl/a/d;)Lcom/amap/location/support/signal/status/PhoneStatListener;

    move-result-object p1

    instance-of p3, p4, Lorg/json/JSONObject;

    if-eqz p3, :cond_2

    move-object p2, p4

    check-cast p2, Lorg/json/JSONObject;

    :cond_2
    const-wide/16 p3, 0x20

    invoke-interface {p1, p3, p4, p2}, Lcom/amap/location/support/signal/status/PhoneStatListener;->onChange(JLorg/json/JSONObject;)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lcom/amap/location/signal/impl/a/d$3;->a:Lcom/amap/location/signal/impl/a/d;

    invoke-static {p1}, Lcom/amap/location/signal/impl/a/d;->a(Lcom/amap/location/signal/impl/a/d;)Lcom/amap/location/support/signal/status/PhoneStatListener;

    move-result-object p1

    instance-of p3, p4, Lorg/json/JSONObject;

    if-eqz p3, :cond_3

    move-object p2, p4

    check-cast p2, Lorg/json/JSONObject;

    :cond_3
    const-wide/16 p3, 0x10

    invoke-interface {p1, p3, p4, p2}, Lcom/amap/location/support/signal/status/PhoneStatListener;->onChange(JLorg/json/JSONObject;)V

    return-void

    :pswitch_4
    iget-object p1, p0, Lcom/amap/location/signal/impl/a/d$3;->a:Lcom/amap/location/signal/impl/a/d;

    invoke-static {p1}, Lcom/amap/location/signal/impl/a/d;->a(Lcom/amap/location/signal/impl/a/d;)Lcom/amap/location/support/signal/status/PhoneStatListener;

    move-result-object p1

    instance-of p3, p4, Lorg/json/JSONObject;

    if-eqz p3, :cond_4

    move-object p2, p4

    check-cast p2, Lorg/json/JSONObject;

    :cond_4
    const-wide/16 p3, 0x8

    invoke-interface {p1, p3, p4, p2}, Lcom/amap/location/support/signal/status/PhoneStatListener;->onChange(JLorg/json/JSONObject;)V

    return-void

    :pswitch_5
    iget-object p1, p0, Lcom/amap/location/signal/impl/a/d$3;->a:Lcom/amap/location/signal/impl/a/d;

    invoke-static {p1}, Lcom/amap/location/signal/impl/a/d;->a(Lcom/amap/location/signal/impl/a/d;)Lcom/amap/location/support/signal/status/PhoneStatListener;

    move-result-object p1

    instance-of p3, p4, Lorg/json/JSONObject;

    if-eqz p3, :cond_5

    move-object p2, p4

    check-cast p2, Lorg/json/JSONObject;

    :cond_5
    const-wide/16 p3, 0x4

    invoke-interface {p1, p3, p4, p2}, Lcom/amap/location/support/signal/status/PhoneStatListener;->onChange(JLorg/json/JSONObject;)V

    return-void

    :pswitch_6
    iget-object p1, p0, Lcom/amap/location/signal/impl/a/d$3;->a:Lcom/amap/location/signal/impl/a/d;

    invoke-static {p1}, Lcom/amap/location/signal/impl/a/d;->a(Lcom/amap/location/signal/impl/a/d;)Lcom/amap/location/support/signal/status/PhoneStatListener;

    move-result-object p1

    instance-of p3, p4, Lorg/json/JSONObject;

    if-eqz p3, :cond_6

    move-object p2, p4

    check-cast p2, Lorg/json/JSONObject;

    :cond_6
    const-wide/16 p3, 0x2

    invoke-interface {p1, p3, p4, p2}, Lcom/amap/location/support/signal/status/PhoneStatListener;->onChange(JLorg/json/JSONObject;)V

    return-void

    :pswitch_7
    iget-object p1, p0, Lcom/amap/location/signal/impl/a/d$3;->a:Lcom/amap/location/signal/impl/a/d;

    invoke-static {p1}, Lcom/amap/location/signal/impl/a/d;->a(Lcom/amap/location/signal/impl/a/d;)Lcom/amap/location/support/signal/status/PhoneStatListener;

    move-result-object p1

    instance-of p3, p4, Lorg/json/JSONObject;

    if-eqz p3, :cond_7

    move-object p2, p4

    check-cast p2, Lorg/json/JSONObject;

    :cond_7
    const-wide/16 p3, 0x1

    invoke-interface {p1, p3, p4, p2}, Lcom/amap/location/support/signal/status/PhoneStatListener;->onChange(JLorg/json/JSONObject;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
