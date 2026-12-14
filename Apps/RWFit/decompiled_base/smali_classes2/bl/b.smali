.class public final synthetic Lbl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luk/c;
.implements Lmg/k;
.implements Lp0/h;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    iput-object p1, p0, Lbl/b;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lbl/b;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    iget-object p1, p0, Lbl/b;->b:Ljava/lang/Object;

    check-cast p1, Lbl/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lbl/b;->a:Z

    if-eqz v0, :cond_0

    const/16 p2, 0x14

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p2, -0x3

    :goto_0
    iget v1, p1, Lbl/h;->m:I

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p1, Lbl/h;->m:I

    if-eqz v0, :cond_1

    const/4 p2, 0x5

    const-string v0, "Samsung A8 Tab detected, setting TX MTU to 23"

    invoke-virtual {p1, p2, v0}, Lbl/h;->c(ILjava/lang/String;)V

    iget-object p1, p1, Lno/nordicsemi/android/ble/c;->b:Lno/nordicsemi/android/ble/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x203

    const/16 v0, 0x17

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p1, Lno/nordicsemi/android/ble/b;->u:I

    :cond_1
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lag/d;

    iget-object v0, p0, Lbl/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean v1, p0, Lbl/b;->a:Z

    invoke-interface {p1, v0, v1}, Lag/d;->s(Ljava/lang/String;Z)V

    return-void
.end method

.method public p(Landroidx/concurrent/futures/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lbl/b;->b:Ljava/lang/Object;

    check-cast v0, Lp/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/x;

    iget-boolean v2, p0, Lbl/b;->a:Z

    invoke-direct {v1, v0, p1, v2}, Lcom/xksmart/xkllmagent/tts/x;-><init>(Lp/r0;Landroidx/concurrent/futures/b;Z)V

    iget-object p1, v0, Lp/r0;->d:Landroidx/camera/core/impl/utils/executor/b;

    invoke-virtual {p1, v1}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "enableTorch: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
