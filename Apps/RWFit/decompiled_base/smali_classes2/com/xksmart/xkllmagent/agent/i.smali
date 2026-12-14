.class public final synthetic Lcom/xksmart/xkllmagent/agent/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/agent/DeepseekAIClient;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/agent/DeepseekAIClient;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Lcom/xksmart/xkllmagent/agent/i;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/i;->b:Lcom/xksmart/xkllmagent/agent/DeepseekAIClient;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/agent/i;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/xksmart/xkllmagent/agent/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/i;->b:Lcom/xksmart/xkllmagent/agent/DeepseekAIClient;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/i;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/agent/DeepseekAIClient$createSseListener$listener$1;->b(Lcom/xksmart/xkllmagent/agent/DeepseekAIClient;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/i;->b:Lcom/xksmart/xkllmagent/agent/DeepseekAIClient;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/i;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/agent/DeepseekAIClient$createSseListener$listener$1;->a(Lcom/xksmart/xkllmagent/agent/DeepseekAIClient;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
