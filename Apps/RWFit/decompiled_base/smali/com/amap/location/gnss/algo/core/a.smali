.class public Lcom/amap/location/gnss/algo/core/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/amap/location/support/bean/location/AmapLocation;

.field public b:[I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:D


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/amap/location/gnss/algo/core/a;->b:[I

    const/4 v0, -0x1

    iput v0, p0, Lcom/amap/location/gnss/algo/core/a;->c:I

    iput v0, p0, Lcom/amap/location/gnss/algo/core/a;->d:I

    iput v0, p0, Lcom/amap/location/gnss/algo/core/a;->e:I

    iput v0, p0, Lcom/amap/location/gnss/algo/core/a;->f:I

    iput v0, p0, Lcom/amap/location/gnss/algo/core/a;->g:I

    const-string v0, ""

    iput-object v0, p0, Lcom/amap/location/gnss/algo/core/a;->h:Ljava/lang/String;

    return-void
.end method
