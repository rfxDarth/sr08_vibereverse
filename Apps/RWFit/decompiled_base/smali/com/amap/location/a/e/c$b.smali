.class public Lcom/amap/location/a/e/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/a/e/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/a/e/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:J

.field private b:I

.field private c:J


# direct methods
.method public constructor <init>(JIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/amap/location/a/e/c$b;->a:J

    iput p3, p0, Lcom/amap/location/a/e/c$b;->b:I

    iput-wide p4, p0, Lcom/amap/location/a/e/c$b;->c:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/amap/location/a/e/c$b;->a:J

    return-wide v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/amap/location/a/e/c$b;->b:I

    return v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lcom/amap/location/a/e/c$b;->c:J

    return-wide v0
.end method
