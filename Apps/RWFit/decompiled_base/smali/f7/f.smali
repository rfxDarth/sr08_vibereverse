.class public final Lf7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7/c;
.implements Lt6/a;


# instance fields
.field public final a:I

.field public final b:Lf7/a;

.field public final c:Lv6/d;


# direct methods
.method public constructor <init>(ILf7/a;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lf7/f;->a:I

    .line 7
    iput-object p2, p0, Lf7/f;->b:Lf7/a;

    .line 8
    new-instance p1, Lv6/d;

    invoke-direct {p1, p0}, Lv6/d;-><init>(Lt6/a;)V

    iput-object p1, p0, Lf7/f;->c:Lv6/d;

    return-void
.end method

.method public constructor <init>(Lh7/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lf7/f;->a:I

    .line 3
    iput-object p1, p0, Lf7/f;->b:Lf7/a;

    .line 4
    new-instance p1, Lv6/d;

    invoke-direct {p1, p0}, Lv6/d;-><init>(Lt6/a;)V

    iput-object p1, p0, Lf7/f;->c:Lv6/d;

    return-void
.end method


# virtual methods
.method public final a(BB)V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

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

    and-int/lit16 p2, p2, 0xff

    iput p2, v0, Landroid/os/Message;->what:I

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lf7/f;->c:Lv6/d;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final c(II)V
    .locals 1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput p2, v0, Landroid/os/Message;->what:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lf7/f;->c:Lv6/d;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    return-void
.end method

.method public final e()Lf7/b;
    .locals 1

    iget-object v0, p0, Lf7/f;->b:Lf7/a;

    return-object v0
.end method

.method public final f()[B
    .locals 3

    const/16 v0, 0x20

    const/16 v1, 0x44

    sget-boolean v2, Lk7/e;->b:Z

    if-eqz v2, :cond_0

    new-array v0, v1, [B

    fill-array-data v0, :array_0

    return-object v0

    :cond_0
    new-array v0, v0, [B

    fill-array-data v0, :array_1

    return-object v0

    :array_0
    .array-data 1
        -0x8t
        -0xbt
        -0xct
        -0xft
        -0x10t
        -0x11t
        -0x12t
        -0x13t
        -0x14t
        -0x15t
        -0x6ct
        0x13t
        0x16t
        0x18t
        0x1at
        0x1dt
        -0x17t
        -0x19t
        -0x1bt
        -0x1dt
        -0x20t
        -0x21t
        -0x22t
        -0x23t
        -0x1ft
        -0x24t
        -0x28t
        -0x29t
        -0x2at
        -0x2bt
        -0x2dt
        -0x2et
        -0x2ft
        -0x31t
        -0x33t
        -0x35t
        0x4bt
        0x20t
        0x23t
        0x26t
        0x28t
        0x2at
        0x2ct
        0x41t
        0x32t
        0x34t
        -0x37t
        -0x39t
        -0x7t
        -0x4ct
        -0x4dt
        -0x4et
        0x47t
        0x1ft
        0x36t
        0x3bt
        -0x4ft
        -0x50t
        -0x51t
        -0x52t
        -0x6t
        -0x60t
        -0x58t
        -0x59t
        -0x62t
        0x40t
        0x42t
        0x44t
    .end array-data

    :array_1
    .array-data 1
        0x20t
        0x21t
        0x22t
        0x23t
        0x24t
        0x25t
        0x26t
        0x27t
        0x28t
        0x29t
        0x2at
        0x2bt
        0x2ct
        0x2dt
        0x2et
        0x2ft
        0x30t
        0x31t
        0x32t
        0x40t
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
    .end array-data
.end method

.method public final w0(Landroid/os/Message;)V
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onMessage"

    const-string v2, "DeviceAnswerCallback"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "message.obj"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lk7/c;->a:[C

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    goto :goto_0

    :cond_0
    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    :goto_0
    iget p1, p1, Landroid/os/Message;->what:I

    sget-object v1, Lk7/c;->a:[C

    iget v1, p0, Lf7/f;->a:I

    iget-object v2, p0, Lf7/f;->b:Lf7/a;

    if-nez p1, :cond_2

    instance-of p1, v2, Lh7/b;

    if-eqz p1, :cond_1

    check-cast v2, Lh7/b;

    invoke-interface {v2, v0}, Lh7/b;->g(I)V

    return-void

    :cond_1
    if-ne v0, v1, :cond_4

    check-cast v2, Lh7/c;

    invoke-interface {v2}, Lh7/c;->b()V

    return-void

    :cond_2
    instance-of v3, v2, Lh7/b;

    if-eqz v3, :cond_3

    check-cast v2, Lh7/b;

    invoke-interface {v2, v0, p1}, Lh7/b;->c(II)V

    return-void

    :cond_3
    if-ne v0, v1, :cond_4

    check-cast v2, Lh7/c;

    invoke-interface {v2, p1}, Lh7/c;->a(I)V

    :cond_4
    return-void
.end method
