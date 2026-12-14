.class public Lcom/amap/location/a/e/c$a;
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
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:J


# direct methods
.method public constructor <init>(IIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/amap/location/a/e/c$a;->a:I

    iput p2, p0, Lcom/amap/location/a/e/c$a;->b:I

    iput p3, p0, Lcom/amap/location/a/e/c$a;->c:I

    iput-wide p4, p0, Lcom/amap/location/a/e/c$a;->d:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget v0, p0, Lcom/amap/location/a/e/c$a;->a:I

    iget v1, p0, Lcom/amap/location/a/e/c$a;->b:I

    invoke-static {v0, v1}, Lcom/amap/location/a/e/c;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/amap/location/a/e/c$a;->c:I

    return v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lcom/amap/location/a/e/c$a;->d:J

    return-wide v0
.end method
