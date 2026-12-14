.class Lcom/amap/location/signal/impl/a/a$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/signal/impl/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/signal/impl/a/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/signal/impl/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/signal/impl/a/a$1;->a:Lcom/amap/location/signal/impl/a/a;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lcom/amap/location/signal/impl/a/a$1;->a:Lcom/amap/location/signal/impl/a/a;

    invoke-static {p1, p2}, Lcom/amap/location/signal/impl/a/a;->a(Lcom/amap/location/signal/impl/a/a;Landroid/content/Intent;)V

    return-void
.end method
