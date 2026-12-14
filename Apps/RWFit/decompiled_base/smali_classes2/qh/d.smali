.class public final Lqh/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/lxj/xpopup/impl/PartShadowPopupView;


# direct methods
.method public synthetic constructor <init>(Lcom/lxj/xpopup/impl/PartShadowPopupView;I)V
    .locals 0

    iput p2, p0, Lqh/d;->a:I

    iput-object p1, p0, Lqh/d;->b:Lcom/lxj/xpopup/impl/PartShadowPopupView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lqh/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqh/d;->b:Lcom/lxj/xpopup/impl/PartShadowPopupView;

    invoke-virtual {v0}, Lcom/lxj/xpopup/impl/PartShadowPopupView;->q()V

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lqh/d;->b:Lcom/lxj/xpopup/impl/PartShadowPopupView;

    invoke-virtual {v0}, Lcom/lxj/xpopup/impl/PartShadowPopupView;->q()V

    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
