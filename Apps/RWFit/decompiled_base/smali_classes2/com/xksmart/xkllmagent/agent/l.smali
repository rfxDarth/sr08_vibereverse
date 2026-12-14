.class public final synthetic Lcom/xksmart/xkllmagent/agent/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/agent/QWENAIClient;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/agent/QWENAIClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/xksmart/xkllmagent/agent/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/l;->b:Lcom/xksmart/xkllmagent/agent/QWENAIClient;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/agent/l;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/agent/l;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/agent/l;->f:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/agent/l;->g:Ljava/lang/String;

    iput-object p6, p0, Lcom/xksmart/xkllmagent/agent/l;->c:Ljava/util/List;

    iput-boolean p7, p0, Lcom/xksmart/xkllmagent/agent/l;->h:Z

    iput-object p8, p0, Lcom/xksmart/xkllmagent/agent/l;->i:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/xksmart/xkllmagent/agent/l;->j:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/xksmart/xkllmagent/agent/l;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/agent/QWENAIClient;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/xksmart/xkllmagent/agent/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/agent/l;->b:Lcom/xksmart/xkllmagent/agent/QWENAIClient;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/agent/l;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/agent/l;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/agent/l;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/agent/l;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/xksmart/xkllmagent/agent/l;->g:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/xksmart/xkllmagent/agent/l;->h:Z

    iput-object p8, p0, Lcom/xksmart/xkllmagent/agent/l;->i:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/xksmart/xkllmagent/agent/l;->j:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/xksmart/xkllmagent/agent/l;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lcom/xksmart/xkllmagent/agent/l;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v10, v0, Lcom/xksmart/xkllmagent/agent/l;->j:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lcom/xksmart/xkllmagent/agent/l;->k:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/xksmart/xkllmagent/agent/l;->b:Lcom/xksmart/xkllmagent/agent/QWENAIClient;

    iget-object v7, v0, Lcom/xksmart/xkllmagent/agent/l;->c:Ljava/util/List;

    iget-object v3, v0, Lcom/xksmart/xkllmagent/agent/l;->d:Ljava/lang/String;

    iget-object v4, v0, Lcom/xksmart/xkllmagent/agent/l;->e:Ljava/lang/String;

    iget-object v5, v0, Lcom/xksmart/xkllmagent/agent/l;->f:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lcom/xksmart/xkllmagent/agent/l;->g:Ljava/lang/String;

    iget-object v9, v0, Lcom/xksmart/xkllmagent/agent/l;->i:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, v0, Lcom/xksmart/xkllmagent/agent/l;->h:Z

    invoke-static/range {v2 .. v11}, Lcom/xksmart/xkllmagent/agent/QWENAIClient;->b(Lcom/xksmart/xkllmagent/agent/QWENAIClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    iget-object v12, v0, Lcom/xksmart/xkllmagent/agent/l;->b:Lcom/xksmart/xkllmagent/agent/QWENAIClient;

    iget-boolean v1, v0, Lcom/xksmart/xkllmagent/agent/l;->h:Z

    iget-object v2, v0, Lcom/xksmart/xkllmagent/agent/l;->i:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lcom/xksmart/xkllmagent/agent/l;->d:Ljava/lang/String;

    iget-object v14, v0, Lcom/xksmart/xkllmagent/agent/l;->e:Ljava/lang/String;

    iget-object v15, v0, Lcom/xksmart/xkllmagent/agent/l;->f:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lcom/xksmart/xkllmagent/agent/l;->g:Ljava/lang/String;

    iget-object v4, v0, Lcom/xksmart/xkllmagent/agent/l;->c:Ljava/util/List;

    iget-object v5, v0, Lcom/xksmart/xkllmagent/agent/l;->j:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lcom/xksmart/xkllmagent/agent/l;->k:Lkotlin/jvm/functions/Function1;

    move/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-static/range {v12 .. v21}, Lcom/xksmart/xkllmagent/agent/QWENAIClient;->a(Lcom/xksmart/xkllmagent/agent/QWENAIClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
