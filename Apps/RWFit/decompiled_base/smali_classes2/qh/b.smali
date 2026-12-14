.class public final Lqh/b;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode/ab;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/lxj/xpopup/impl/AttachListPopupView;


# direct methods
.method public constructor <init>(Lcom/lxj/xpopup/impl/AttachListPopupView;Lqh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh/b;->a:Lcom/lxj/xpopup/impl/AttachListPopupView;

    return-void
.end method


# virtual methods
.method public final onItemClick(I)V
    .locals 1

    sget p1, Lcom/lxj/xpopup/impl/AttachListPopupView;->s:I

    iget-object p1, p0, Lqh/b;->a:Lcom/lxj/xpopup/impl/AttachListPopupView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->d()V

    return-void
.end method
