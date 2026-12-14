.class public Lcom/example/test/ui/model/EventBusBeans$BrightTimeEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BrightTimeEvent"
.end annotation


# instance fields
.field private brightScreenTimeBean:Lcom/example/blesdk/bean/function/BrightScreenTimeBean;


# direct methods
.method public constructor <init>(Lcom/example/blesdk/bean/function/BrightScreenTimeBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$BrightTimeEvent;->brightScreenTimeBean:Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    return-void
.end method


# virtual methods
.method public getBrightScreenTimeBean()Lcom/example/blesdk/bean/function/BrightScreenTimeBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/EventBusBeans$BrightTimeEvent;->brightScreenTimeBean:Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    return-object v0
.end method

.method public setBrightScreenTimeBean(Lcom/example/blesdk/bean/function/BrightScreenTimeBean;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$BrightTimeEvent;->brightScreenTimeBean:Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    return-void
.end method
