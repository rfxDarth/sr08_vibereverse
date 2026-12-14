.class public final synthetic Lcom/xksmart/xkllmagent/agent/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/agent/ErnieAIClient;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/agent/ErnieAIClient;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/xksmart/xkllmagent/agent/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/k;->b:Lcom/xksmart/xkllmagent/agent/ErnieAIClient;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/agent/k;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/agent/k;->d:Ljava/util/List;

    iput-boolean p4, p0, Lcom/xksmart/xkllmagent/agent/k;->e:Z

    iput-object p5, p0, Lcom/xksmart/xkllmagent/agent/k;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/xksmart/xkllmagent/agent/k;->g:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/xksmart/xkllmagent/agent/k;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/agent/ErnieAIClient;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/xksmart/xkllmagent/agent/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/k;->b:Lcom/xksmart/xkllmagent/agent/ErnieAIClient;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/agent/k;->d:Ljava/util/List;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/agent/k;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/xksmart/xkllmagent/agent/k;->e:Z

    iput-object p5, p0, Lcom/xksmart/xkllmagent/agent/k;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/xksmart/xkllmagent/agent/k;->g:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/xksmart/xkllmagent/agent/k;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lcom/xksmart/xkllmagent/agent/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/agent/k;->b:Lcom/xksmart/xkllmagent/agent/ErnieAIClient;

    iget-boolean v4, p0, Lcom/xksmart/xkllmagent/agent/k;->e:Z

    iget-object v5, p0, Lcom/xksmart/xkllmagent/agent/k;->f:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/agent/k;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/agent/k;->d:Ljava/util/List;

    iget-object v6, p0, Lcom/xksmart/xkllmagent/agent/k;->g:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/xksmart/xkllmagent/agent/k;->h:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v7}, Lcom/xksmart/xkllmagent/agent/ErnieAIClient;->c(Lcom/xksmart/xkllmagent/agent/ErnieAIClient;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    iget-object v13, p0, Lcom/xksmart/xkllmagent/agent/k;->g:Lkotlin/jvm/functions/Function1;

    iget-object v14, p0, Lcom/xksmart/xkllmagent/agent/k;->h:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/xksmart/xkllmagent/agent/k;->b:Lcom/xksmart/xkllmagent/agent/ErnieAIClient;

    iget-object v10, p0, Lcom/xksmart/xkllmagent/agent/k;->d:Ljava/util/List;

    iget-object v9, p0, Lcom/xksmart/xkllmagent/agent/k;->c:Ljava/lang/String;

    iget-object v12, p0, Lcom/xksmart/xkllmagent/agent/k;->f:Lkotlin/jvm/functions/Function1;

    iget-boolean v11, p0, Lcom/xksmart/xkllmagent/agent/k;->e:Z

    invoke-static/range {v8 .. v14}, Lcom/xksmart/xkllmagent/agent/ErnieAIClient;->b(Lcom/xksmart/xkllmagent/agent/ErnieAIClient;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
