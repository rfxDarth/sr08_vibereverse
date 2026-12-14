.class public final Lb8/z;
.super Lu6/c;
.source "SourceFile"


# instance fields
.field public final b:Lrj/b;

.field public c:Lcom/example/blesdk/bean/sync/SportResultBean;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public final f:Lrj/b;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/sport/activity/SportNewRecordActivity;)V
    .locals 2

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    new-instance v0, La9/o;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, La9/o;-><init>(Lcom/example/test/ui/sport/activity/SportNewRecordActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lb8/z;->b:Lrj/b;

    new-instance p1, Lcom/example/blesdk/bean/sync/SportResultBean;

    invoke-direct {p1}, Lcom/example/blesdk/bean/sync/SportResultBean;-><init>()V

    iput-object p1, p0, Lb8/z;->c:Lcom/example/blesdk/bean/sync/SportResultBean;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb8/z;->d:Ljava/util/ArrayList;

    new-instance p1, La9/i;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, La9/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lb8/z;->f:Lrj/b;

    return-void
.end method

.method public static l()Z
    .locals 2

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->x()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final h()V
    .locals 1

    invoke-static {}, Lb8/z;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb8/z;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld8/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lb8/z;->f:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8/y;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Li7/b;->E0(Lf7/b;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v1, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf7/c;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lf7/c;->e()Lf7/b;

    move-result-object v4

    if-ne v4, v0, :cond_2

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lb8/z;->e:Z

    return-void
.end method

.method public final k()V
    .locals 5

    invoke-static {}, Lb8/z;->l()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb8/z;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld8/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ld8/j;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld8/j;-><init>(I)V

    new-instance v3, La8/b;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, La8/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v0, La8/a;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, La8/a;-><init>(I)V

    new-instance v2, La8/b;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, La8/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final m()V
    .locals 5

    invoke-static {}, Lb8/z;->l()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "bleDataCallback"

    const-string v3, "\u5f00\u59cb\u540c\u6b65\u8fd0\u52a8\u6570\u636e"

    const-string v4, "SportDetailPresenter syncSport"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb8/z;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld8/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, v0, Ld8/l;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld8/k;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v2

    new-instance v3, Lb7/g;

    invoke-direct {v3, v0}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v2, v3}, Lb7/f;->t0(Lb7/c;)V

    sget-object v0, Lb7/v;->a:Lb7/v;

    sget-object v2, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_WORKOUT3:Lcom/example/blesdk/blering/BleKey;

    sget-object v3, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v1, v1, [B

    sget-object v4, Lcom/example/blesdk/blering/SendDataType;->GET_GET_DEL:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v0, v2, v3, v1, v4}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void

    :cond_0
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lb8/z;->f:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8/y;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v2

    new-instance v3, Lf7/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lv6/d;

    invoke-direct {v4, v3}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v4, v3, Lf7/e;->a:Lv6/d;

    iput-object v0, v3, Lf7/e;->b:Lf7/g;

    invoke-virtual {v2, v3}, Li7/b;->F0(Lf7/c;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v2, 0x71

    if-nez v0, :cond_1

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Li7/b;->A0(B)V

    return-void

    :cond_1
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v0

    const/4 v3, 0x3

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    new-array v1, v1, [Z

    invoke-virtual {v0, v2, v3, v1}, Li7/c;->g(B[B[Z)V

    return-void

    nop

    :array_0
    .array-data 1
        0x5t
        0x1ct
        0x10t
    .end array-data
.end method
