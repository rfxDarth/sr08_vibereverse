.class public Lcom/amap/location/a/g/b/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/amap/location/a/g/b/d;

.field public static final b:Lcom/amap/location/a/g/b/d;


# instance fields
.field public final c:I

.field public final d:J

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/amap/location/a/g/b/d;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v1, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/amap/location/a/g/b/d;-><init>(IJJ)V

    sput-object v0, Lcom/amap/location/a/g/b/d;->a:Lcom/amap/location/a/g/b/d;

    new-instance v1, Lcom/amap/location/a/g/b/d;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/amap/location/a/g/b/d;-><init>(IJJ)V

    sput-object v1, Lcom/amap/location/a/g/b/d;->b:Lcom/amap/location/a/g/b/d;

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/amap/location/a/g/b/d;->c:I

    iput-wide p2, p0, Lcom/amap/location/a/g/b/d;->d:J

    iput-wide p4, p0, Lcom/amap/location/a/g/b/d;->e:J

    return-void
.end method
