.class public final Le8/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;
.implements Lcom/amap/api/location/AMapLocationListener;
.implements Ls7/c;
.implements Lt6/a;


# static fields
.field public static final M:Ljava/lang/Object;


# instance fields
.field public A:Z

.field public B:Z

.field public C:F

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:J

.field public H:Z

.field public I:J

.field public J:I

.field public K:F

.field public L:Z

.field public a:Landroid/hardware/SensorManager;

.field public b:Lcom/amap/api/location/AMapLocationClient;

.field public c:F

.field public d:F

.field public e:D

.field public f:D

.field public g:D

.field public final h:Lrj/b;

.field public final i:Lrj/b;

.field public final j:Lrj/b;

.field public final k:Lrj/b;

.field public final l:Lrj/b;

.field public final m:Lrj/b;

.field public final n:Lrj/b;

.field public final o:Lrj/b;

.field public final p:Lrj/b;

.field public q:J

.field public r:J

.field public s:J

.field public t:Ljava/util/Timer;

.field public u:J

.field public v:Z

.field public w:Lcom/example/database/table/User;

.field public final x:Lrj/b;

.field public final y:Lrj/b;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ld9/m2;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ld9/m2;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lck/a;)Lrj/b;

    move-result-object v0

    sput-object v0, Le8/v3;->M:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld9/m2;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ld9/m2;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Le8/v3;->h:Lrj/b;

    new-instance v0, Ld9/m2;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ld9/m2;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Le8/v3;->i:Lrj/b;

    new-instance v0, Ld9/m2;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ld9/m2;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Le8/v3;->j:Lrj/b;

    new-instance v0, Ld9/m2;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ld9/m2;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Le8/v3;->k:Lrj/b;

    new-instance v0, Ld9/m2;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ld9/m2;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Le8/v3;->l:Lrj/b;

    new-instance v0, Ld9/m2;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ld9/m2;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Le8/v3;->m:Lrj/b;

    new-instance v0, Ld9/m2;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ld9/m2;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Le8/v3;->n:Lrj/b;

    new-instance v0, Le8/u3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le8/u3;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Le8/v3;->o:Lrj/b;

    new-instance v0, Ld9/m2;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ld9/m2;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Le8/v3;->p:Lrj/b;

    new-instance v0, Ld9/m2;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ld9/m2;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Le8/v3;->x:Lrj/b;

    new-instance v0, La9/i;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, La9/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Le8/v3;->y:Lrj/b;

    const/4 v0, 0x1

    iput-boolean v0, p0, Le8/v3;->H:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-wide v0, p0, Le8/v3;->f:D

    const/16 v2, 0x3e8

    int-to-double v2, v2

    div-double/2addr v0, v2

    double-to-int v0, v0

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Le8/v3;->l:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_0

    iget-wide v4, p0, Le8/v3;->u:J

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Le8/v3;->u:J

    :goto_0
    iget-object v3, p0, Le8/v3;->n:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    const/high16 v6, 0x447a0000    # 1000.0f

    if-eqz v0, :cond_1

    long-to-double v4, v4

    iget-wide v7, p0, Le8/v3;->f:D

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    sub-double/2addr v7, v9

    :goto_1
    float-to-double v9, v6

    div-double/2addr v7, v9

    div-double/2addr v4, v7

    double-to-long v4, v4

    goto :goto_2

    :cond_1
    iget-wide v4, p0, Le8/v3;->u:J

    long-to-double v4, v4

    iget-wide v7, p0, Le8/v3;->f:D

    goto :goto_1

    :goto_2
    iget-object v0, p0, Le8/v3;->j:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v6, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v6, p0, Le8/v3;->u:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v4, p0, Le8/v3;->f:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u5f53\u524d\u516c\u91cc\u914d\u901f\u8868(S)----\uff1a"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SportService"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u5f53\u524d\u516c\u91cc\u65f6\u95f4\u8868(S)----\uff1a"

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 9

    iget-wide v0, p0, Le8/v3;->f:D

    double-to-float v0, v0

    invoke-static {v0}, Lcom/example/test/utils/c0;->W(F)F

    move-result v0

    float-to-int v0, v0

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Le8/v3;->m:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_0

    iget-wide v4, p0, Le8/v3;->u:J

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Le8/v3;->u:J

    :goto_0
    iget-object v3, p0, Le8/v3;->o:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_1

    long-to-float v4, v4

    iget-wide v5, p0, Le8/v3;->f:D

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    sub-double/2addr v5, v7

    double-to-float v0, v5

    invoke-static {v0}, Lcom/example/test/utils/c0;->W(F)F

    move-result v0

    div-float/2addr v4, v0

    float-to-long v4, v4

    goto :goto_1

    :cond_1
    iget-wide v4, p0, Le8/v3;->u:J

    long-to-float v0, v4

    iget-wide v4, p0, Le8/v3;->f:D

    double-to-float v4, v4

    invoke-static {v4}, Lcom/example/test/utils/c0;->W(F)F

    move-result v4

    div-float/2addr v0, v4

    float-to-long v4, v0

    :goto_1
    iget-object v0, p0, Le8/v3;->k:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v6, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v6, p0, Le8/v3;->u:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v4, p0, Le8/v3;->f:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u5f53\u524d\u82f1\u91cc\u914d\u901f\u8868(S)----\uff1a"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SportService"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u5f53\u524d\u82f1\u91cc\u65f6\u95f4\u8868(S)----\uff1a"

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 6

    iget-wide v0, p0, Le8/v3;->u:J

    const/16 v2, 0x3c

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Le8/v3;->i:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget v3, p0, Le8/v3;->d:F

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v3, v0

    goto :goto_0

    :cond_0
    iget v3, p0, Le8/v3;->d:F

    :goto_0
    iget-object v0, p0, Le8/v3;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v4, p0, Le8/v3;->d:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u5f53\u524d\u6b65\u9891\u8868----\uff1a"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SportService"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u5f53\u524d\u6b65\u6570\u65f6\u95f4\u8868----\uff1a"

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 8

    iget-boolean v0, p0, Le8/v3;->v:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Le8/v3;->L:Z

    if-nez v0, :cond_3

    iget-wide v0, p0, Le8/v3;->u:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Le8/v3;->u:J

    iget-wide v0, p0, Le8/v3;->f:D

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Le8/v3;->b()V

    invoke-virtual {p0}, Le8/v3;->a()V

    iget-wide v0, p0, Le8/v3;->u:J

    long-to-double v2, v0

    iget-wide v4, p0, Le8/v3;->f:D

    const/16 v6, 0x3e8

    int-to-double v6, v6

    div-double v6, v4, v6

    div-double/2addr v2, v6

    double-to-long v2, v2

    iput-wide v2, p0, Le8/v3;->r:J

    long-to-float v0, v0

    double-to-float v1, v4

    invoke-static {v1}, Lcom/example/test/utils/c0;->W(F)F

    move-result v1

    div-float/2addr v0, v1

    float-to-long v0, v0

    iput-wide v0, p0, Le8/v3;->s:J

    :cond_0
    iget-wide v0, p0, Le8/v3;->u:J

    const-wide/16 v2, 0x5460

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    const-string v0, "SportService"

    const-string v1, "\u8fd0\u52a8\u8d85\u8fc76\u5c0f\u65f6\uff0c\u81ea\u52a8\u7ed3\u675f"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0}, Le8/v3;->g()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ls7/b;

    invoke-interface {v1}, Ls7/b;->D()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Le8/v3;->f()V

    :cond_2
    invoke-virtual {p0}, Le8/v3;->i()Lv6/d;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Le8/v3;->i()Lv6/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3
    return-void
