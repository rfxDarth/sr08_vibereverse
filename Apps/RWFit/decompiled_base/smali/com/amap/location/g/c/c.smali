.class public Lcom/amap/location/g/c/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/amap/location/g/c/c;

.field public static final b:Lcom/amap/location/g/c/c;


# instance fields
.field public final c:I

.field public final d:J

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/amap/location/g/c/c;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v1, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/amap/location/g/c/c;-><init>(IJJ)V

    sput-object v0, Lcom/amap/location/g/c/c;->a:Lcom/amap/location/g/c/c;

    new-instance v1, Lcom/amap/location/g/c/c;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/amap/location/g/c/c;-><init>(IJJ)V

    sput-object v1, Lcom/amap/location/g/c/c;->b:Lcom/amap/location/g/c/c;

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/amap/location/g/c/c;->c:I

    iput-wide p2, p0, Lcom/amap/location/g/c/c;->d:J

    iput-wide p4, p0, Lcom/amap/location/g/c/c;->e:J

    return-void
.end method
