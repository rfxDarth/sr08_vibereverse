.class Lcom/amap/location/a/g/b/c$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/a/g/b/c$1;->onChange(JLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/a/g/b/c$1;


# direct methods
.method public constructor <init>(Lcom/amap/location/a/g/b/c$1;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/a/g/b/c$1$1;->a:Lcom/amap/location/a/g/b/c$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/a/g/b/c$1$1;->a:Lcom/amap/location/a/g/b/c$1;

    iget-object v0, v0, Lcom/amap/location/a/g/b/c$1;->a:Lcom/amap/location/a/g/b/c;

    invoke-static {v0}, Lcom/amap/location/a/g/b/c;->e(Lcom/amap/location/a/g/b/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "UploadManager"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
