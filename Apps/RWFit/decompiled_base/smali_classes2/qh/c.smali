.class public final Lqh/c;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode/ab;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqh/a;

.field public final synthetic c:Lcom/lxj/xpopup/core/BasePopupView;


# direct methods
.method public synthetic constructor <init>(Lcom/lxj/xpopup/core/BasePopupView;Lqh/a;I)V
    .locals 0

    iput p3, p0, Lqh/c;->a:I

    iput-object p1, p0, Lqh/c;->c:Lcom/lxj/xpopup/core/BasePopupView;

    iput-object p2, p0, Lqh/c;->b:Lqh/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(I)V
    .locals 4

    iget-object v0, p0, Lqh/c;->b:Lqh/a;

    const/4 v1, -0x1

    iget-object v2, p0, Lqh/c;->c:Lcom/lxj/xpopup/core/BasePopupView;

    iget v3, p0, Lqh/c;->a:I

    packed-switch v3, :pswitch_data_0

    sget v3, Lcom/lxj/xpopup/impl/CenterListPopupView;->u:I

    check-cast v2, Lcom/lxj/xpopup/impl/CenterListPopupView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/lxj/xpopup/impl/CenterListPopupView;->t:I

    if-eq v3, v1, :cond_0

    iput p1, v2, Lcom/lxj/xpopup/impl/CenterListPopupView;->t:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    :cond_0
    iget-object p1, v2, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/lxj/xpopup/core/BasePopupView;->d()V

    return-void

    :pswitch_0
    sget v3, Lcom/lxj/xpopup/impl/BottomListPopupView;->w:I

    check-cast v2, Lcom/lxj/xpopup/impl/BottomListPopupView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/lxj/xpopup/impl/BottomListPopupView;->v:I

    if-eq v3, v1, :cond_1

    iput p1, v2, Lcom/lxj/xpopup/impl/BottomListPopupView;->v:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    :cond_1
    iget-object p1, v2, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/lxj/xpopup/core/BottomPopupView;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
