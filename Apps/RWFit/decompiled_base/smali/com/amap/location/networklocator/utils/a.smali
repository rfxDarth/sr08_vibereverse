.class public Lcom/amap/location/networklocator/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/networklocator/utils/a$b;,
        Lcom/amap/location/networklocator/utils/a$a;
    }
.end annotation


# instance fields
.field private a:Lcom/amap/location/networklocator/utils/a$a;


# direct methods
.method public constructor <init>(Lcom/amap/location/support/handler/AmapLooper;Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/amap/location/networklocator/utils/a$b;

    invoke-direct {v0, p1, p2}, Lcom/amap/location/networklocator/utils/a$b;-><init>(Lcom/amap/location/support/handler/AmapLooper;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/amap/location/networklocator/utils/a;->a:Lcom/amap/location/networklocator/utils/a$a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/amap/location/networklocator/utils/a;->a:Lcom/amap/location/networklocator/utils/a$a;

    invoke-virtual {v0}, Lcom/amap/location/networklocator/utils/a$a;->a()V

    return-void
.end method

.method public a(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/location/networklocator/utils/a;->a:Lcom/amap/location/networklocator/utils/a$a;

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/networklocator/utils/a$a;->a(J)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/networklocator/utils/a;->a:Lcom/amap/location/networklocator/utils/a$a;

    invoke-virtual {v0}, Lcom/amap/location/networklocator/utils/a$a;->b()V

    return-void
.end method
