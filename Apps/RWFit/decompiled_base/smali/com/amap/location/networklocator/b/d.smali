.class public Lcom/amap/location/networklocator/b/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/networklocator/b/d$a;
    }
.end annotation


# static fields
.field private static a:Lcom/amap/location/networklocator/b/b;

.field private static b:Lcom/amap/location/networklocator/b/a;

.field private static c:Lcom/amap/location/e/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/location/networklocator/b/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/location/networklocator/b/d$a;-><init>(Lcom/amap/location/networklocator/b/d$1;)V

    sput-object v0, Lcom/amap/location/networklocator/b/d;->c:Lcom/amap/location/e/a;

    return-void
.end method

.method public static a()Lcom/amap/location/networklocator/b/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/amap/location/networklocator/b/d;->a:Lcom/amap/location/networklocator/b/b;

    return-object v0
.end method

.method public static a(Lcom/amap/location/networklocator/b/a;)V
    .locals 0

    .line 3
    sput-object p0, Lcom/amap/location/networklocator/b/d;->b:Lcom/amap/location/networklocator/b/a;

    return-void
.end method

.method public static a(Lcom/amap/location/networklocator/b/b;)V
    .locals 0

    .line 2
    sput-object p0, Lcom/amap/location/networklocator/b/d;->a:Lcom/amap/location/networklocator/b/b;

    return-void
.end method

.method public static b()Lcom/amap/location/networklocator/b/a;
    .locals 1

    sget-object v0, Lcom/amap/location/networklocator/b/d;->b:Lcom/amap/location/networklocator/b/a;

    return-object v0
.end method

.method public static c()Lcom/amap/location/e/a;
    .locals 1

    sget-object v0, Lcom/amap/location/networklocator/b/d;->c:Lcom/amap/location/e/a;

    return-object v0
.end method

.method public static synthetic d()Lcom/amap/location/networklocator/b/a;
    .locals 1

    sget-object v0, Lcom/amap/location/networklocator/b/d;->b:Lcom/amap/location/networklocator/b/a;

    return-object v0
.end method
