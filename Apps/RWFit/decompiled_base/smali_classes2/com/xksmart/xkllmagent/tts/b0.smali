.class public final synthetic Lcom/xksmart/xkllmagent/tts/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/b0;->a:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    iput-wide p2, p0, Lcom/xksmart/xkllmagent/tts/b0;->b:J

    iput-object p4, p0, Lcom/xksmart/xkllmagent/tts/b0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/b0;->a:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    iget-wide v1, p0, Lcom/xksmart/xkllmagent/tts/b0;->b:J

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/b0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->b(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;JLjava/lang/String;)V

    return-void
.end method
