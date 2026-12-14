.class Lcom/amap/location/a/g/b/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/handler/OnHandleMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/a/g/b/a;->a(Lcom/amap/location/a/g/b/a$a;Lcom/amap/location/support/handler/AmapLooper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/a/g/b/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/a/g/b/a;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/a/g/b/a$1;->a:Lcom/amap/location/a/g/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(IIILjava/lang/Object;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/a/g/b/a$1;->a:Lcom/amap/location/a/g/b/a;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/amap/location/a/g/b/a;->a(Lcom/amap/location/a/g/b/a;IIILjava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p1, p0, Lcom/amap/location/a/g/b/a$1;->a:Lcom/amap/location/a/g/b/a;

    invoke-static {p1}, Lcom/amap/location/a/g/b/a;->a(Lcom/amap/location/a/g/b/a;)V

    return-void
.end method