.end method

.method public final e()V
    .locals 10

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/example/test/utils/k;->B()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v0

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/example/test/utils/k;->B()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SportTargetBean;->isVibrator()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-wide v3, p0, Le8/v3;->u:J

    const/16 v5, 0x3c

    int-to-long v5, v5

    div-long/2addr v3, v5

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->getTime()I

    move-result v5

    int-to-long v5, v5

    cmp-long v3, v3, v5

    const-wide/16 v4, 0x12c

    if-ltz v3, :cond_2

    iget-boolean v3, p0, Le8/v3;->D:Z

    if-nez v3, :cond_2

    iput-boolean v2, p0, Le8/v3;->D:Z

    if-ne v1, v2, :cond_1

    invoke-static {}, Lcom/example/test/utils/d0;->s()Lcom/example/test/utils/d0;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Lcom/example/test/utils/d0;->K(J)V

    :cond_1
    sget v3, Lcom/example/test/R$string;->str_time_goal_reached:I

    invoke-static {v3}, Lv6/c;->a(I)V

    :cond_2
    iget-wide v6, p0, Le8/v3;->g:D

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->getCalorie()I

    move-result v3

    int-to-double v8, v3

    cmpl-double v3, v6, v8

    if-ltz v3, :cond_4

    iget-boolean v3, p0, Le8/v3;->E:Z

    if-nez v3, :cond_4

    iput-boolean v2, p0, Le8/v3;->E:Z

    if-ne v1, v2, :cond_3

    invoke-static {}, Lcom/example/test/utils/d0;->s()Lcom/example/test/utils/d0;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Lcom/example/test/utils/d0;->K(J)V

    :cond_3
    sget v3, Lcom/example/test/R$string;->str_calorie_goal_reached:I

    invoke-static {v3}, Lv6/c;->a(I)V

    :cond_4
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v3

    if-nez v3, :cond_6

    iget-wide v6, p0, Le8/v3;->f:D

    const/16 v3, 0x3e8

    int-to-double v8, v3

    div-double/2addr v6, v8

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->getDistance()I

    move-result v0

    int-to-double v8, v0

    cmpl-double v0, v6, v8

    if-ltz v0, :cond_8

    iget-boolean v0, p0, Le8/v3;->F:Z

    if-nez v0, :cond_8

    iput-boolean v2, p0, Le8/v3;->F:Z

    if-ne v1, v2, :cond_5

    invoke-static {}, Lcom/example/test/utils/d0;->s()Lcom/example/test/utils/d0;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/example/test/utils/d0;->K(J)V

    :cond_5
    sget v0, Lcom/example/test/R$string;->str_distance_goal_reached:I

    invoke-static {v0}, Lv6/c;->a(I)V

    return-void

    :cond_6
    iget-wide v6, p0, Le8/v3;->f:D

    double-to-float v3, v6

    invoke-static {v3}, Lcom/example/test/utils/c0;->W(F)F

    move-result v3

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->getDistance()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_8

    iget-boolean v0, p0, Le8/v3;->F:Z

    if-nez v0, :cond_8

    iput-boolean v2, p0, Le8/v3;->F:Z

    if-ne v1, v2, :cond_7

    invoke-static {}, Lcom/example/test/utils/d0;->s()Lcom/example/test/utils/d0;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/example/test/utils/d0;->K(J)V

    :cond_7
    sget v0, Lcom/example/test/R$string;->str_distance_goal_reached:I

    invoke-static {v0}, Lv6/c;->a(I)V

    :cond_8
    return-void
