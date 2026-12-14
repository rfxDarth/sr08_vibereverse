.class public final La1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La1/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La1/i;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, La1/i;->c:Z

    .line 4
    iput-boolean v0, p0, La1/i;->d:Z

    .line 5
    iput-boolean v0, p0, La1/i;->e:Z

    .line 6
    iput-object p1, p0, La1/i;->g:Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, La1/i;->b:I

    return-void
.end method

.method private final a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public e()V
    .locals 6

    iget-object v0, p0, La1/i;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, La1/i;->f:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/XXApplication;

    :cond_1
    if-eqz v0, :cond_5

    iget-boolean v1, p0, La1/i;->e:Z

    if-eqz v1, :cond_5

    iget v1, p0, La1/i;->b:I

    const-wide/16 v2, 0x3e8

    if-nez v1, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, p0, La1/i;->c:Z

    invoke-static {}, Lo6/a;->b()Landroid/os/Handler;

    move-result-object v1

    iget-boolean v4, p0, La1/i;->d:Z

    if-eqz v4, :cond_2

    new-instance v4, Lm6/a;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, p0, v5}, Lm6/a;-><init>(La1/i;Landroid/content/Context;La1/i;I)V

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    sget-object v2, Ll6/a;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_3
    iget-boolean v1, p0, La1/i;->c:Z

    if-nez v1, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, p0, La1/i;->c:Z

    invoke-static {}, Lo6/a;->b()Landroid/os/Handler;

    move-result-object v1

    iget-boolean v4, p0, La1/i;->d:Z

    if-eqz v4, :cond_4

    new-instance v4, Lm6/a;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v0, p0, v5}, Lm6/a;-><init>(La1/i;Landroid/content/Context;La1/i;I)V

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    sget-object v2, Ll6/a;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_5
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    iget p2, p0, La1/i;->a:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/dh/keeplive/pix/OnePixActivity;

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, La1/i;->g:Ljava/lang/Object;

    :cond_0
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    iget v0, p0, La1/i;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La1/i;->g:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, La1/i;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, La1/i;->d:Z

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 4

    iget v0, p0, La1/i;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, La1/i;->d:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, La1/i;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, La1/i;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, La1/i;->f:Ljava/lang/Object;

    :try_start_0
    sget-object v1, La1/j;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v2, p0, La1/i;->b:I

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v0, La1/j;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La1/j;->g:Landroid/os/Handler;

    new-instance v2, Lcom/google/common/util/concurrent/e;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p1, v1}, Lcom/google/common/util/concurrent/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x1

    iput-boolean p1, p0, La1/i;->e:Z

    const/4 p1, 0x0

    iput-object p1, p0, La1/i;->f:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "ActivityRecreator"

    const-string v1, "Exception while fetching field values"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    iget v0, p0, La1/i;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    iget v0, p0, La1/i;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    iget v0, p0, La1/i;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, La1/i;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onActivityStarted mFrontActivityCount "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo6/a;->e(Ljava/lang/String;)V

    instance-of p1, p1, Lcom/dh/keeplive/pix/OnePixActivity;

    if-nez p1, :cond_0

    iget p1, p0, La1/i;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, La1/i;->b:I

    invoke-virtual {p0}, La1/i;->e()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, La1/i;->g:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, La1/i;->c:Z

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    iget v0, p0, La1/i;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, La1/i;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onActivityStopped mFrontActivityCount "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo6/a;->e(Ljava/lang/String;)V

    instance-of p1, p1, Lcom/dh/keeplive/pix/OnePixActivity;

    if-nez p1, :cond_0

    iget p1, p0, La1/i;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, La1/i;->b:I

    invoke-virtual {p0}, La1/i;->e()V

    :cond_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
