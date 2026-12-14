.class public Lcom/amap/location/sdk/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/amap/location/sdk/a/a/a;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/amap/location/sdk/a/a/a;

    invoke-direct {v0, p1}, Lcom/amap/location/sdk/a/a/a;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/amap/location/sdk/a/a;->a:Lcom/amap/location/sdk/a/a/a;

    return-void
.end method

.method private c()V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/sdk/a/a;->a:Lcom/amap/location/sdk/a/a/a;

    invoke-virtual {v0}, Lcom/amap/location/sdk/a/a/a;->a()V

    return-void
.end method

.method private d()V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/sdk/a/a;->a:Lcom/amap/location/sdk/a/a/a;

    invoke-virtual {v0}, Lcom/amap/location/sdk/a/a/a;->b()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-direct {p0}, Lcom/amap/location/sdk/a/a;->c()V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-direct {p0}, Lcom/amap/location/sdk/a/a;->d()V

    return-void
.end method
