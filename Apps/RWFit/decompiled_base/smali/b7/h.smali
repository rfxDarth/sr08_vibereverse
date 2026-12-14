.class public final Lb7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb7/c;
.implements Lt6/a;


# instance fields
.field public final a:I

.field public final b:Lb7/a;

.field public final c:Lv6/d;


# direct methods
.method public constructor <init>(ILe8/e2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lb7/h;->a:I

    .line 7
    iput-object p2, p0, Lb7/h;->b:Lb7/a;

    .line 8
    new-instance p1, Lv6/d;

    invoke-direct {p1, p0}, Lv6/d;-><init>(Lt6/a;)V

    iput-object p1, p0, Lb7/h;->c:Lv6/d;

    return-void
.end method

.method public constructor <init>(La8/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lb7/h;->a:I

    .line 3
    iput-object p1, p0, Lb7/h;->b:Lb7/a;

    .line 4
    new-instance p1, Lv6/d;

    invoke-direct {p1, p0}, Lv6/d;-><init>(Lt6/a;)V

    iput-object p1, p0, Lb7/h;->c:Lv6/d;

    return-void
.end method


# virtual methods
.method public final c(II)V
    .locals 1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput p2, v0, Landroid/os/Message;->what:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lb7/h;->c:Lv6/d;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    return-void
.end method

.method public final e()Lb7/b;
    .locals 1

    iget-object v0, p0, Lb7/h;->b:Lb7/a;

    return-object v0
.end method

.method public final f()[I
    .locals 7

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_NOTIFICATION_REMINDER:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v1

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_IDENTITY:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v2

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_DEVICE_PASSWORD:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v3

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_USER_PROFILE:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v4

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_HOUR_SYSTEM:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v5

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_ENTER_OR_EXIT_WORKOUT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v6

    filled-new-array/range {v1 .. v6}, [I

    move-result-object v0

    return-object v0
.end method

.method public final g(BI)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " msgid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceAnswerCallback"

    const-string v2, "onAnswer"

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget-object v1, Lk7/c;->a:[C

    and-int/lit16 p1, p1, 0xff

    iput p1, v0, Landroid/os/Message;->what:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lb7/h;->c:Lv6/d;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final w0(Landroid/os/Message;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceAnswerCallback"

    const-string v2, "onMessage"

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iget p1, p1, Landroid/os/Message;->what:I

    sget-object v1, Lk7/c;->a:[C

    iget v1, p0, Lb7/h;->a:I

    iget-object v2, p0, Lb7/h;->b:Lb7/a;

    if-nez p1, :cond_3

    instance-of p1, v2, La8/e;

    if-eqz p1, :cond_2

    check-cast v2, La8/e;

    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_USER_PROFILE:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    if-eq v0, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object p1

    invoke-virtual {p1, v2}, Lb7/f;->x0(Lb7/b;)V

    return-void

    :cond_2
    if-ne v0, v1, :cond_6

    check-cast v2, Le7/a;

    invoke-interface {v2}, Le7/a;->b()V

    return-void

    :cond_3
    instance-of v3, v2, La8/e;

    if-eqz v3, :cond_5

    check-cast v2, La8/e;

    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_USER_PROFILE:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v1

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    invoke-virtual {v0, v2}, Lb7/f;->x0(Lb7/b;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4fdd\u5b58\u7528\u6237\u4fe1\u606f\u5230\u8bbe\u5907\u5931\u8d25 errorCode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PersonalPresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_5
    if-ne v0, v1, :cond_6

    check-cast v2, Le7/a;

    invoke-interface {v2, p1}, Le7/a;->a(I)V

    :cond_6
    :goto_1
    return-void
.end method
