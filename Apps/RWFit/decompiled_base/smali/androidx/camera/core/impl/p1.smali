.class public final synthetic Landroidx/camera/core/impl/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/o1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/camera/core/impl/p1;->a:I

    iput-object p1, p0, Landroidx/camera/core/impl/p1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/SessionConfig$SessionError;)V
    .locals 7

    iget v0, p0, Landroidx/camera/core/impl/p1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Landroidx/camera/core/impl/p1;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/core/c;

    invoke-virtual {p1}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p1, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    check-cast p2, Landroidx/camera/core/impl/d1;

    iget-object v0, p1, Landroidx/camera/core/f;->g:Landroidx/camera/core/impl/h;

    invoke-virtual {p1, p2, v0}, Landroidx/camera/core/c;->E(Landroidx/camera/core/impl/d1;Landroidx/camera/core/impl/h;)V

    invoke-virtual {p1}, Landroidx/camera/core/f;->o()V

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Landroidx/camera/core/impl/p1;->b:Ljava/lang/Object;

    check-cast p1, Lv/l0;

    invoke-virtual {p1}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p1, Lv/l0;->u:Lw/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p2, Lw/e;->d:Z

    invoke-virtual {p1, v0}, Lv/l0;->C(Z)V

    invoke-virtual {p1}, Landroidx/camera/core/f;->d()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p1, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    check-cast v1, Landroidx/camera/core/impl/m0;

    iget-object v2, p1, Landroidx/camera/core/f;->g:Landroidx/camera/core/impl/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, v1, v2}, Lv/l0;->D(Ljava/lang/String;Landroidx/camera/core/impl/m0;Landroidx/camera/core/impl/h;)Landroidx/camera/core/impl/m1;

    move-result-object p2

    iput-object p2, p1, Lv/l0;->s:Landroidx/camera/core/impl/m1;

    invoke-virtual {p2}, Landroidx/camera/core/impl/m1;->c()Landroidx/camera/core/impl/r1;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    aget-object p2, p2, v0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/camera/core/f;->B(Ljava/util/List;)V

    invoke-virtual {p1}, Landroidx/camera/core/f;->o()V

    iget-object p1, p1, Lv/l0;->u:Lw/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    iput-boolean v0, p1, Lw/e;->d:Z

    invoke-virtual {p1}, Lw/e;->c()V

    :goto_1
    return-void

    :pswitch_1
    iget-object p1, p0, Landroidx/camera/core/impl/p1;->b:Ljava/lang/Object;

    check-cast p1, Lv/b0;

    invoke-virtual {p1}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    iget-object p2, p1, Lv/b0;->t:Landroidx/camera/core/impl/n1;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroidx/camera/core/impl/n1;->b()V

    iput-object v0, p1, Lv/b0;->t:Landroidx/camera/core/impl/n1;

    :cond_3
    iget-object p2, p1, Lv/b0;->s:Landroidx/camera/core/impl/r0;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroidx/camera/core/impl/g0;->a()V

    iput-object v0, p1, Lv/b0;->s:Landroidx/camera/core/impl/r0;

    :cond_4
    iget-object p2, p1, Lv/b0;->o:Lv/d0;

    invoke-virtual {p2}, Lv/d0;->d()V

    invoke-virtual {p1}, Landroidx/camera/core/f;->d()Ljava/lang/String;

    iget-object p2, p1, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    check-cast p2, Landroidx/camera/core/impl/l0;

    iget-object v0, p1, Landroidx/camera/core/f;->g:Landroidx/camera/core/impl/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, v0}, Lv/b0;->C(Landroidx/camera/core/impl/l0;Landroidx/camera/core/impl/h;)Landroidx/camera/core/impl/m1;

    move-result-object p2

    iput-object p2, p1, Lv/b0;->r:Landroidx/camera/core/impl/m1;

    invoke-virtual {p2}, Landroidx/camera/core/impl/m1;->c()Landroidx/camera/core/impl/r1;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    aget-object p2, p2, v1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/camera/core/f;->B(Ljava/util/List;)V

    invoke-virtual {p1}, Landroidx/camera/core/f;->o()V

    :goto_2
    return-void

    :pswitch_2
    iget-object p1, p0, Landroidx/camera/core/impl/p1;->b:Ljava/lang/Object;

    check-cast p1, Lp/g0;

    invoke-virtual {p1}, Lp/g0;->g()Landroidx/camera/core/impl/r1;

    move-result-object p2

    iput-object p2, p1, Lp/g0;->b:Ljava/lang/Object;

    iget-object p1, p1, Lp/g0;->e:Ljava/lang/Object;

    check-cast p1, Lp/k;

    if-eqz p1, :cond_6

    iget-object v1, p1, Lp/k;->b:Landroidx/camera/camera2/internal/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance p1, Lp/k;

    const/4 p2, 0x2

    invoke-direct {p1, v1, p2}, Lp/k;-><init>(Landroidx/camera/camera2/internal/i;I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;->a(Lp0/h;)Lp0/j;

    move-result-object p1

    iget-object p1, p1, Lp0/j;->b:Lp0/i;

    invoke-virtual {p1}, Lp0/g;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    iget-object p1, v1, Landroidx/camera/camera2/internal/i;->x:Lp/g0;

    iget-object p2, p1, Lp/g0;->b:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Landroidx/camera/core/impl/r1;

    invoke-static {p1}, Landroidx/camera/camera2/internal/i;->v(Lp/g0;)Ljava/lang/String;

    move-result-object v2

    sget-object p2, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;->METERING_REPEATING:Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v0, Landroidx/camera/camera2/internal/b;

    iget-object p1, p1, Lp/g0;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lp/f0;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Landroidx/camera/camera2/internal/b;-><init>(Landroidx/camera/camera2/internal/i;Ljava/lang/String;Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/h;Ljava/util/List;)V

    iget-object p1, v1, Landroidx/camera/camera2/internal/i;->c:Landroidx/camera/core/impl/utils/executor/b;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :catch_0
    move-exception v0

    :goto_3
    move-object p1, v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :goto_4
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Unable to check if MeteringRepeating is attached."

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_6
    :goto_5
    return-void

    :pswitch_3
    iget-object v0, p0, Landroidx/camera/core/impl/p1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/q1;

    iget-object v0, v0, Landroidx/camera/core/impl/q1;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroidx/camera/core/impl/o1;

    invoke-interface {v3, p1, p2}, Landroidx/camera/core/impl/o1;->a(Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/SessionConfig$SessionError;)V

    goto :goto_6

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
