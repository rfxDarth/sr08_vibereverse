.class public final synthetic Lcom/xksmart/xkllmagent/agent/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;I)V
    .locals 0

    iput p3, p0, Lcom/xksmart/xkllmagent/agent/d;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/d;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/agent/d;->c:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/xksmart/xkllmagent/agent/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/d;->c:Ljava/lang/Exception;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/d;->c:Ljava/lang/Exception;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/agent/QWENAIClient;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/d;->c:Ljava/lang/Exception;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/agent/ErnieAIClient;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/d;->c:Ljava/lang/Exception;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/d;->c:Ljava/lang/Exception;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/agent/DeepseekAIClient;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/d;->c:Ljava/lang/Exception;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/agent/ChatgptAIClient;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
