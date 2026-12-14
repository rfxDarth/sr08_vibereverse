.class Lcom/amap/location/protocol/l$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/protocol/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/protocol/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/protocol/l;


# direct methods
.method public constructor <init>(Lcom/amap/location/protocol/l;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/protocol/l$1;->a:Lcom/amap/location/protocol/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/protocol/j;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/amap/location/protocol/l$1;->a:Lcom/amap/location/protocol/l;

    invoke-static {v0, p1}, Lcom/amap/location/protocol/l;->a(Lcom/amap/location/protocol/l;Lcom/amap/location/protocol/j;)V

    :cond_0
    return-void
.end method
