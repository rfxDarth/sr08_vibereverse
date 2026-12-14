.class public Lcom/amap/location/networklocator/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/networklocator/b$a;,
        Lcom/amap/location/networklocator/b$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lcom/amap/location/networklocator/e;

.field public m:Lcom/amap/location/networklocator/b$b;

.field public n:Lcom/amap/location/networklocator/b$a;

.field public o:Lcom/amap/location/e/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/networklocator/b;->j:Z

    iput-boolean v0, p0, Lcom/amap/location/networklocator/b;->k:Z

    new-instance v0, Lcom/amap/location/networklocator/b$a;

    invoke-direct {v0}, Lcom/amap/location/networklocator/b$a;-><init>()V

    iput-object v0, p0, Lcom/amap/location/networklocator/b;->n:Lcom/amap/location/networklocator/b$a;

    return-void
.end method
