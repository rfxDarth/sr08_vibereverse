.class public Lcom/amap/location/a/g/a/b;
.super Lcom/amap/location/a/c/b;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/a/g/a/e$a;


# direct methods
.method public constructor <init>(I[B)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/amap/location/a/c/b;-><init>(I[B)V

    return-void
.end method


# virtual methods
.method public d()J
    .locals 2

    invoke-virtual {p0}, Lcom/amap/location/a/c/b;->b()[B

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x11

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/amap/location/a/c/b;->b()[B

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v0, v0, 0x11

    int-to-long v0, v0

    return-wide v0
.end method