.end method

.method public final f()V
    .locals 9

    new-instance v0, Lc8/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Le8/v3;->g:D

    iput-wide v1, v0, Lc8/b;->g:D

    iget-wide v1, p0, Le8/v3;->u:J

    iput-wide v1, v0, Lc8/b;->e:J

    iget v1, p0, Le8/v3;->d:F

    float-to-long v1, v1

    iput-wide v1, v0, Lc8/b;->f:J

    iget-wide v1, p0, Le8/v3;->q:J

    iput-wide v1, v0, Lc8/b;->d:J

    iget-wide v1, p0, Le8/v3;->f:D

    iput-wide v1, v0, Lc8/b;->c:D

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, p0, Le8/v3;->j:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    if-gt v2, v4, :cond_0

    move v5, v2

    :goto_0
    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v5, v4, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, p0, Le8/v3;->k:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v5

    if-gt v2, v5, :cond_1

    move v6, v2

    :goto_1
    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v6, v5, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, p0, Le8/v3;->h:Lrj/b;

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v6

    if-gt v2, v6, :cond_3

    :goto_2
    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    float-to-long v7, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eq v2, v6, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iput-object v1, v0, Lc8/b;->h:Ljava/util/ArrayList;

    iput-object v3, v0, Lc8/b;->i:Ljava/util/ArrayList;

    iput-object v4, v0, Lc8/b;->j:Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u8ba1\u7b97\u8fd0\u52a8\u603b\u6570\u636e "

    invoke-static {v2, v1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SportService"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0}, Le8/v3;->g()Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ls7/b;

    invoke-interface {v2, v0}, Ls7/b;->b0(Lc8/b;)V

    goto :goto_3

    :cond_4
    return-void
.end method

.method public final g()Ljava/util/LinkedList;
    .locals 1

    iget-object v0, p0, Le8/v3;->x:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Le8/v3;->p:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final i()Lv6/d;
    .locals 1

    iget-object v0, p0, Le8/v3;->y:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6/d;

    return-object v0
.end method

.method public final j(Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.sensor.stepdetector"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Le8/v3;->A:Z

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "android.hardware.sensor.stepcounter"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Le8/v3;->B:Z

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final k(Z)V
    .locals 3

    invoke-virtual {p0}, Le8/v3;->g()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ls7/b;

    invoke-interface {v1, p1}, Ls7/b;->l(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(Ls7/b;)V
    .locals 1

    invoke-virtual {p0}, Le8/v3;->g()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Le8/v3;->g()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Le8/v3;->a:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_0
    iget-object v0, p0, Le8/v3;->b:Lcom/amap/api/location/AMapLocationClient;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    iget-object v0, p0, Le8/v3;->b:Lcom/amap/api/location/AMapLocationClient;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->onDestroy()V

    iput-object v1, p0, Le8/v3;->b:Lcom/amap/api/location/AMapLocationClient;

    :cond_1
    iget-object v0, p0, Le8/v3;->t:Ljava/util/Timer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_2
    iput-object v1, p0, Le8/v3;->t:Ljava/util/Timer;

    iget-object v0, p0, Le8/v3;->j:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Le8/v3;->k:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Le8/v3;->l:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Le8/v3;->m:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Le8/v3;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Le8/v3;->i:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Le8/v3;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Le8/v3;->n:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Le8/v3;->o:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Le8/v3;->c:F

    iput v0, p0, Le8/v3;->d:F

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Le8/v3;->e:D

    iput-wide v2, p0, Le8/v3;->f:D

    iput-wide v2, p0, Le8/v3;->g:D

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Le8/v3;->q:J

    iput-wide v2, p0, Le8/v3;->r:J

    iput-wide v2, p0, Le8/v3;->s:J

    iput-wide v2, p0, Le8/v3;->u:J

    iput v0, p0, Le8/v3;->C:F

    const/4 v4, 0x0

    iput-boolean v4, p0, Le8/v3;->D:Z

    iput-boolean v4, p0, Le8/v3;->E:Z

    iput-boolean v4, p0, Le8/v3;->F:Z

    iput v4, p0, Le8/v3;->J:I

    iput v0, p0, Le8/v3;->K:F

    iput-boolean v4, p0, Le8/v3;->L:Z

    iput-wide v2, p0, Le8/v3;->I:J

    invoke-virtual {p0}, Le8/v3;->i()Lv6/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final n()V
    .locals 7

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    sget v1, Lcom/example/test/R$string;->str_tab_sport_running_indoor:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Le8/v3;->z:I

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    sget v1, Lcom/example/test/R$string;->str_tab_sport_running_outdoor:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-ne v0, v2, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    sget v1, Lcom/example/test/R$string;->str_tab_sport_biking:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0xe

    if-ne v0, v1, :cond_2

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    sget v1, Lcom/example/test/R$string;->str_tab_sport_climing:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x7

    if-ne v0, v1, :cond_3

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    sget v1, Lcom/example/test/R$string;->str_tab_sport_walking:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_4

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_4
    :goto_1
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_9

    if-nez v0, :cond_5

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_1
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_2

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_5
    :goto_2
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v1, "%.2f%s"

    iget-wide v3, p0, Le8/v3;->f:D

    const/16 v5, 0x3e8

    int-to-double v5, v5

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v4

    sget v5, Lcom/example/test/R$string;->str_km:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_4

    :cond_7
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v1, "%.2f%s"

    iget-wide v3, p0, Le8/v3;->f:D

    double-to-float v3, v3

    invoke-static {v3}, Lcom/example/test/utils/c0;->W(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v4

    sget v5, Lcom/example/test/R$string;->str_mile:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_8
    :goto_4
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v1, "%.2f%s"

    iget-wide v3, p0, Le8/v3;->g:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v4, "KCAL"

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_9
    return-void
.end method

.method public final o(I)V
    .locals 9

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v0}, Le8/v3;->j(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.hardware.SensorManager"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/hardware/SensorManager;

    iput-object v1, p0, Le8/v3;->a:Landroid/hardware/SensorManager;

    const/16 v3, 0x13

    invoke-virtual {v1, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    iget-object v3, p0, Le8/v3;->a:Landroid/hardware/SensorManager;

    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    const/16 v4, 0x12

    invoke-virtual {v3, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v3

    iget-object v4, p0, Le8/v3;->a:Landroid/hardware/SensorManager;

    invoke-static {v4}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Le8/v3;->i()Lv6/d;

    move-result-object v5

    invoke-virtual {v4, p0, v3, v2, v5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    iget-object v3, p0, Le8/v3;->a:Landroid/hardware/SensorManager;

    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    :cond_0
    :goto_0
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    iput-object v1, p0, Le8/v3;->w:Lcom/example/database/table/User;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/example/database/table/User;->getHeight()D

    move-result-wide v3

    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    cmpl-double v1, v3, v5

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    if-ltz v1, :cond_1

    cmpg-double v1, v3, v5

    if-gez v1, :cond_1

    const v1, 0x3a83126f    # 0.001f

    float-to-double v5, v1

    mul-double/2addr v3, v5

    const v1, 0x3e4ccccd    # 0.2f

    float-to-double v5, v1

    add-double/2addr v3, v5

    const/high16 v1, 0x42c80000    # 100.0f

    float-to-double v5, v1

    :goto_1
    mul-double/2addr v3, v5

    goto :goto_4

    :cond_1
    cmpl-double v1, v3, v5

    const-wide v5, 0x4062c00000000000L    # 150.0

    const/16 v7, 0x64

    if-ltz v1, :cond_2

    cmpg-double v1, v3, v5

    if-gez v1, :cond_2

    const v1, 0x3b83126f    # 0.004f

    float-to-double v5, v1

    mul-double/2addr v3, v5

    const v1, 0x3dcccccd    # 0.1f

    :goto_2
    float-to-double v5, v1

    sub-double/2addr v3, v5

    :goto_3
    int-to-double v5, v7

    goto :goto_1

    :cond_2
    cmpl-double v1, v3, v5

    const-wide v5, 0x4066800000000000L    # 180.0

    if-ltz v1, :cond_3

    cmpg-double v1, v3, v5

    if-gez v1, :cond_3

    const/high16 v1, 0x43960000    # 300.0f

    float-to-double v5, v1

    div-double/2addr v3, v5

    goto :goto_3

    :cond_3
    cmpl-double v1, v3, v5

    if-ltz v1, :cond_4

    const-wide v5, 0x406cc00000000000L    # 230.0

    cmpg-double v1, v3, v5

    if-gez v1, :cond_4

    const v1, 0x3ba3d70a    # 0.005f

    float-to-double v5, v1

    mul-double/2addr v3, v5

    const v1, 0x3e99999a    # 0.3f

    goto :goto_2

    :cond_4
    const-wide v3, 0x404b800000000000L    # 55.0

    :goto_4
    iput-wide v3, p0, Le8/v3;->e:D

    :cond_5
    const-wide/16 v3, 0x0

    iput-wide v3, p0, Le8/v3;->u:J

    iput-boolean v2, p0, Le8/v3;->v:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v1, 0x3e8

    int-to-long v5, v1

    div-long/2addr v3, v5

    iput-wide v3, p0, Le8/v3;->q:J

    iget-object v1, p0, Le8/v3;->t:Ljava/util/Timer;

    if-nez v1, :cond_6

    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    iput-object v1, p0, Le8/v3;->t:Ljava/util/Timer;

    :cond_6
    iget-object v3, p0, Le8/v3;->t:Ljava/util/Timer;

    if-eqz v3, :cond_7

    new-instance v4, Lb8/h;

    invoke-direct {v4, p0}, Lb8/h;-><init>(Le8/v3;)V

    const-wide/16 v5, 0x3e8

    const-wide/16 v7, 0x3e8

    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    :cond_7
    iput p1, p0, Le8/v3;->z:I

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_8

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_1
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    :cond_8
    :goto_5
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/example/test/utils/k;->B()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SportTargetBean;->isAutoPause()I

    move-result v1

    goto :goto_6

    :cond_9
    move v1, v3

    :goto_6
    if-ne v1, v3, :cond_a

    invoke-virtual {p0}, Le8/v3;->i()Lv6/d;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Le8/v3;->i()Lv6/d;

    move-result-object v1

    const-wide/16 v4, 0x3e8

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_a
    const/4 v1, 0x4

    if-eq p1, v1, :cond_b

    iput-boolean v3, p0, Le8/v3;->H:Z

    const-string p1, "SportService"

    :try_start_2
    new-instance v1, Lcom/amap/api/location/AMapLocationClient;

    invoke-direct {v1, v0}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Le8/v3;->b:Lcom/amap/api/location/AMapLocationClient;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LOCATION ERROR "

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_7
    iget-object v0, p0, Le8/v3;->b:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_b

    const-string v0, "\u5f00\u542f\u5b9a\u4f4d"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance p1, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {p1}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iget-object v0, p0, Le8/v3;->b:Lcom/amap/api/location/AMapLocationClient;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    iget-object v0, p0, Le8/v3;->b:Lcom/amap/api/location/AMapLocationClient;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    sget-object v1, Ll6/a;->c:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ee;->a()Ll6/a;

    move-result-object v1

    iget-object v1, v1, Ll6/a;->a:Lcom/dh/keeplive/entity/NotificationConfig;

    invoke-virtual {v1}, Lcom/dh/keeplive/entity/NotificationConfig;->getServiceId()I

    move-result v1

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ee;->a()Ll6/a;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v5

    iget-object v4, v4, Ll6/a;->a:Lcom/dh/keeplive/entity/NotificationConfig;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/cf;->a(Landroid/content/ContextWrapper;Lcom/dh/keeplive/entity/NotificationConfig;)Landroid/app/Notification;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/amap/api/location/AMapLocationClient;->enableBackgroundLocation(ILandroid/app/Notification;)V

    sget-object v0, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Hight_Accuracy:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)Lcom/amap/api/location/AMapLocationClientOption;

    const-wide/16 v0, 0x5dc

    invoke-virtual {p1, v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setInterval(J)Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1, v2}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationCacheEnable(Z)Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1, v3}, Lcom/amap/api/location/AMapLocationClientOption;->setGpsFirst(Z)Lcom/amap/api/location/AMapLocationClientOption;

    iget-object v0, p0, Le8/v3;->b:Lcom/amap/api/location/AMapLocationClient;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    iget-object p1, p0, Le8/v3;->b:Lcom/amap/api/location/AMapLocationClient;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V

    :cond_b
    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    const-string p2, "sensor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onLocationChanged(Lcom/amap/api/location/AMapLocation;)V
    .locals 11

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u8fd0\u52a8\u5b9a\u4f4d\u6210\u529f lat = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " lng = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SportService"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getGpsAccuracyStatus()I

    move-result v1

    const-string v3, "\u8fd0\u52a8\u5b9a\u4f4d\u6210\u529f status = "

    invoke-static {v1, v3}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0}, Le8/v3;->g()Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v3, "iterator(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "next(...)"

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ls7/b;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getGpsAccuracyStatus()I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getGpsAccuracyStatus()I

    move-result v5

    :goto_1
    invoke-interface {v4, v5}, Ls7/b;->t(I)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v7

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v9

    invoke-direct {v1, v7, v8, v9, v10}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    iget-wide v7, v1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v9, v1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "\u5f53\u524d\u8fd0\u52a8\u5b9a\u4f4d lat = "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0}, Le8/v3;->h()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Le8/v3;->H:Z

    if-eqz p1, :cond_2

    iput-boolean v5, p0, Le8/v3;->H:Z

    return-void

    :cond_2
    iget-wide v4, p0, Le8/v3;->I:J

    const-wide/16 v7, 0x0

    cmp-long p1, v4, v7

    if-eqz p1, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v9, p0, Le8/v3;->I:J

    sub-long/2addr v4, v9

    const-wide/16 v9, 0x2710

    cmp-long p1, v4, v9

    if-gez p1, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p0}, Le8/v3;->h()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_7

    invoke-virtual {p0}, Le8/v3;->h()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Le8/v3;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/LatLng;

    iget-wide v4, p1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v7, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "\u4e0a\u6b21\u5b9a\u4f4d\uff1alat "

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, " lng "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {v1, p1}, Lcom/amap/api/maps/AMapUtils;->calculateLineDistance(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)F

    move-result p1

    const-string v0, "\u4e0e\u4e0a\u6b21\u5b9a\u4f4d\u8ddd\u79bb "

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/asr/b;->j(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v7, p0, Le8/v3;->G:J

    sub-long/2addr v4, v7

    const/16 v0, 0x3e8

    int-to-long v7, v0

    div-long/2addr v4, v7

    long-to-int v0, v4

    const/16 v7, 0x14

    mul-int/2addr v0, v7

    if-ge v7, v0, :cond_4

    move v7, v0

    :cond_4
    int-to-float v0, v7

    cmpl-float v0, p1, v0

    if-lez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Le8/v3;->G:J

    const-string p1, "\u5b9a\u4f4d\u5927\u4e8e50M \u65f6\u95f4\u95f4\u9694 "

    invoke-static {v4, v5, p1}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_6

    const-string p1, "\u5b9a\u4f4d\u8ddd\u79bb\u4e3a0 \u65f6\u95f4\u95f4\u9694 "

    invoke-static {v4, v5, p1}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Le8/v3;->G:J

    :cond_7
    invoke-virtual {p0}, Le8/v3;->h()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Le8/v3;->g()Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ls7/b;

    invoke-virtual {p0}, Le8/v3;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ls7/b;->Z(Ljava/util/List;)V

    goto :goto_2

    :cond_8
    :goto_3
    const-string p1, "\u65f6\u95f4\u5c0f\u4e8e10S\u4e0d\u8bb0\u5f55"

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-wide v0, p0, Le8/v3;->I:J

    cmp-long p1, v0, v7

    if-nez p1, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Le8/v3;->I:J

    :cond_9
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 12

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SportService"

    const-string v1, "\u6b65\u6570\u6b65\u6570\u6b65\u6570"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-boolean v2, p0, Le8/v3;->A:Z

    const-wide/16 v3, 0x0

    const/16 v5, 0x3e8

    const-wide v6, 0x3fea48e8a71de69bL    # 0.8214

    const/16 v8, 0x64

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    iget-object v2, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    const/16 v10, 0x12

    if-ne v2, v10, :cond_2

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-boolean v1, p0, Le8/v3;->v:Z

    if-nez v1, :cond_1

    iget v1, p0, Le8/v3;->d:F

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v9

    add-float/2addr v1, p1

    iput v1, p0, Le8/v3;->d:F

    const-string p1, "\u5f53\u524d\u6b65\u6570----\uff1a"

    invoke-static {p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->j(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget p1, p0, Le8/v3;->d:F

    float-to-double v1, p1

    iget-wide v9, p0, Le8/v3;->e:D

    mul-double/2addr v1, v9

    int-to-double v8, v8

    div-double/2addr v1, v8

    iput-wide v1, p0, Le8/v3;->f:D

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v10, "\u5f53\u524d\u6b65\u6570\u8ddd\u79bb(M)----\uff1a"

    invoke-direct {p1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, p0, Le8/v3;->w:Lcom/example/database/table/User;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/example/database/table/User;->getWeight()D

    move-result-wide v1

    iget p1, p0, Le8/v3;->d:F

    float-to-double v10, p1

    mul-double/2addr v1, v10

    iget-wide v10, p0, Le8/v3;->e:D

    mul-double/2addr v1, v10

    mul-double/2addr v1, v6

    div-double/2addr v1, v8

    int-to-double v5, v5

    div-double/2addr v1, v5

    iput-wide v1, p0, Le8/v3;->g:D

    iget-wide v1, p0, Le8/v3;->f:D

    cmpl-double p1, v1, v3

    if-lez p1, :cond_0

    iget-wide v3, p0, Le8/v3;->u:J

    long-to-double v7, v3

    div-double v5, v1, v5

    div-double/2addr v7, v5

    double-to-long v5, v7

    iput-wide v5, p0, Le8/v3;->r:J

    long-to-float p1, v3

    double-to-float v1, v1

    invoke-static {v1}, Lcom/example/test/utils/c0;->W(F)F

    move-result v1

    div-float/2addr p1, v1

    float-to-long v1, p1

    iput-wide v1, p0, Le8/v3;->s:J

    :cond_0
    iget-wide v1, p0, Le8/v3;->g:D

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "\u5f53\u524d\u5361\u8def\u91cc(KCAL)----\uff1a"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-wide v1, p0, Le8/v3;->u:J

    const-string p1, "\u5f53\u524d\u8fd0\u52a8\u65f6\u957f(S)----\uff1a"

    invoke-static {v1, v2, p1}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-wide v1, p0, Le8/v3;->r:J

    const-string p1, "\u5f53\u524d\u516c\u91cc\u914d\u901f(S)----\uff1a"

    invoke-static {v1, v2, p1}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-wide v1, p0, Le8/v3;->s:J

    const-string p1, "\u5f53\u524d\u82f1\u91cc\u914d\u901f(S)----\uff1a"

    invoke-static {v1, v2, p1}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0}, Le8/v3;->a()V

    invoke-virtual {p0}, Le8/v3;->b()V

    invoke-virtual {p0}, Le8/v3;->c()V

    invoke-virtual {p0}, Le8/v3;->n()V

    invoke-virtual {p0}, Le8/v3;->e()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v1, p0, Le8/v3;->B:Z

    if-eqz v1, :cond_8

    iget-object v1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/16 v2, 0x13

    if-ne v1, v2, :cond_8

    iget v1, p0, Le8/v3;->c:F

    const/4 v2, 0x0

    cmpg-float v10, v1, v2

    if-nez v10, :cond_3

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v9

    iput p1, p0, Le8/v3;->c:F

    const-string v1, "\u5f53\u524d\u603b\u6b65\u6570\uff1astartStep "

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/asr/b;->j(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-boolean v10, p0, Le8/v3;->v:Z

    if-nez v10, :cond_6

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v9

    sub-float/2addr p1, v1

    iget v1, p0, Le8/v3;->C:F

    sub-float/2addr p1, v1

    cmpl-float v1, p1, v2

    if-lez v1, :cond_4

    iput p1, p0, Le8/v3;->d:F

    goto :goto_0

    :cond_4
    iput v2, p0, Le8/v3;->C:F

    :goto_0
    iget p1, p0, Le8/v3;->d:F

    const-string v1, "COUNTER \u5f53\u524d\u6b65\u6570----\uff1a"

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/asr/b;->j(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget p1, p0, Le8/v3;->d:F

    float-to-double v1, p1

    iget-wide v9, p0, Le8/v3;->e:D

    mul-double/2addr v1, v9

    int-to-double v8, v8

    div-double/2addr v1, v8

    iput-wide v1, p0, Le8/v3;->f:D

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v10, "COUNTER \u5f53\u524d\u6b65\u6570\u8ddd\u79bb(M)----\uff1a"

    invoke-direct {p1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, p0, Le8/v3;->w:Lcom/example/database/table/User;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/example/database/table/User;->getWeight()D

    move-result-wide v1

    iget p1, p0, Le8/v3;->d:F

    float-to-double v10, p1

    mul-double/2addr v1, v10

    iget-wide v10, p0, Le8/v3;->e:D

    mul-double/2addr v1, v10

    mul-double/2addr v1, v6

    div-double/2addr v1, v8

    int-to-double v5, v5

    div-double/2addr v1, v5

    iput-wide v1, p0, Le8/v3;->g:D

    iget-wide v1, p0, Le8/v3;->f:D

    cmpl-double p1, v1, v3

    if-lez p1, :cond_5

    iget-wide v3, p0, Le8/v3;->u:J

    long-to-double v7, v3

    div-double v5, v1, v5

    div-double/2addr v7, v5

    double-to-long v5, v7

    iput-wide v5, p0, Le8/v3;->r:J

    long-to-float p1, v3

    double-to-float v1, v1

    invoke-static {v1}, Lcom/example/test/utils/c0;->W(F)F

    move-result v1

    div-float/2addr p1, v1

    float-to-long v1, p1

    iput-wide v1, p0, Le8/v3;->s:J

    :cond_5
    iget-wide v1, p0, Le8/v3;->g:D

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "COUNTER \u5f53\u524d\u5361\u8def\u91cc(KCAL)----\uff1a"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-wide v1, p0, Le8/v3;->u:J

    const-string p1, "COUNTER \u5f53\u524d\u8fd0\u52a8\u65f6\u957f(S)----\uff1a"

    invoke-static {v1, v2, p1}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-wide v1, p0, Le8/v3;->r:J

    const-string p1, "COUNTER \u5f53\u524d\u516c\u91cc\u914d\u901f(S)----\uff1a"

    invoke-static {v1, v2, p1}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-wide v1, p0, Le8/v3;->s:J

    const-string p1, "COUNTER \u5f53\u524d\u82f1\u91cc\u914d\u901f(S)----\uff1a"

    invoke-static {v1, v2, p1}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0}, Le8/v3;->a()V

    invoke-virtual {p0}, Le8/v3;->b()V

    invoke-virtual {p0}, Le8/v3;->c()V

    invoke-virtual {p0}, Le8/v3;->n()V

    invoke-virtual {p0}, Le8/v3;->e()V

    return-void

    :cond_6
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v9

    sub-float v1, p1, v1

    iget v3, p0, Le8/v3;->d:F

    sub-float/2addr v1, v3

    cmpl-float v2, v1, v2

    if-lez v2, :cond_7

    iput v1, p0, Le8/v3;->C:F

    :cond_7
    const-string v1, "COUNTER \u6682\u505c\u6b65\u6570 event.values[0] "

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/asr/b;->j(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget p1, p0, Le8/v3;->c:F

    const-string v1, "COUNTER \u6682\u505c\u6b65\u6570 startStep "

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/asr/b;->j(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget p1, p0, Le8/v3;->d:F

    const-string v1, "COUNTER \u6682\u505c\u6b65\u6570 totalStep "

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/asr/b;->j(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget p1, p0, Le8/v3;->C:F

    const-string v1, "COUNTER \u6682\u505c\u6b65\u6570 "

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/asr/b;->j(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_8
    const-string p1, "\u65e0\u6548\u6b65\u6570\u4f20\u611f\u5668\u6570\u636e"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final w0(Landroid/os/Message;)V
    .locals 14

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_3

    iget p1, p0, Le8/v3;->K:F

    iget v2, p0, Le8/v3;->d:F

    cmpg-float p1, p1, v2

    if-nez p1, :cond_0

    iget p1, p0, Le8/v3;->J:I

    add-int/2addr p1, v0

    iput p1, p0, Le8/v3;->J:I

    goto :goto_0

    :cond_0
    iput v1, p0, Le8/v3;->J:I

    iget-boolean p1, p0, Le8/v3;->L:Z

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Le8/v3;->L:Z

    invoke-virtual {p0, v1}, Le8/v3;->k(Z)V

    :cond_1
    :goto_0
    iget p1, p0, Le8/v3;->J:I

    const/16 v2, 0xf

    if-lt p1, v2, :cond_2

    iget-boolean p1, p0, Le8/v3;->L:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Le8/v3;->v:Z

    if-nez p1, :cond_2

    iput-boolean v0, p0, Le8/v3;->L:Z

    invoke-virtual {p0, v0}, Le8/v3;->k(Z)V

    :cond_2
    iget p1, p0, Le8/v3;->d:F

    iput p1, p0, Le8/v3;->K:F

    invoke-virtual {p0}, Le8/v3;->i()Lv6/d;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Le8/v3;->i()Lv6/d;

    move-result-object p1

    const-wide/16 v2, 0x3e8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_3
    invoke-virtual {p0}, Le8/v3;->i()Lv6/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Le8/v3;->g()Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, "iterator(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "next(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Ls7/b;

    iget-wide v4, p0, Le8/v3;->u:J

    iget-wide v6, p0, Le8/v3;->g:D

    iget-wide v8, p0, Le8/v3;->f:D

    iget-wide v10, p0, Le8/v3;->r:J

    iget-wide v12, p0, Le8/v3;->s:J

    invoke-interface/range {v3 .. v13}, Ls7/b;->p0(JDDJJ)V

    goto :goto_1

    :cond_4
    sget-boolean p1, Lk7/e;->c:Z

    if-nez p1, :cond_b

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    iget-boolean p1, p1, Ly6/a;->c:Z

    if-eqz p1, :cond_b

    sget-boolean p1, Lk7/e;->b:Z

    if-eqz p1, :cond_a

    new-instance p1, Lcom/example/blesdk/bean/function/SportDataBean;

    invoke-direct {p1}, Lcom/example/blesdk/bean/function/SportDataBean;-><init>()V

    iget-wide v2, p0, Le8/v3;->u:J

    invoke-virtual {p1, v2, v3}, Lcom/example/blesdk/bean/function/SportDataBean;->setTotalTime(J)V

    iget v0, p0, Le8/v3;->d:F

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/SportDataBean;->setStep(I)V

    iget-wide v2, p0, Le8/v3;->g:D

    double-to-int v0, v2

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/SportDataBean;->setCalorie(I)V

    iget-wide v2, p0, Le8/v3;->f:D

    double-to-int v0, v2

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/SportDataBean;->setDistance(I)V

    invoke-virtual {p1, v1}, Lcom/example/blesdk/bean/function/SportDataBean;->setAltitude(I)V

    invoke-virtual {p1, v1}, Lcom/example/blesdk/bean/function/SportDataBean;->setPressure(I)V

    iget v0, p0, Le8/v3;->z:I

    const/4 v1, 0x2

    const/4 v2, -0x1

    if-eq v0, v1, :cond_8

    const/16 v1, 0xe

    if-eq v0, v1, :cond_7

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    const/4 v1, 0x5

    if-eq v0, v1, :cond_5

    move v1, v2

    goto :goto_2

    :cond_5
    const/4 v1, 0x7

    goto :goto_2

    :cond_6
    const/16 v1, 0x8

    goto :goto_2

    :cond_7
    const/16 v1, 0xd

    goto :goto_2

    :cond_8
    const/16 v1, 0xa

    :goto_2
    if-ne v1, v2, :cond_9

    const-string p1, "\u8868\u7aef\u4e0d\u652f\u6301\u7684\u8fd0\u52a8\u7c7b\u578b "

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SportDetailPresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-virtual {p1, v1}, Lcom/example/blesdk/bean/function/SportDataBean;->setWorkMode(I)V

    iget-wide v0, p0, Le8/v3;->r:J

    long-to-int v0, v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/SportDataBean;->setCurrentPace(I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->z(Lcom/example/blesdk/bean/function/SportDataBean;)V

    return-void

    :cond_a
    new-instance p1, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;

    invoke-direct {p1}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;-><init>()V

    iget-wide v0, p0, Le8/v3;->u:J

    long-to-int v0, v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setTimeLen(I)V

    iget v0, p0, Le8/v3;->d:F

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setStep(I)V

    iget-wide v0, p0, Le8/v3;->g:D

    const/16 v2, 0x3e8

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setCal(J)V

    iget-wide v0, p0, Le8/v3;->r:J

    invoke-virtual {p1, v0, v1}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setPaceKm(J)V

    iget-wide v0, p0, Le8/v3;->s:J

    invoke-virtual {p1, v0, v1}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setPaceImp(J)V

    iget-wide v0, p0, Le8/v3;->f:D

    double-to-int v0, v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setDistance(I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->e(Lcom/example/blesdk/bean/function/ExchangeSportDataBean;)V

    :cond_b
    return-void
.end method
