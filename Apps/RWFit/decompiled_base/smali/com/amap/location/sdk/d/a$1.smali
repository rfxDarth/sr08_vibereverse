.class Lcom/amap/location/sdk/d/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/sdk/d/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/d/a;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/sdk/d/a$1;->a:Lcom/amap/location/sdk/d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/amap/location/sdk/d/a$1;->a:Lcom/amap/location/sdk/d/a;

    invoke-virtual {v0}, Lcom/amap/location/sdk/d/a;->stop()V

    const-string v0, "VALocationDiscern"

    const-string v1, "duration stop"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
