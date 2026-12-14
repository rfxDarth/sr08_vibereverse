.class Lcom/amap/location/fusion/original/a/a$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/original/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/original/a/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/original/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/fusion/original/a/a$7;->a:Lcom/amap/location/fusion/original/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const v0, 0x1ae17

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportEvent(I[B)V

    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a$7;->a:Lcom/amap/location/fusion/original/a/a;

    invoke-static {v0}, Lcom/amap/location/fusion/original/a/a;->i(Lcom/amap/location/fusion/original/a/a;)Lcom/amap/location/fusion/c/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/fusion/c/d;->a()V

    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a$7;->a:Lcom/amap/location/fusion/original/a/a;

    invoke-static {v0}, Lcom/amap/location/fusion/original/a/a;->j(Lcom/amap/location/fusion/original/a/a;)V

    return-void
.end method
