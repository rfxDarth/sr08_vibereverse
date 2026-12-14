.class public Lcom/autonavi/base/ae/gmap/bean/MultiPointItemHitTest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
.end annotation


# instance fields
.field public index:I
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation
.end field

.field public overlayName:Ljava/lang/String;
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/autonavi/base/ae/gmap/bean/MultiPointItemHitTest;->index:I

    const-string v0, ""

    iput-object v0, p0, Lcom/autonavi/base/ae/gmap/bean/MultiPointItemHitTest;->overlayName:Ljava/lang/String;

    return-void
.end method
