.class abstract Lcom/amap/api/col/3sl/ld$a;
.super Lcom/amap/api/col/3sl/ld;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/ld;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/amap/api/col/3sl/ld;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/amap/api/col/3sl/kd;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/kd;-><init>(Lcom/amap/api/col/3sl/ld;)V

    return-object v0
.end method
