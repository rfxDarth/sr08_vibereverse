.class public Lcom/example/test/ui/model/EventBusBeans$WomenHealthRemindEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WomenHealthRemindEvent"
.end annotation


# instance fields
.field private isMensRemind:Z

.field private isOvulHighRemind:Z

.field private isOvulOverRemind:Z

.field private isOvulRemid:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/example/test/ui/model/EventBusBeans$WomenHealthRemindEvent;->isMensRemind:Z

    iput-boolean p2, p0, Lcom/example/test/ui/model/EventBusBeans$WomenHealthRemindEvent;->isOvulRemid:Z

    iput-boolean p3, p0, Lcom/example/test/ui/model/EventBusBeans$WomenHealthRemindEvent;->isOvulHighRemind:Z

    iput-boolean p4, p0, Lcom/example/test/ui/model/EventBusBeans$WomenHealthRemindEvent;->isOvulOverRemind:Z

    return-void
.end method


# virtual methods
.method public isMensRemind()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/model/EventBusBeans$WomenHealthRemindEvent;->isMensRemind:Z

    return v0
.end method

.method public isOvulHighRemind()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/model/EventBusBeans$WomenHealthRemindEvent;->isOvulHighRemind:Z

    return v0
.end method

.method public isOvulOverRemind()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/model/EventBusBeans$WomenHealthRemindEvent;->isOvulOverRemind:Z

    return v0
.end method

.method public isOvulRemid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/model/EventBusBeans$WomenHealthRemindEvent;->isOvulRemid:Z

    return v0
.end method

.method public setMensRemind(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/model/EventBusBeans$WomenHealthRemindEvent;->isMensRemind:Z

    return-void
.end method

.method public setOvulHighRemind(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/model/EventBusBeans$WomenHealthRemindEvent;->isOvulHighRemind:Z

    return-void
.end method

.method public setOvulOverRemind(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/model/EventBusBeans$WomenHealthRemindEvent;->isOvulOverRemind:Z

    return-void
.end method

.method public setOvulRemid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/model/EventBusBeans$WomenHealthRemindEvent;->isOvulRemid:Z

    return-void
.end method
