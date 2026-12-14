.class public Lcom/example/test/ui/model/EventBusBeans$BrightScreenEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BrightScreenEvent"
.end annotation


# instance fields
.field private brightScreenBean:Lcom/example/blesdk/bean/function/BrightScreenBean;


# direct methods
.method public constructor <init>(Lcom/example/blesdk/bean/function/BrightScreenBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$BrightScreenEvent;->brightScreenBean:Lcom/example/blesdk/bean/function/BrightScreenBean;

    return-void
.end method


# virtual methods
.method public getBrightScreenBean()Lcom/example/blesdk/bean/function/BrightScreenBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/EventBusBeans$BrightScreenEvent;->brightScreenBean:Lcom/example/blesdk/bean/function/BrightScreenBean;

    return-object v0
.end method

.method public setBrightScreenBean(Lcom/example/blesdk/bean/function/BrightScreenBean;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$BrightScreenEvent;->brightScreenBean:Lcom/example/blesdk/bean/function/BrightScreenBean;

    return-void
.end method
