.class public final synthetic Landroidx/activity/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/activity/i;->a:I

    iput-object p1, p0, Landroidx/activity/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Landroidx/activity/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw/b;

    iget-object p1, p0, Landroidx/activity/i;->b:Ljava/lang/Object;

    check-cast p1, Lw/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/activity/i;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/concurrent/futures/b;

    check-cast p1, Lv/k;

    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast p1, Lv/k;

    const-string p1, "SurfaceViewImpl"

    const-string v0, "Safe to release surface."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/activity/i;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/core/impl/h0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/camera/core/impl/h0;->b()V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, Lv/l;

    iget-object v0, p0, Landroidx/activity/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget v2, p1, Lv/l;->b:I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg0/b;

    iget v3, v3, Lg0/b;->f:I

    sub-int/2addr v2, v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg0/b;

    iget-boolean v3, v3, Lg0/b;->g:Z

    if-eqz v3, :cond_1

    neg-int v2, v2

    :cond_1
    invoke-static {v2}, Lx/d;->f(I)I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Le0/i;

    const/4 v4, -0x1

    invoke-direct {v3, v1, v2, v4}, Le0/i;-><init>(Le0/l;II)V

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->c(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Landroidx/activity/i;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/activity/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lk1/b;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroidx/activity/m;->c()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
