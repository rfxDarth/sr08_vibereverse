.class public final Lcom/xksmart/xkllmagent/agent/DouBaoAIClient$startNoDataTimer$1$1;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->startNoDataTimer(Lck/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $onTimeout:Lck/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lck/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lck/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lck/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient$startNoDataTimer$1$1;->$onTimeout:Lck/a;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient$startNoDataTimer$1$1;->$onTimeout:Lck/a;

    invoke-interface {v0}, Lck/a;->invoke()Ljava/lang/Object;

    return-void
.end method
