.class public Lcom/amap/location/support/security/gnssrtk/LinkInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public linkCoors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/location/support/security/gnssrtk/LinkCoor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/support/security/gnssrtk/LinkInfo;->linkCoors:Ljava/util/ArrayList;

    return-void
.end method
