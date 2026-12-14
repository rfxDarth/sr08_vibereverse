.class Lcom/amap/api/col/3sl/l0$m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/l0;->showHideBuildings(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/amap/api/col/3sl/l0;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/l0;I)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0$m0;->b:Lcom/amap/api/col/3sl/l0;

    iput p2, p0, Lcom/amap/api/col/3sl/l0$m0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$m0;->b:Lcom/amap/api/col/3sl/l0;

    iget-object v0, v0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget v1, p0, Lcom/amap/api/col/3sl/l0$m0;->a:I

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->showHideBuildings(I)V

    return-void
.end method
