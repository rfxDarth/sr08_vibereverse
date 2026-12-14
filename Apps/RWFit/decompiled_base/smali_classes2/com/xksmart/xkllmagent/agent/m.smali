.class public final synthetic Lcom/xksmart/xkllmagent/agent/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p4, p0, Lcom/xksmart/xkllmagent/agent/m;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/m;->b:Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/agent/m;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/agent/m;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/xksmart/xkllmagent/agent/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/m;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/m;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/agent/m;->b:Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;

    invoke-static {v2, v0, v1}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->b(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/m;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/m;->b:Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/agent/m;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v2}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->e(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
