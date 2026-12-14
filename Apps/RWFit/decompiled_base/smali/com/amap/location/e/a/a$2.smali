.class Lcom/amap/location/e/a/a$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/e/a/a;->a(Lcom/amap/location/support/bean/AmapFps;IZ)Lcom/amap/location/support/bean/location/AmapLocationNetwork;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/e/a/a/a;

.field final synthetic b:Lcom/amap/location/e/a/a/c;

.field final synthetic c:Lcom/amap/location/e/a/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/e/a/a;Lcom/amap/location/e/a/a/a;Lcom/amap/location/e/a/a/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/amap/location/e/a/a$2;->c:Lcom/amap/location/e/a/a;

    iput-object p2, p0, Lcom/amap/location/e/a/a$2;->a:Lcom/amap/location/e/a/a/a;

    iput-object p3, p0, Lcom/amap/location/e/a/a$2;->b:Lcom/amap/location/e/a/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/amap/location/e/a/a$2;->c:Lcom/amap/location/e/a/a;

    iget-object v1, p0, Lcom/amap/location/e/a/a$2;->a:Lcom/amap/location/e/a/a/a;

    iget-object v2, p0, Lcom/amap/location/e/a/a$2;->b:Lcom/amap/location/e/a/a/c;

    invoke-static {v0, v1, v2}, Lcom/amap/location/e/a/a;->a(Lcom/amap/location/e/a/a;Lcom/amap/location/e/a/a/a;Lcom/amap/location/e/a/a/c;)V

    return-void
.end method
