.class Lcom/amap/location/gnss/e$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/app/MessageCenterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/gnss/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/gnss/e;


# direct methods
.method public constructor <init>(Lcom/amap/location/gnss/e;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/gnss/e$1;->a:Lcom/amap/location/gnss/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction()J
    .locals 2

    const-wide/16 v0, 0x4

    return-wide v0
.end method

.method public onChange(I)V
    .locals 1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->onNavi()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/amap/location/gnss/e$1;->a:Lcom/amap/location/gnss/e;

    invoke-static {p1}, Lcom/amap/location/gnss/e;->a(Lcom/amap/location/gnss/e;)I

    move-result p1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/amap/location/gnss/e$1;->a:Lcom/amap/location/gnss/e;

    invoke-virtual {p1}, Lcom/amap/location/gnss/e;->b()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/amap/location/gnss/e$1;->a:Lcom/amap/location/gnss/e;

    invoke-static {p1}, Lcom/amap/location/gnss/e;->a(Lcom/amap/location/gnss/e;)I

    move-result p1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/amap/location/gnss/e$1;->a:Lcom/amap/location/gnss/e;

    invoke-virtual {p1}, Lcom/amap/location/gnss/e;->c()V

    :cond_2
    :goto_0
    return-void
.end method
