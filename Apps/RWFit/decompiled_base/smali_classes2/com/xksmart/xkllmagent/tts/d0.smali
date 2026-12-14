.class public final synthetic Lcom/xksmart/xkllmagent/tts/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/d0;->a:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    iput-wide p2, p0, Lcom/xksmart/xkllmagent/tts/d0;->b:J

    iput-wide p4, p0, Lcom/xksmart/xkllmagent/tts/d0;->c:J

    iput-object p6, p0, Lcom/xksmart/xkllmagent/tts/d0;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/xksmart/xkllmagent/tts/d0;->e:Ljava/lang/String;

    iput-object p8, p0, Lcom/xksmart/xkllmagent/tts/d0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/d0;->a:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    iget-wide v3, p0, Lcom/xksmart/xkllmagent/tts/d0;->c:J

    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/d0;->d:Ljava/lang/String;

    iget-wide v1, p0, Lcom/xksmart/xkllmagent/tts/d0;->b:J

    iget-object v6, p0, Lcom/xksmart/xkllmagent/tts/d0;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/xksmart/xkllmagent/tts/d0;->f:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->e(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
