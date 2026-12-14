.class public final Lj7/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt6/a;


# static fields
.field public static final q:Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public final c:Lrj/b;

.field public final d:Lrj/b;

.field public final e:Lrj/b;

.field public final f:Lrj/b;

.field public final g:Lrj/b;

.field public final h:Lrj/b;

.field public final i:Lrj/b;

.field public final j:Lrj/b;

.field public final k:Lrj/b;

.field public final l:Lrj/b;

.field public m:Lcom/example/blesdk/bean/sync/HealthSyncBean;

.field public n:Z

.field public final o:Lrj/b;

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Le8/u3;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Le8/u3;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lck/a;)Lrj/b;

    move-result-object v0

    sput-object v0, Lj7/t;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj7/j;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lj7/j;-><init>(Lj7/t;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lj7/t;->c:Lrj/b;

    new-instance v0, Lj7/j;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lj7/j;-><init>(Lj7/t;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lj7/t;->d:Lrj/b;

    new-instance v0, Lj7/j;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lj7/j;-><init>(Lj7/t;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lj7/t;->e:Lrj/b;

    new-instance v0, Lj7/j;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lj7/j;-><init>(Lj7/t;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lj7/t;->f:Lrj/b;

    new-instance v0, Lj7/j;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lj7/j;-><init>(Lj7/t;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lj7/t;->g:Lrj/b;

    new-instance v0, Lj7/j;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lj7/j;-><init>(Lj7/t;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lj7/t;->h:Lrj/b;

    new-instance v0, Lj7/j;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lj7/j;-><init>(Lj7/t;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lj7/t;->i:Lrj/b;

    new-instance v0, Lj7/j;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lj7/j;-><init>(Lj7/t;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lj7/t;->j:Lrj/b;

    new-instance v0, Lj7/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj7/j;-><init>(Lj7/t;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lj7/t;->k:Lrj/b;

    new-instance v0, Lj7/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lj7/j;-><init>(Lj7/t;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lj7/t;->l:Lrj/b;

    new-instance v0, Le8/u3;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Le8/u3;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lj7/t;->o:Lrj/b;

    return-void
.end method

.method public static final a(Lj7/t;I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj7/t;->n:Z

    invoke-virtual {p0}, Lj7/t;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7/h;

    check-cast v0, Le8/j5;

    invoke-virtual {v0, p1}, Le8/j5;->d(I)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lj7/t;->o:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lj7/t;->n:Z

    const/16 v1, 0x64

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj7/t;->c:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6/d;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj7/t;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7/h;

    check-cast v2, Le8/j5;

    invoke-virtual {v2, v1}, Le8/j5;->j(I)V

    invoke-virtual {v2}, Le8/j5;->e()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iput v1, p0, Lj7/t;->b:I

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lj7/t;->m:Lcom/example/blesdk/bean/sync/HealthSyncBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasBloodOxyData()Z

    move-result v0

    const-string v1, "SyncDataService"

    if-nez v0, :cond_0

    const-string v0, "\u6ca1\u6709\u9700\u8981\u540c\u6b65\u7684\u8840\u6c27\u6570\u636e..."

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj7/t;->g()V

    return-void

    :cond_0
    const-string v0, "\u5f00\u59cb\u540c\u6b65\u8840\u6c27\u6570\u636e"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lj7/t;->i:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7/k;

    const-string v1, "bleDataCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v2, Lf7/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lv6/d;

    invoke-direct {v3, v2}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v3, v2, Lf7/e;->a:Lv6/d;

    iput-object v0, v2, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v2}, Li7/b;->F0(Lf7/c;)V

    const/16 v0, 0x3c

    iput v0, p0, Lj7/t;->b:I

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, -0x5b

    if-nez v0, :cond_1

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_1
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-virtual {v0, v1, v2}, Li7/d;->j(B[B)V

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lj7/t;->m:Lcom/example/blesdk/bean/sync/HealthSyncBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasBloodPressData()Z

    move-result v0

    const-string v1, "SyncDataService"

    if-nez v0, :cond_0

    const-string v0, "\u6ca1\u6709\u9700\u8981\u540c\u6b65\u7684\u8840\u538b\u6570\u636e..."

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj7/t;->d()V

    return-void

    :cond_0
    const-string v0, "\u5f00\u59cb\u540c\u6b65\u8840\u538b\u6570\u636e"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lj7/t;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7/l;

    const-string v1, "bleDataCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v2, Lf7/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lv6/d;

    invoke-direct {v3, v2}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v3, v2, Lf7/e;->a:Lv6/d;

    iput-object v0, v2, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v2}, Li7/b;->F0(Lf7/c;)V

    const/16 v0, 0x32

    iput v0, p0, Lj7/t;->b:I

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, -0x5c

    if-nez v0, :cond_1

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_1
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-virtual {v0, v1, v2}, Li7/d;->j(B[B)V

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lj7/t;->m:Lcom/example/blesdk/bean/sync/HealthSyncBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasBreatheData()Z

    move-result v0

    const-string v1, "SyncDataService"

    if-nez v0, :cond_0

    const-string v0, "\u6ca1\u6709\u9700\u8981\u540c\u6b65\u7684\u547c\u5438\u6570\u636e..."

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj7/t;->j()V

    return-void

    :cond_0
    const-string v0, "\u5f00\u59cb\u540c\u6b65\u547c\u5438\u6570\u636e"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lj7/t;->k:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7/m;

    const-string v1, "bleDataCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v2, Lf7/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lv6/d;

    invoke-direct {v3, v2}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v3, v2, Lf7/e;->a:Lv6/d;

    iput-object v0, v2, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v2}, Li7/b;->F0(Lf7/c;)V

    const/16 v0, 0x50

    iput v0, p0, Lj7/t;->b:I

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, -0x59

    if-nez v0, :cond_1

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_1
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-virtual {v0, v1, v2}, Li7/d;->j(B[B)V

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lj7/t;->m:Lcom/example/blesdk/bean/sync/HealthSyncBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasBodyTempData()Z

    move-result v0

    const-string v1, "SyncDataService"

    if-nez v0, :cond_0

    const-string v0, "\u6ca1\u6709\u9700\u8981\u540c\u6b65\u7684\u4f53\u6e29\u6570\u636e..."

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj7/t;->f()V

    return-void

    :cond_0
    const-string v0, "\u5f00\u59cb\u540c\u6b65\u4f53\u6e29\u6570\u636e"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lj7/t;->j:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7/s;

    const-string v1, "bleDataCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v2, Lf7/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lv6/d;

    invoke-direct {v3, v2}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v3, v2, Lf7/e;->a:Lv6/d;

    iput-object v0, v2, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v2}, Li7/b;->F0(Lf7/c;)V

    const/16 v0, 0x46

    iput v0, p0, Lj7/t;->b:I

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, -0x5a

    if-nez v0, :cond_1

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_1
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-virtual {v0, v1, v2}, Li7/d;->j(B[B)V

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lj7/t;->m:Lcom/example/blesdk/bean/sync/HealthSyncBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasHrData()Z

    move-result v0

    const-string v1, "SyncDataService"

    if-nez v0, :cond_0

    const-string v0, "\u6ca1\u6709\u9700\u8981\u540c\u6b65\u7684\u5fc3\u7387\u6570\u636e..."

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj7/t;->e()V

    return-void

    :cond_0
    const-string v0, "\u5f00\u59cb\u540c\u6b65\u5fc3\u7387\u6570\u636e"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lj7/t;->g:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7/o;

    const-string v1, "bleDataCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v2, Lf7/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lv6/d;

    invoke-direct {v3, v2}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v3, v2, Lf7/e;->a:Lv6/d;

    iput-object v0, v2, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v2}, Li7/b;->F0(Lf7/c;)V

    const/16 v0, 0x28

    iput v0, p0, Lj7/t;->b:I

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, -0x5d

    if-nez v0, :cond_1

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_1
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-virtual {v0, v1, v2}, Li7/d;->j(B[B)V

    :cond_2
    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lj7/t;->m:Lcom/example/blesdk/bean/sync/HealthSyncBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasSleepData()Z

    move-result v0

    const-string v1, "SyncDataService"

    if-nez v0, :cond_0

    const-string v0, "\u6ca1\u6709\u9700\u8981\u540c\u6b65\u7684\u7761\u7720\u6570\u636e..."

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj7/t;->h()V

    return-void

    :cond_0
    const-string v0, "\u5f00\u59cb\u540c\u6b65\u7761\u7720\u6570\u636e"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lj7/t;->f:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7/p;

    const-string v1, "bleDataCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v2, Lf7/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lv6/d;

    invoke-direct {v3, v2}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v3, v2, Lf7/e;->a:Lv6/d;

    iput-object v0, v2, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v2}, Li7/b;->F0(Lf7/c;)V

    const/16 v0, 0x1e

    iput v0, p0, Lj7/t;->b:I

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, -0x5e

    if-nez v0, :cond_1

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_1
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-virtual {v0, v1, v2}, Li7/d;->j(B[B)V

    :cond_2
    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lj7/t;->m:Lcom/example/blesdk/bean/sync/HealthSyncBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasSportData()Z

    move-result v0

    const-string v1, "SyncDataService"

    if-nez v0, :cond_0

    const-string v0, "\u6ca1\u6709\u9700\u8981\u540c\u6b65\u7684\u8fd0\u52a8\u6570\u636e\uff0c\u7ed3\u675f\u540c\u6b65"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj7/t;->c()V

    return-void

    :cond_0
    const-string v0, "\u5f00\u59cb\u540c\u6b65\u8fd0\u52a8\u6570\u636e"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lj7/t;->l:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7/q;

    const-string v1, "bleDataCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v2, Lf7/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lv6/d;

    invoke-direct {v3, v2}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v3, v2, Lf7/e;->a:Lv6/d;

    iput-object v0, v2, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v2}, Li7/b;->F0(Lf7/c;)V

    const/16 v0, 0x63

    iput v0, p0, Lj7/t;->b:I

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, -0x58

    if-nez v0, :cond_1

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_1
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-virtual {v0, v1, v2}, Li7/d;->j(B[B)V

    :cond_2
    return-void
.end method

.method public final w0(Landroid/os/Message;)V
    .locals 5

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    if-nez p1, :cond_4

    iget p1, p0, Lj7/t;->a:I

    iget v0, p0, Lj7/t;->b:I

    if-ge p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lj7/t;->a:I

    :cond_0
    iget-boolean p1, p0, Lj7/t;->n:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lj7/t;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7/h;

    iget v1, p0, Lj7/t;->a:I

    iget v2, p0, Lj7/t;->p:I

    if-le v1, v2, :cond_1

    check-cast v0, Le8/j5;

    invoke-virtual {v0, v1}, Le8/j5;->j(I)V

    iget v0, p0, Lj7/t;->a:I

    iput v0, p0, Lj7/t;->p:I

    goto :goto_0

    :cond_2
    iget p1, p0, Lj7/t;->b:I

    iget-object v0, p0, Lj7/t;->c:Lrj/b;

    const/16 v1, 0x64

    const/4 v2, 0x0

    if-ne p1, v1, :cond_3

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv6/d;

    const-wide/16 v3, 0x28

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv6/d;

    const-wide/16 v3, 0x64

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_1
    iget p1, p0, Lj7/t;->a:I

    if-ne p1, v1, :cond_4

    iput v2, p0, Lj7/t;->a:I

    iput v2, p0, Lj7/t;->p:I

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv6/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj7/t;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7/h;

    check-cast v0, Le8/j5;

    invoke-virtual {v0}, Le8/j5;->e()V

    goto :goto_2

    :cond_4
    return-void
.end method
