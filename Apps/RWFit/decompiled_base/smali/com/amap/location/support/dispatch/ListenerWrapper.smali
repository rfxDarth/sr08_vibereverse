.class public abstract Lcom/amap/location/support/dispatch/ListenerWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private amapHandler:Lcom/amap/location/support/handler/AmapHandler;

.field private mListener:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private onHandleMessage:Lcom/amap/location/support/handler/OnHandleMessage;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/amap/location/support/handler/AmapLooper;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/amap/location/support/dispatch/ListenerWrapper$1;

    invoke-direct {v0, p0}, Lcom/amap/location/support/dispatch/ListenerWrapper$1;-><init>(Lcom/amap/location/support/dispatch/ListenerWrapper;)V

    iput-object v0, p0, Lcom/amap/location/support/dispatch/ListenerWrapper;->onHandleMessage:Lcom/amap/location/support/handler/OnHandleMessage;

    iput-object p1, p0, Lcom/amap/location/support/dispatch/ListenerWrapper;->mListener:Ljava/lang/Object;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/support/dispatch/ListenerWrapper;->onHandleMessage:Lcom/amap/location/support/handler/OnHandleMessage;

    invoke-interface {p1, p2, v0}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/support/dispatch/ListenerWrapper;->amapHandler:Lcom/amap/location/support/handler/AmapHandler;

    return-void
.end method


# virtual methods
.method public callback(IIILjava/lang/Object;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/amap/location/support/dispatch/ListenerWrapper;->amapHandler:Lcom/amap/location/support/handler/AmapHandler;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/amap/location/support/handler/AmapHandler;->sendMessage(IIILjava/lang/Object;)Z

    return-void
.end method

.method public callback(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/location/support/dispatch/ListenerWrapper;->amapHandler:Lcom/amap/location/support/handler/AmapHandler;

    invoke-interface {v0, p1, p2}, Lcom/amap/location/support/handler/AmapHandler;->sendMessage(ILjava/lang/Object;)Z

    return-void
.end method

.method public getListener()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/location/support/dispatch/ListenerWrapper;->mListener:Ljava/lang/Object;

    return-object v0
.end method

.method public abstract handleMessage(IIILjava/lang/Object;)V
.end method
