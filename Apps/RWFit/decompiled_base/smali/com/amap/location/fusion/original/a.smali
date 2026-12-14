.class public abstract Lcom/amap/location/fusion/original/a;
.super Lcom/amap/location/support/location/AbstractLocator;
.source "SourceFile"


# instance fields
.field private a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/amap/location/support/location/AbstractLocator;-><init>()V

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/amap/location/fusion/original/a;->a:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/amap/location/fusion/original/a;->a:J

    return-wide v0
.end method

.method public a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/amap/location/fusion/original/a;->a:J

    return-void
.end method

.method public abstract a(Lcom/amap/location/support/bean/location/AmapLocation;)V
.end method

.method public abstract a(Z)V
.end method

.method public abstract b()V
.end method

.method public abstract b(Z)V
.end method

.method public abstract c()V
.end method
