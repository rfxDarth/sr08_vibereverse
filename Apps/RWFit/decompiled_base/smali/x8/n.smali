.class public final Lx8/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx8/t;


# direct methods
.method public synthetic constructor <init>(Lx8/t;I)V
    .locals 0

    iput p2, p0, Lx8/n;->a:I

    iput-object p1, p0, Lx8/n;->b:Lx8/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    iget v0, p0, Lx8/n;->a:I

    return-void
.end method

.method public final u()V
    .locals 6

    iget v0, p0, Lx8/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx8/n;->b:Lx8/t;

    invoke-virtual {v0}, Ln8/c;->C()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, Lx8/t;->o:I

    iput v1, v0, Lx8/t;->m:I

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/g1;

    invoke-virtual {v0}, Lx7/g1;->l()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/g1;

    invoke-virtual {v0}, Lx7/g1;->m()V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lx8/n;->b:Lx8/t;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/g1;

    const/4 v1, 0x1

    iput v1, v0, Lx7/g1;->j:I

    iget-object v2, v0, Lu6/c;->a:Lw6/a;

    check-cast v2, Lo9/k;

    check-cast v2, Ln8/c;

    invoke-virtual {v2}, Ln8/c;->C()V

    iget-object v0, v0, Lx7/g1;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/v0;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    sget-boolean v0, Lk7/e;->b:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->v(I)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->b(I)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lx8/n;->b:Lx8/t;

    iget v1, v0, Lx8/t;->n:I

    iput v1, v0, Lx8/t;->m:I

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/g1;

    const/4 v1, 0x2

    iput v1, v0, Lx7/g1;->j:I

    iget-object v2, v0, Lu6/c;->a:Lw6/a;

    check-cast v2, Lo9/k;

    check-cast v2, Ln8/c;

    invoke-virtual {v2}, Ln8/c;->C()V

    iget-object v0, v0, Lx7/g1;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/v0;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    sget-boolean v0, Lk7/e;->b:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->v(I)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->b(I)V

    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lx8/n;->b:Lx8/t;

    invoke-virtual {v0}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lw3/i;

    invoke-direct {v1, v0}, Lw3/i;-><init>(Landroid/content/Context;)V

    const-string v0, "android.permission.BLUETOOTH_SCAN"

    const-string v2, "android.permission.BLUETOOTH_ADVERTISE"

    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v5, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v2, v3, v4, v5}, Lp8/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lw3/i;->p(Ljava/util/ArrayList;)V

    new-instance v0, Lp/v0;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lp/v0;-><init>(I)V

    invoke-virtual {v1, v0}, Lw3/i;->r(Lwf/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
