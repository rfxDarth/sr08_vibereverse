.class Lcom/amap/location/signal/impl/a/b$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/signal/impl/a/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/signal/impl/a/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/signal/impl/a/b;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/signal/impl/a/b$2;->a:Lcom/amap/location/signal/impl/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/b$2;->a:Lcom/amap/location/signal/impl/a/b;

    new-instance v1, Lcom/amap/location/signal/impl/a/b$a;

    iget-object v2, p0, Lcom/amap/location/signal/impl/a/b$2;->a:Lcom/amap/location/signal/impl/a/b;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/amap/location/signal/impl/a/b$a;-><init>(Lcom/amap/location/signal/impl/a/b;Lcom/amap/location/signal/impl/a/b$1;)V

    invoke-static {v0, v1}, Lcom/amap/location/signal/impl/a/b;->a(Lcom/amap/location/signal/impl/a/b;Landroid/telephony/PhoneStateListener;)Landroid/telephony/PhoneStateListener;

    return-void
.end method
