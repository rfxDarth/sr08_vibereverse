.class Lcom/amap/location/fusion/original/b$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/handler/OnHandleMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/original/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/original/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/original/b;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/fusion/original/b$1;->a:Lcom/amap/location/fusion/original/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(IIILjava/lang/Object;)V
    .locals 0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    if-eqz p4, :cond_1

    check-cast p4, Lcom/amap/location/support/bean/location/AmapLocation;

    iget-object p1, p0, Lcom/amap/location/fusion/original/b$1;->a:Lcom/amap/location/fusion/original/b;

    invoke-static {p1}, Lcom/amap/location/fusion/original/b;->a(Lcom/amap/location/fusion/original/b;)Lcom/amap/location/fusion/original/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/amap/location/fusion/original/b$1;->a:Lcom/amap/location/fusion/original/b;

    invoke-static {p1}, Lcom/amap/location/fusion/original/b;->a(Lcom/amap/location/fusion/original/b;)Lcom/amap/location/fusion/original/a;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/amap/location/fusion/original/a;->a(Lcom/amap/location/support/bean/location/AmapLocation;)V

    :cond_0
    iget-object p1, p0, Lcom/amap/location/fusion/original/b$1;->a:Lcom/amap/location/fusion/original/b;

    invoke-static {p1}, Lcom/amap/location/fusion/original/b;->b(Lcom/amap/location/fusion/original/b;)Lcom/amap/location/fusion/original/a;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/amap/location/fusion/original/a;->a(Lcom/amap/location/support/bean/location/AmapLocation;)V

    iget-object p1, p0, Lcom/amap/location/fusion/original/b$1;->a:Lcom/amap/location/fusion/original/b;

    invoke-static {p1}, Lcom/amap/location/fusion/original/b;->c(Lcom/amap/location/fusion/original/b;)Lcom/amap/location/fusion/original/a;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/amap/location/fusion/original/a;->a(Lcom/amap/location/support/bean/location/AmapLocation;)V

    invoke-static {}, Lcom/amap/location/support/guard/LocationGuarder;->getInstance()Lcom/amap/location/support/guard/LocationGuarder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/amap/location/support/guard/LocationGuarder;->onSetLocation(Lcom/amap/location/support/bean/location/AmapLocation;)V

    return-void

    :cond_1
    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    if-eqz p4, :cond_2

    check-cast p4, Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-static {}, Lcom/amap/location/support/guard/LocationGuarder;->getInstance()Lcom/amap/location/support/guard/LocationGuarder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/amap/location/support/guard/LocationGuarder;->onSetSubLocation(Lcom/amap/location/type/location/Location;)V

    :cond_2
    return-void
.end method
