.class public final Lb8/h;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lb8/m;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb8/h;->a:I

    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb8/h;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Ld8/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb8/h;->a:I

    .line 1
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb8/h;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Le8/v3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lb8/h;->a:I

    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb8/h;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Le8/w3;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lb8/h;->a:I

    .line 7
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb8/h;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lb8/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb8/h;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls7/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ls7/c;->d()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lb8/h;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls7/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ls7/c;->d()V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lb8/h;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls7/c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ls7/c;->d()V

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lb8/h;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls7/c;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ls7/c;->d()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
