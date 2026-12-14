.class public Lcom/example/test/ui/model/EventBusBeans$SportMapDataPushEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SportMapDataPushEvent"
.end annotation


# instance fields
.field private sportDataPushBean:Lcom/example/blesdk/bean/sync/SportDataPushBean;


# direct methods
.method public constructor <init>(Lcom/example/blesdk/bean/sync/SportDataPushBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$SportMapDataPushEvent;->sportDataPushBean:Lcom/example/blesdk/bean/sync/SportDataPushBean;

    return-void
.end method


# virtual methods
.method public getSportDataPushBean()Lcom/example/blesdk/bean/sync/SportDataPushBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/EventBusBeans$SportMapDataPushEvent;->sportDataPushBean:Lcom/example/blesdk/bean/sync/SportDataPushBean;

    return-object v0
.end method

.method public setSportDataPushBean(Lcom/example/blesdk/bean/sync/SportDataPushBean;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$SportMapDataPushEvent;->sportDataPushBean:Lcom/example/blesdk/bean/sync/SportDataPushBean;

    return-void
.end method
