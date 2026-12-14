.class public final synthetic La0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, La0/e;->a:I

    iput-object p2, p0, La0/e;->b:Ljava/lang/Object;

    iput-object p3, p0, La0/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, La0/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv/j;

    iget-object p1, p0, La0/e;->b:Ljava/lang/Object;

    check-cast p1, Lf0/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La0/e;->c:Ljava/lang/Object;

    check-cast v0, Le0/m;

    invoke-virtual {v0}, Le0/m;->close()V

    iget-object v1, p1, Lf0/e;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lf0/e;->a:Lf0/c;

    iget-object v1, p1, Le0/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lg0/h;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v1, p1, Le0/f;->c:Ljava/lang/Thread;

    invoke-static {v1}, Lg0/h;->c(Ljava/lang/Thread;)V

    invoke-virtual {p1, v0, v2}, Le0/f;->i(Landroid/view/Surface;Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lv/j;

    iget-object p1, p0, La0/e;->b:Ljava/lang/Object;

    check-cast p1, Le0/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La0/e;->c:Ljava/lang/Object;

    check-cast v0, Le0/m;

    invoke-virtual {v0}, Le0/m;->close()V

    iget-object v1, p1, Le0/d;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget-object p1, p1, Le0/d;->a:Le0/f;

    iget-object v1, p1, Le0/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lg0/h;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v1, p1, Le0/f;->c:Ljava/lang/Thread;

    invoke-static {v1}, Lg0/h;->c(Ljava/lang/Thread;)V

    invoke-virtual {p1, v0, v2}, Le0/f;->i(Landroid/view/Surface;Z)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Lv/k;

    iget-object p1, p0, La0/e;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    iget-object p1, p0, La0/e;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
