.class public Ls2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lja/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls2/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Ls2/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp2/b;Lp/v0;Lp/v0;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Ls2/b;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2/b;->b:Ljava/lang/Object;

    return-void
.end method

.method private b(Landroid/os/IBinder;)V
    .locals 0

    return-void
.end method

.method private final d(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method private e(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(Landroid/os/IBinder;)V
    .locals 3

    iget v0, p0, Ls2/b;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Ls2/b;->b:Ljava/lang/Object;

    check-cast v0, Lp2/b;

    sget v1, Ly2/b;->a:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "androidx.health.platform.client.service.IHealthDataService"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v2, v1, Ly2/c;

    if-eqz v2, :cond_1

    move-object p1, v1

    check-cast p1, Ly2/c;

    goto :goto_0

    :cond_1
    new-instance v1, Ly2/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Ly2/a;->a:Landroid/os/IBinder;

    move-object p1, v1

    :goto_0
    invoke-static {p1}, Lp/v0;->a(Landroid/os/IInterface;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lp2/b;->e:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 0

    iget p1, p0, Ls2/b;->a:I

    return-void
.end method

.method public f(Lp8/k1;)Ls2/b;
    .locals 0

    iget p1, p0, Ls2/b;->a:I

    return-object p0
.end method
