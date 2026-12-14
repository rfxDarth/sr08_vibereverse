.class public final synthetic Lcom/xksmart/xkllmagent/agent/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p4, p0, Lcom/xksmart/xkllmagent/agent/j;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/j;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/agent/j;->c:Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/agent/j;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/xksmart/xkllmagent/agent/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/j;->d:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/j;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/agent/j;->c:Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient$createSseListener$listener$1;->f(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;Lkotlin/jvm/functions/Function1;)Lrj/g;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/agent/j;->d:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/j;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/agent/j;->c:Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient$createSseListener$listener$1;->b(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;Lkotlin/jvm/functions/Function1;)Lrj/g;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
