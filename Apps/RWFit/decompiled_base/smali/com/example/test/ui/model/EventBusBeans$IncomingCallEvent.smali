.class public Lcom/example/test/ui/model/EventBusBeans$IncomingCallEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IncomingCallEvent"
.end annotation


# instance fields
.field private isOpen:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/example/test/ui/model/EventBusBeans$IncomingCallEvent;->isOpen:Z

    return-void
.end method


# virtual methods
.method public isOpen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/model/EventBusBeans$IncomingCallEvent;->isOpen:Z

    return v0
.end method

.method public setOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/model/EventBusBeans$IncomingCallEvent;->isOpen:Z

    return-void
.end method
