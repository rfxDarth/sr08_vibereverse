.class public final synthetic Lcom/xksmart/xkllmagent/agent/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/io/IOException;I)V
    .locals 0

    iput p3, p0, Lcom/xksmart/xkllmagent/agent/e;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/e;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/agent/e;->c:Ljava/io/IOException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/xksmart/xkllmagent/agent/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/e;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/e;->c:Ljava/io/IOException;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->h(Lkotlin/jvm/functions/Function1;Ljava/io/IOException;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/e;->c:Ljava/io/IOException;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/e;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient$createSseListener$listener$1;->e(Lkotlin/jvm/functions/Function1;Ljava/io/IOException;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/e;->c:Ljava/io/IOException;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/e;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient$createSseListener$listener$1;->c(Lkotlin/jvm/functions/Function1;Ljava/io/IOException;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/e;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/e;->c:Ljava/io/IOException;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/agent/ChatgptAIClient;->c(Lkotlin/jvm/functions/Function1;Ljava/io/IOException;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
