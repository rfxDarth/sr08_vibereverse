.class Lcom/amap/location/sdk/c/c$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/c/c;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/sdk/c/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/c/c;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/sdk/c/c$1;->a:Lcom/amap/location/sdk/c/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/sdk/c/c$1;->a:Lcom/amap/location/sdk/c/c;

    invoke-static {v0}, Lcom/amap/location/sdk/c/c;->a(Lcom/amap/location/sdk/c/c;)Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v1

    const-string v2, "is_trace_open"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/amap/location/support/storage/KeyValueStorer;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/amap/location/sdk/c/c;->a(Lcom/amap/location/sdk/c/c;Z)V

    iget-object v0, p0, Lcom/amap/location/sdk/c/c$1;->a:Lcom/amap/location/sdk/c/c;

    invoke-static {v0}, Lcom/amap/location/sdk/c/c;->a(Lcom/amap/location/sdk/c/c;)Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v1

    const-string v2, "is_key_log_switch"

    invoke-interface {v1, v2, v3}, Lcom/amap/location/support/storage/KeyValueStorer;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/amap/location/sdk/c/c;->b(Lcom/amap/location/sdk/c/c;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
