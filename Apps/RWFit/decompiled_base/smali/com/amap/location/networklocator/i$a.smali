.class Lcom/amap/location/networklocator/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/networklocator/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:Lcom/amap/location/protocol/j;

.field b:Lcom/amap/location/support/bean/location/AmapLocation;


# direct methods
.method public constructor <init>(Lcom/amap/location/protocol/j;Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amap/location/networklocator/i$a;->a:Lcom/amap/location/protocol/j;

    iput-object p2, p0, Lcom/amap/location/networklocator/i$a;->b:Lcom/amap/location/support/bean/location/AmapLocation;

    return-void
.end method
