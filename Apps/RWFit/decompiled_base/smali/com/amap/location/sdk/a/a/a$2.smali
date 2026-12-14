.class Lcom/amap/location/sdk/a/a/a$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/status/PhoneStatListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/a/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/sdk/a/a/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/a/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/sdk/a/a/a$2;->a:Lcom/amap/location/sdk/a/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction()J
    .locals 2

    const-wide/16 v0, 0x199

    return-wide v0
.end method

.method public onChange(JLorg/json/JSONObject;)V
    .locals 2

    const-wide/16 v0, 0x1

    cmp-long p3, p1, v0

    if-eqz p3, :cond_1

    const-wide/16 v0, 0x10

    cmp-long p3, p1, v0

    if-eqz p3, :cond_1

    const-wide/16 v0, 0x100

    cmp-long p3, p1, v0

    if-eqz p3, :cond_1

    const-wide/16 v0, 0x8

    cmp-long p3, p1, v0

    if-eqz p3, :cond_1

    const-wide/16 v0, 0x80

    cmp-long p3, p1, v0

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/amap/location/sdk/a/a/a$2;->a:Lcom/amap/location/sdk/a/a/a;

    invoke-static {p3, p1, p2}, Lcom/amap/location/sdk/a/a/a;->a(Lcom/amap/location/sdk/a/a/a;J)V

    return-void
.end method
