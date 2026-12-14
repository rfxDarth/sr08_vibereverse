.class public final Lb8/m;
.super Lu6/c;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final b:Lrj/b;

.field public c:Lcom/example/blesdk/bean/sync/SportResultBean;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public f:Ljava/util/Timer;

.field public g:Z

.field public h:J

.field public final i:Lrj/b;

.field public final j:Lrj/b;

.field public final k:Lrj/b;

.field public final l:Lrj/b;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;)V
    .locals 2

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    new-instance v0, La9/m;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, La9/m;-><init>(Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lb8/m;->b:Lrj/b;

    new-instance p1, Lcom/example/blesdk/bean/sync/SportResultBean;

    invoke-direct {p1}, Lcom/example/blesdk/bean/sync/SportResultBean;-><init>()V

    iput-object p1, p0, Lb8/m;->c:Lcom/example/blesdk/bean/sync/SportResultBean;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb8/m;->d:Ljava/util/ArrayList;

    new-instance p1, Lb8/g;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lb8/g;-><init>(Lb8/m;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lb8/m;->i:Lrj/b;

    new-instance p1, Lb8/g;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lb8/g;-><init>(Lb8/m;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lb8/m;->j:Lrj/b;

    new-instance p1, Lb8/g;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lb8/g;-><init>(Lb8/m;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lb8/m;->k:Lrj/b;

    new-instance p1, Lb8/g;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lb8/g;-><init>(Lb8/m;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lb8/m;->l:Lrj/b;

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
.method public final d()V
    .locals 6

    const-string v0, "SportDetailPresenter"

    const-string v1, "\u65f6\u95f4\u8ba1\u7b97\u4e2d"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-boolean v0, p0, Lb8/m;->g:Z

    iget-object v1, p0, Lu6/c;->a:Lw6/a;

    if-nez v0, :cond_0

    iget-wide v2, p0, Lb8/m;->h:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lb8/m;->h:J

    check-cast v1, Lq9/d;

    check-cast v1, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;

    invoke-virtual {v1, v2, v3}, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->U0(J)V

    return-void

    :cond_0
    check-cast v1, Lq9/d;

    iget-wide v2, p0, Lb8/m;->h:J

    check-cast v1, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;

    invoke-virtual {v1, v2, v3}, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->U0(J)V

    return-void
.end method

.method public final h()V
    .locals 1

    invoke-static {}, Lb8/m;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb8/m;->k()Ld8/h;

    move-result-object v0

    invoke-virtual {v0}, Ld8/h;->h()V

    return-void

    :cond_0
    iget-object v0, p0, Lb8/m;->j:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8/j;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v0, p0, Lb8/m;->k:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8/l;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v0, p0, Lb8/m;->l:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8/k;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v0, p0, Lb8/m;->f:Ljava/util/Timer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lb8/m;->f:Ljava/util/Timer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb8/m;->e:Z

    return-void
.end method

.method public final j(I)V
    .locals 3

    invoke-static {}, Lb8/m;->l()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb8/m;->k()Ld8/h;

    move-result-object v0

    iput-boolean v2, v0, Ld8/h;->c:Z

    invoke-static {v1, p1}, Ld8/i;->a(BI)V

    return-void

    :cond_0
    iput-boolean v2, p0, Lb8/m;->g:Z

    invoke-static {v1, p1}, Lb8/o;->a(BI)V

    return-void
.end method

.method public final k()Ld8/h;
    .locals 1

    iget-object v0, p0, Lb8/m;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld8/h;

    return-object v0
.end method

.method public final m(I)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {}, Lb8/m;->l()Z

    move-result v3

    const-string v4, "CmdHelper"

    const-string v5, "\u8fdb\u5165\u591a\u8fd0\u52a8 "

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lb8/m;->k()Ld8/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lb7/v;->a:Lb7/v;

    sget-object v3, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_ENTER_OR_EXIT_WORKOUT:Lcom/example/blesdk/blering/BleKey;

    sget-object v6, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    invoke-static {p1, v5}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    new-array v1, v1, [B

    aput-byte p1, v1, v2

    sget-object p1, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v0, v3, v6, v1, p1}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void

    :cond_0
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v3

    iget-boolean v3, v3, Ly6/a;->c:Z

    const/16 v6, 0x39

    if-nez v3, :cond_1

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v6}, Li7/b;->A0(B)V

    return-void

    :cond_1
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v3

    invoke-static {p1, v5}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v4, 0x4

    new-array v4, v4, [B

    aput-byte v0, v4, v2

    const/16 v5, 0x74

    aput-byte v5, v4, v1

    aput-byte v2, v4, v0

    const/4 v0, 0x3

    aput-byte p1, v4, v0

    new-array p1, v2, [Z

    invoke-virtual {v3, v6, v4, p1}, Li7/c;->g(B[B[Z)V

    return-void
.end method

.method public final n()V
    .locals 7

    invoke-static {}, Lb8/m;->l()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "bleDataCallback"

    const-string v3, "\u5f00\u59cb\u540c\u6b65\u8fd0\u52a8\u6570\u636e"

    const-string v4, "SportDetailPresenter syncSport"

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb8/m;->k()Ld8/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v3, v0, Ld8/h;->e:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld8/d;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v2

    new-instance v4, Lb7/g;

    invoke-direct {v4, v3}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v2, v4}, Lb7/f;->t0(Lb7/c;)V

    sget-object v2, Lb7/v;->a:Lb7/v;

    sget-object v3, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_WORKOUT3:Lcom/example/blesdk/blering/BleKey;

    sget-object v4, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v1, v1, [B

    sget-object v6, Lcom/example/blesdk/blering/SendDataType;->GET_GET_DEL:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v2, v3, v4, v1, v6}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    iput-boolean v5, v0, Ld8/h;->c:Z

    return-void

    :cond_0
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lb8/m;->i:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8/i;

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

    goto :goto_0

    :cond_1
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v0

    const/4 v3, 0x3

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    new-array v1, v1, [Z

    invoke-virtual {v0, v2, v3, v1}, Li7/c;->g(B[B[Z)V

    :goto_0
    iput-boolean v5, p0, Lb8/m;->g:Z

    return-void

    :array_0
    .array-data 1
        0x5t
        0x1ct
        0x10t
    .end array-data
.end method
