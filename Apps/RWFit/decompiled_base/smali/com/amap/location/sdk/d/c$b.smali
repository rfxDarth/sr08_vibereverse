.class public Lcom/amap/location/sdk/d/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/amap/location/sdk/d/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/location/sdk/d/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/location/sdk/d/c;-><init>(Lcom/amap/location/sdk/d/c$1;)V

    sput-object v0, Lcom/amap/location/sdk/d/c$b;->a:Lcom/amap/location/sdk/d/c;

    return-void
.end method

.method public static synthetic a()Lcom/amap/location/sdk/d/c;
    .locals 1

    sget-object v0, Lcom/amap/location/sdk/d/c$b;->a:Lcom/amap/location/sdk/d/c;

    return-object v0
.end method
