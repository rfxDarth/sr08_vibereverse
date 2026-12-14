.class public Lcom/amap/location/gnss/algo/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Lcom/amap/location/support/handler/AmapLooper;

.field private f:Z

.field private g:Lcom/amap/location/support/rtk/EphemerisListener;


# direct methods
.method public constructor <init>(Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/location/gnss/algo/h;->a:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/amap/location/gnss/algo/h;->b:I

    iput v0, p0, Lcom/amap/location/gnss/algo/h;->c:I

    new-instance v0, Lcom/amap/location/gnss/algo/h$1;

    invoke-direct {v0, p0}, Lcom/amap/location/gnss/algo/h$1;-><init>(Lcom/amap/location/gnss/algo/h;)V

    iput-object v0, p0, Lcom/amap/location/gnss/algo/h;->g:Lcom/amap/location/support/rtk/EphemerisListener;

    iput-object p1, p0, Lcom/amap/location/gnss/algo/h;->e:Lcom/amap/location/support/handler/AmapLooper;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/gnss/algo/h;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/amap/location/gnss/algo/h;->c:I

    return p1
.end method

.method public static synthetic a(Lcom/amap/location/gnss/algo/h;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/amap/location/gnss/algo/h;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/amap/location/gnss/algo/h;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/amap/location/gnss/algo/h;->d:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Lcom/amap/location/gnss/algo/h;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amap/location/gnss/algo/h;->c:I

    return p0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 4
    iget-boolean v0, p0, Lcom/amap/location/gnss/algo/h;->f:Z

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/amap/location/support/rtk/EphemerisManager;->getInstance()Lcom/amap/location/support/rtk/EphemerisManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/gnss/algo/h;->g:Lcom/amap/location/support/rtk/EphemerisListener;

    iget-object v2, p0, Lcom/amap/location/gnss/algo/h;->e:Lcom/amap/location/support/handler/AmapLooper;

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/support/dispatch/Dispatcher;->addListener(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)Z

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/amap/location/gnss/algo/h;->f:Z

    return-void
.end method

.method public b()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/gnss/algo/h;->f:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/amap/location/support/rtk/EphemerisManager;->getInstance()Lcom/amap/location/support/rtk/EphemerisManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/gnss/algo/h;->g:Lcom/amap/location/support/rtk/EphemerisListener;

    invoke-virtual {v0, v1}, Lcom/amap/location/support/dispatch/Dispatcher;->removeListener(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/amap/location/gnss/algo/h;->c:I

    .line 5
    iput-boolean v0, p0, Lcom/amap/location/gnss/algo/h;->f:Z

    return-void
.end method

.method public c()Z
    .locals 2

    iget v0, p0, Lcom/amap/location/gnss/algo/h;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
