.class public final synthetic Lb7/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, Lb7/d0;->a:I

    iput-object p1, p0, Lb7/d0;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lb7/d0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb7/d0;->b:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput-object v1, Lcom/example/blesdk/blering/m;->W:Lb7/d0;

    const/4 v2, 0x0

    sput-boolean v2, Lcom/example/blesdk/blering/m;->T:Z

    sput-object v1, Lcom/example/blesdk/blering/m;->V:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lb7/d0;->b:Lkotlin/jvm/functions/Function1;

    sget-boolean v1, Lcom/example/blesdk/blering/m;->A:Z

    if-eqz v1, :cond_1

    sget-boolean v1, Lcom/example/blesdk/blering/m;->U:Z

    if-nez v1, :cond_1

    sget-boolean v1, Lcom/example/blesdk/blering/m;->T:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    sput-boolean v1, Lcom/example/blesdk/blering/m;->T:Z

    sput-object v0, Lcom/example/blesdk/blering/m;->V:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lb7/d0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lb7/d0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sput-object v1, Lcom/example/blesdk/blering/m;->W:Lb7/d0;

    sget-object v0, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/m;->i()V

    invoke-static {}, Lcom/example/blesdk/blering/m;->v()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
