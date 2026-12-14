.class public final Lph/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/lxj/xpopup/core/PositionPopupView;


# direct methods
.method public synthetic constructor <init>(Lcom/lxj/xpopup/core/PositionPopupView;I)V
    .locals 0

    iput p2, p0, Lph/c;->a:I

    iput-object p1, p0, Lph/c;->b:Lcom/lxj/xpopup/core/PositionPopupView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lph/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lph/c;->b:Lcom/lxj/xpopup/core/PositionPopupView;

    invoke-static {v0}, Lcom/lxj/xpopup/core/PositionPopupView;->q(Lcom/lxj/xpopup/core/PositionPopupView;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lph/c;->b:Lcom/lxj/xpopup/core/PositionPopupView;

    invoke-static {v0}, Lcom/lxj/xpopup/core/PositionPopupView;->q(Lcom/lxj/xpopup/core/PositionPopupView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
