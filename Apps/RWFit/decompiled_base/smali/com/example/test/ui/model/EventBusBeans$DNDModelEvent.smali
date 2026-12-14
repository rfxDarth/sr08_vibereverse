.class public Lcom/example/test/ui/model/EventBusBeans$DNDModelEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DNDModelEvent"
.end annotation


# instance fields
.field private dndModelBean:Lcom/example/blesdk/bean/function/DNDModelBean;


# direct methods
.method public constructor <init>(Lcom/example/blesdk/bean/function/DNDModelBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$DNDModelEvent;->dndModelBean:Lcom/example/blesdk/bean/function/DNDModelBean;

    return-void
.end method


# virtual methods
.method public getDndModelBean()Lcom/example/blesdk/bean/function/DNDModelBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/EventBusBeans$DNDModelEvent;->dndModelBean:Lcom/example/blesdk/bean/function/DNDModelBean;

    return-object v0
.end method

.method public setDndModelBean(Lcom/example/blesdk/bean/function/DNDModelBean;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$DNDModelEvent;->dndModelBean:Lcom/example/blesdk/bean/function/DNDModelBean;

    return-void
.end method
