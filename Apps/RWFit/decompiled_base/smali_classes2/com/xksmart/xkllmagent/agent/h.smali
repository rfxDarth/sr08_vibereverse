.class public final synthetic Lcom/xksmart/xkllmagent/agent/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/agent/LLMStreamClient;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/agent/DeepseekAIClient;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/xksmart/xkllmagent/agent/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/h;->b:Lcom/xksmart/xkllmagent/agent/LLMStreamClient;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/agent/h;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/agent/h;->c:Ljava/util/List;

    iput-boolean p4, p0, Lcom/xksmart/xkllmagent/agent/h;->e:Z

    iput-object p5, p0, Lcom/xksmart/xkllmagent/agent/h;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/xksmart/xkllmagent/agent/h;->g:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/xksmart/xkllmagent/agent/h;->h:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/xksmart/xkllmagent/agent/h;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/agent/LLMStreamClient;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 2
    iput p9, p0, Lcom/xksmart/xkllmagent/agent/h;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/h;->b:Lcom/xksmart/xkllmagent/agent/LLMStreamClient;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/agent/h;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/agent/h;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/xksmart/xkllmagent/agent/h;->e:Z

    iput-object p5, p0, Lcom/xksmart/xkllmagent/agent/h;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/xksmart/xkllmagent/agent/h;->g:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/xksmart/xkllmagent/agent/h;->h:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/xksmart/xkllmagent/agent/h;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcom/xksmart/xkllmagent/agent/h;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v8, v0, Lcom/xksmart/xkllmagent/agent/h;->h:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lcom/xksmart/xkllmagent/agent/h;->i:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lcom/xksmart/xkllmagent/agent/h;->b:Lcom/xksmart/xkllmagent/agent/LLMStreamClient;

    move-object v2, v1

    check-cast v2, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;

    iget-object v3, v0, Lcom/xksmart/xkllmagent/agent/h;->c:Ljava/util/List;

    iget-object v4, v0, Lcom/xksmart/xkllmagent/agent/h;->d:Ljava/lang/String;

    iget-object v6, v0, Lcom/xksmart/xkllmagent/agent/h;->f:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lcom/xksmart/xkllmagent/agent/h;->g:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v0, Lcom/xksmart/xkllmagent/agent/h;->e:Z

    invoke-static/range {v2 .. v9}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;->c(Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lcom/xksmart/xkllmagent/agent/h;->h:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/xksmart/xkllmagent/agent/h;->i:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lcom/xksmart/xkllmagent/agent/h;->b:Lcom/xksmart/xkllmagent/agent/LLMStreamClient;

    move-object v10, v3

    check-cast v10, Lcom/xksmart/xkllmagent/agent/DeepseekAIClient;

    iget-object v12, v0, Lcom/xksmart/xkllmagent/agent/h;->c:Ljava/util/List;

    iget-object v11, v0, Lcom/xksmart/xkllmagent/agent/h;->d:Ljava/lang/String;

    iget-object v14, v0, Lcom/xksmart/xkllmagent/agent/h;->f:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Lcom/xksmart/xkllmagent/agent/h;->g:Lkotlin/jvm/functions/Function1;

    iget-boolean v13, v0, Lcom/xksmart/xkllmagent/agent/h;->e:Z

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v17}, Lcom/xksmart/xkllmagent/agent/DeepseekAIClient;->a(Lcom/xksmart/xkllmagent/agent/DeepseekAIClient;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    iget-object v1, v0, Lcom/xksmart/xkllmagent/agent/h;->b:Lcom/xksmart/xkllmagent/agent/LLMStreamClient;

    move-object v2, v1

    check-cast v2, Lcom/xksmart/xkllmagent/agent/DeepseekAIClient;

    iget-object v6, v0, Lcom/xksmart/xkllmagent/agent/h;->f:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lcom/xksmart/xkllmagent/agent/h;->g:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lcom/xksmart/xkllmagent/agent/h;->d:Ljava/lang/String;

    iget-object v4, v0, Lcom/xksmart/xkllmagent/agent/h;->c:Ljava/util/List;

    iget-boolean v5, v0, Lcom/xksmart/xkllmagent/agent/h;->e:Z

    iget-object v8, v0, Lcom/xksmart/xkllmagent/agent/h;->h:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lcom/xksmart/xkllmagent/agent/h;->i:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v2 .. v9}, Lcom/xksmart/xkllmagent/agent/DeepseekAIClient;->c(Lcom/xksmart/xkllmagent/agent/DeepseekAIClient;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
