.class Lcom/amap/location/fusion/b$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/fusion/b;-><init>(Lcom/amap/location/support/signal/gnss/AmapLocationListener;ZLcom/amap/location/support/handler/AmapLooper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/support/handler/AmapLooper;

.field final synthetic b:Z

.field final synthetic c:Lcom/amap/location/fusion/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/b;Lcom/amap/location/support/handler/AmapLooper;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/amap/location/fusion/b$1;->c:Lcom/amap/location/fusion/b;

    iput-object p2, p0, Lcom/amap/location/fusion/b$1;->a:Lcom/amap/location/support/handler/AmapLooper;

    iput-boolean p3, p0, Lcom/amap/location/fusion/b$1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/amap/location/fusion/c/e;->a()Lcom/amap/location/fusion/c/e;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/b$1;->a:Lcom/amap/location/support/handler/AmapLooper;

    iget-boolean v2, p0, Lcom/amap/location/fusion/b$1;->b:Z

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/fusion/c/e;->a(Lcom/amap/location/support/handler/AmapLooper;Z)V

    return-void
.end method
