.class public final Le8/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;
.implements Lcom/amap/api/location/AMapLocationListener;
.implements Ls7/c;
.implements Lt6/a;


# static fields
.field public static final N:Ljava/lang/Object;


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:F

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:J

.field public I:Z

.field public J:J

.field public K:I

.field public L:F

.field public M:Z

.field public a:Landroid/hardware/SensorManager;

.field public b:Lcom/amap/api/location/AMapLocationClient;

.field public c:F

.field public d:F

.field public e:D

.field public f:D

.field public g:D

.field public h:Z

.field public final i:Lrj/b;

.field public final j:Lrj/b;

.field public final k:Lrj/b;

.field public final l:Lrj/b;

.field public final m:Lrj/b;

.field public final n:Lrj/b;

.field public final o:Lrj/b;

.field public final p:Lrj/b;

.field public final q:Lrj/b;

.field public r:J

.field public s:J

.field public t:J

.field public u:Ljava/util/Timer;

.field public v:J

.field public w:Z

.field public x:Lcom/example/database/table/User;

.field public final y:Lrj/b;

.field public final z:Lrj/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Le8/u3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Le8/u3;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lck/a;)Lrj/b;

    move-result-object v0

    sput-object v0, Le8/w3;->N:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Le8/w3;->h:Z

    new-instance v1, Le8/u3;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Le8/u3;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v1

    iput-object v1, p0, Le8/w3;->i:Lrj/b;

    new-instance v1, Le8/u3;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Le8/u3;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v1

    iput-object v1, p0, Le8/w3;->j:Lrj/b;

    new-instance v1, Le8/u3;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Le8/u3;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v1

    iput-object v1, p0, Le8/w3;->k:Lrj/b;

    new-instance v1, Le8/u3;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Le8/u3;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v1

    iput-object v1, p0, Le8/w3;->l:Lrj/b;

    new-instance v1, Le8/u3;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Le8/u3;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v1

    iput-object v1, p0, Le8/w3;->m:Lrj/b;

    new-instance v1, Le8/u3;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Le8/u3;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v1

    iput-object v1, p0, Le8/w3;->n:Lrj/b;

    new-instance v1, Le8/u3;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Le8/u3;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v1

    iput-object v1, p0, Le8/w3;->o:Lrj/b;

    new-instance v1, Le8/u3;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Le8/u3;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v1

    iput-object v1, p0, Le8/w3;->p:Lrj/b;

    new-instance v1, Le8/u3;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Le8/u3;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v1

    iput-object v1, p0, Le8/w3;->q:Lrj/b;

    new-instance v1, Le8/u3;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Le8/u3;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v1

    iput-object v1, p0, Le8/w3;->y:Lrj/b;

    new-instance v1, La9/i;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, La9/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v1

    iput-object v1, p0, Le8/w3;->z:Lrj/b;

    iput-boolean v0, p0, Le8/w3;->I:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-wide v0, p0, Le8/w3;->f:D

    const/16 v2, 0x3e8

    int-to-double v2, v2

    div-double/2addr v0, v2

    double-to-int v0, v0

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Le8/w3;->m:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_0

    iget-wide v4, p0, Le8/w3;->v:J

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Le8/w3;->v:J

    :goto_0
    iget-object v3, p0, Le8/w3;->o:Lrj/b;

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

    iget-wide v7, p0, Le8/w3;->f:D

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
    iget-wide v4, p0, Le8/w3;->v:J

    long-to-double v4, v4

    iget-wide v7, p0, Le8/w3;->f:D

    goto :goto_1

    :goto_2
    iget-object v0, p0, Le8/w3;->k:Lrj/b;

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

    iget-wide v6, p0, Le8/w3;->v:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v4, p0, Le8/w3;->f:D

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

    iget-wide v0, p0, Le8/w3;->f:D

    double-to-float v0, v0

    invoke-static {v0}, Lcom/example/test/utils/c0;->W(F)F

    move-result v0

    float-to-int v0, v0

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Le8/w3;->n:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_0

    iget-wide v4, p0, Le8/w3;->v:J

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Le8/w3;->v:J

    :goto_0
    iget-object v3, p0, Le8/w3;->p:Lrj/b;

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

    iget-wide v5, p0, Le8/w3;->f:D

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
    iget-wide v4, p0, Le8/w3;->v:J

    long-to-float v0, v4

    iget-wide v4, p0, Le8/w3;->f:D

    double-to-float v4, v4

    invoke-static {v4}, Lcom/example/test/utils/c0;->W(F)F

    move-result v4

    div-float/2addr v0, v4

    float-to-long v4, v0

    :goto_1
    iget-object v0, p0, Le8/w3;->l:Lrj/b;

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

    iget-wide v6, p0, Le8/w3;->v:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v4, p0, Le8/w3;->f:D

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

    iget-wide v0, p0, Le8/w3;->v:J

    const/16 v2, 0x3c

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Le8/w3;->j:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget v3, p0, Le8/w3;->d:F

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v3, v0

    goto :goto_0

    :cond_0
    iget v3, p0, Le8/w3;->d:F

    :goto_0
    iget-object v0, p0, Le8/w3;->i:Lrj/b;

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

    iget v4, p0, Le8/w3;->d:F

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

    iget-boolean v0, p0, Le8/w3;->w:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Le8/w3;->M:Z

    if-nez v0, :cond_3

    iget-wide v0, p0, Le8/w3;->v:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Le8/w3;->v:J

    iget-wide v0, p0, Le8/w3;->f:D

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Le8/w3;->b()V

    invoke-virtual {p0}, Le8/w3;->a()V

    iget-wide v0, p0, Le8/w3;->v:J

    long-to-double v2, v0

    iget-wide v4, p0, Le8/w3;->f:D

    const/16 v6, 0x3e8

    int-to-double v6, v6

    div-double v6, v4, v6

    div-double/2addr v2, v6

    double-to-long v2, v2

    iput-wide v2, p0, Le8/w3;->s:J

    long-to-float v0, v0

    double-to-float v1, v4

    invoke-static {v1}, Lcom/example/test/utils/c0;->W(F)F

    move-result v1

    div-float/2addr v0, v1

    float-to-long v0, v0

    iput-wide v0, p0, Le8/w3;->t:J

    :cond_0
    iget-wide v0, p0, Le8/w3;->v:J

    const-wide/16 v2, 0x5460

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    const-string v0, "SportService"

    const-string v1, "\u8fd0\u52a8\u8d85\u8fc76\u5c0f\u65f6\uff0c\u81ea\u52a8\u7ed3\u675f"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0}, Le8/w3;->g()Ljava/util/LinkedList;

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
    invoke-virtual {p0}, Le8/w3;->f()V

    :cond_2
    invoke-virtual {p0}, Le8/w3;->i()Lv6/d;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Le8/w3;->i()Lv6/d;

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
    iget-wide v3, p0, Le8/w3;->v:J

    const/16 v5, 0x3c

    int-to-long v5, v5

    div-long/2addr v3, v5

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->getTime()I

    move-result v5

    int-to-long v5, v5

    cmp-long v3, v3, v5

    const-wide/16 v4, 0x12c

    if-ltz v3, :cond_2

    iget-boolean v3, p0, Le8/w3;->E:Z

    if-nez v3, :cond_2

    iput-boolean v2, p0, Le8/w3;->E:Z

    if-ne v1, v2, :cond_1

    invoke-static {}, Lcom/example/test/utils/d0;->s()Lcom/example/test/utils/d0;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Lcom/example/test/utils/d0;->K(J)V

    :cond_1
    sget v3, Lcom/example/test/R$string;->str_time_goal_reached:I

    invoke-static {v3}, Lv6/c;->a(I)V

    :cond_2
    iget-wide v6, p0, Le8/w3;->g:D

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->getCalorie()I

    move-result v3

    int-to-double v8, v3

    cmpl-double v3, v6, v8

    if-ltz v3, :cond_4

    iget-boolean v3, p0, Le8/w3;->F:Z

    if-nez v3, :cond_4

    iput-boolean v2, p0, Le8/w3;->F:Z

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

    iget-wide v6, p0, Le8/w3;->f:D

    const/16 v3, 0x3e8

    int-to-double v8, v3

    div-double/2addr v6, v8

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->getDistance()I

    move-result v0

    int-to-double v8, v0

    cmpl-double v0, v6, v8

    if-ltz v0, :cond_8

    iget-boolean v0, p0, Le8/w3;->G:Z

    if-nez v0, :cond_8

    iput-boolean v2, p0, Le8/w3;->G:Z

    if-ne v1, v2, :cond_5

    invoke-static {}, Lcom/example/test/utils/d0;->s()Lcom/example/test/utils/d0;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/example/test/utils/d0;->K(J)V

    :cond_5
    sget v0, Lcom/example/test/R$string;->str_distance_goal_reached:I

    invoke-static {v0}, Lv6/c;->a(I)V

    return-void

    :cond_6
    iget-wide v6, p0, Le8/w3;->f:D

    double-to-float v3, v6

    invoke-static {v3}, Lcom/example/test/utils/c0;->W(F)F

    move-result v3

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->getDistance()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_8

    iget-boolean v0, p0, Le8/w3;->G:Z

    if-nez v0, :cond_8

    iput-boolean v2, p0, Le8/w3;->G:Z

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

    iget-wide v1, p0, Le8/w3;->g:D

    iput-wide v1, v0, Lc8/b;->g:D

    iget-wide v1, p0, Le8/w3;->v:J

    iput-wide v1, v0, Lc8/b;->e:J

    iget v1, p0, Le8/w3;->d:F

    float-to-long v1, v1

    iput-wide v1, v0, Lc8/b;->f:J

    iget-wide v1, p0, Le8/w3;->r:J

    iput-wide v1, v0, Lc8/b;->d:J

    iget-wide v1, p0, Le8/w3;->f:D

    iput-wide v1, v0, Lc8/b;->c:D

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, p0, Le8/w3;->k:Lrj/b;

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

    iget-object v4, p0, Le8/w3;->l:Lrj/b;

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

    iget-object v5, p0, Le8/w3;->i:Lrj/b;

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

    invoke-virtual {p0}, Le8/w3;->g()Ljava/util/LinkedList;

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

    iget-object v0, p0, Le8/w3;->y:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Le8/w3;->q:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final i()Lv6/d;
    .locals 1

    iget-object v0, p0, Le8/w3;->z:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6/d;

    return-object v0
.end method

.method public final j(Z)V
    .locals 3

    invoke-virtual {p0}, Le8/w3;->g()Ljava/util/LinkedList;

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

.method public final k()V
    .locals 5

    iget-object v0, p0, Le8/w3;->a:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_0
    iget-object v0, p0, Le8/w3;->b:Lcom/amap/api/location/AMapLocationClient;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    iget-object v0, p0, Le8/w3;->b:Lcom/amap/api/location/AMapLocationClient;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->onDestroy()V

    iput-object v1, p0, Le8/w3;->b:Lcom/amap/api/location/AMapLocationClient;

    :cond_1
    iget-object v0, p0, Le8/w3;->u:Ljava/util/Timer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_2
    iput-object v1, p0, Le8/w3;->u:Ljava/util/Timer;

    iget-object v0, p0, Le8/w3;->k:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Le8/w3;->l:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Le8/w3;->m:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Le8/w3;->n:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Le8/w3;->i:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Le8/w3;->j:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Le8/w3;->o:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Le8/w3;->p:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Le8/w3;->c:F

    iput v0, p0, Le8/w3;->d:F

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Le8/w3;->e:D

    iput-wide v2, p0, Le8/w3;->f:D

    iput-wide v2, p0, Le8/w3;->g:D

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Le8/w3;->r:J

    iput-wide v2, p0, Le8/w3;->s:J

    iput-wide v2, p0, Le8/w3;->t:J

    iput-wide v2, p0, Le8/w3;->v:J

    iput v0, p0, Le8/w3;->D:F

    const/4 v4, 0x0

    iput-boolean v4, p0, Le8/w3;->E:Z

    iput-boolean v4, p0, Le8/w3;->F:Z

    iput-boolean v4, p0, Le8/w3;->G:Z

    iput v4, p0, Le8/w3;->K:I

    iput v0, p0, Le8/w3;->L:F

    iput-boolean v4, p0, Le8/w3;->M:Z

    iput-wide v2, p0, Le8/w3;->J:J

    invoke-virtual {p0}, Le8/w3;->i()Lv6/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final l()V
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

    iget v0, p0, Le8/w3;->A:I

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

    iget-wide v3, p0, Le8/w3;->f:D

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

    iget-wide v3, p0, Le8/w3;->f:D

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

    iget-wide v3, p0, Le8/w3;->g:D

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

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    const-string p2, "sensor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onLocationChanged(Lcom/amap/api/location/AMapLocation;)V
    .locals 8

    iget-boolean v0, p0, Le8/w3;->h:Z

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "SportService"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u8fd0\u52a8\u5b9a\u4f4d\u6210\u529f lat = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " lng = "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const-string v0, "SportService"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getGpsAccuracyStatus()I

    move-result v1

    const-string v2, "\u8fd0\u52a8\u5b9a\u4f4d\u6210\u529f status = "

    invoke-static {v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0}, Le8/w3;->g()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "next(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ls7/b;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getGpsAccuracyStatus()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getGpsAccuracyStatus()I

    move-result v2

    :goto_1
    invoke-interface {v1, v2}, Ls7/b;->t(I)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v5

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    const-string p1, "SportService"

    iget-wide v3, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v5, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "\u5f53\u524d\u8fd0\u52a8\u5b9a\u4f4d lat = "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " lng = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0}, Le8/w3;->h()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_3

    iget-boolean p1, p0, Le8/w3;->I:Z

    if-eqz p1, :cond_3

    iput-boolean v2, p0, Le8/w3;->I:Z

    return-void

    :cond_3
    iget-wide v1, p0, Le8/w3;->J:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, p0, Le8/w3;->J:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x2710

    cmp-long p1, v1, v5

    if-gez p1, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p0}, Le8/w3;->h()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_8

    invoke-virtual {p0}, Le8/w3;->h()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Le8/w3;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/LatLng;

    const-string v1, "SportService"

    iget-wide v2, p1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v4, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u4e0a\u6b21\u5b9a\u4f4d\uff1alat "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, " lng "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/amap/api/maps/AMapUtils;->calculateLineDistance(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)F

    move-result p1

    const-string v1, "SportService"

    const-string v2, "\u4e0e\u4e0a\u6b21\u5b9a\u4f4d\u8ddd\u79bb "

    invoke-static {v2, p1}, Lcom/xksmart/xkllmagent/asr/b;->j(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Le8/w3;->H:J

    sub-long/2addr v1, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    long-to-int v3, v1

    const/16 v4, 0x14

    mul-int/2addr v3, v4

    if-ge v4, v3, :cond_5

    move v4, v3

    :cond_5
    int-to-float v3, v4

    cmpl-float v3, p1, v3

    if-lez v3, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Le8/w3;->H:J

    const-string p1, "SportService"

    const-string v0, "\u5b9a\u4f4d\u5927\u4e8e50M \u65f6\u95f4\u95f4\u9694 "

    invoke-static {v1, v2, v0}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_6
    const/4 v3, 0x0

    cmpg-float p1, p1, v3

    if-nez p1, :cond_7

    const-string p1, "SportService"

    const-string v0, "\u5b9a\u4f4d\u8ddd\u79bb\u4e3a0 \u65f6\u95f4\u95f4\u9694 "

    invoke-static {v1, v2, v0}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Le8/w3;->H:J

    :cond_8
    invoke-virtual {p0}, Le8/w3;->h()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_9

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_9
    :goto_2
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Le8/w3;->h()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gps_track"

    invoke-static {v1, v2}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_a
    invoke-virtual {p0}, Le8/w3;->g()Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, "iterator(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ls7/b;

    invoke-virtual {p0}, Le8/w3;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ls7/b;->Z(Ljava/util/List;)V

    goto :goto_3

    :cond_b
    :goto_4
    const-string p1, "SportService"

    const-string v0, "\u65f6\u95f4\u5c0f\u4e8e10S\u4e0d\u8bb0\u5f55"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-wide v0, p0, Le8/w3;->J:J

    cmp-long p1, v0, v3

    if-nez p1, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Le8/w3;->J:J

    :cond_c
    :goto_5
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

    iget-boolean v2, p0, Le8/w3;->B:Z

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

    iget-boolean v1, p0, Le8/w3;->w:Z

    if-nez v1, :cond_1

    iget v1, p0, Le8/w3;->d:F

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v9

    add-float/2addr v1, p1

    iput v1, p0, Le8/w3;->d:F

    const-string p1, "\u5f53\u524d\u6b65\u6570----\uff1a"

    invoke-static {p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->j(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget p1, p0, Le8/w3;->d:F

    float-to-double v1, p1

    iget-wide v9, p0, Le8/w3;->e:D

    mul-double/2addr v1, v9

    int-to-double v8, v8

    div-double/2addr v1, v8

    iput-wide v1, p0, Le8/w3;->f:D

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v10, "\u5f53\u524d\u6b65\u6570\u8ddd\u79bb(M)----\uff1a"

    invoke-direct {p1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, p0, Le8/w3;->x:Lcom/example/database/table/User;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/example/database/table/User;->getWeight()D

    move-result-wide v1

    iget p1, p0, Le8/w3;->d:F

    float-to-double v10, p1

    mul-double/2addr v1, v10

    iget-wide v10, p0, Le8/w3;->e:D

    mul-double/2addr v1, v10

    mul-double/2addr v1, v6

    div-double/2addr v1, v8

    int-to-double v5, v5

    div-double/2addr v1, v5

    iput-wide v1, p0, Le8/w3;->g:D

    iget-wide v1, p0, Le8/w3;->f:D

    cmpl-double p1, v1, v3

    if-lez p1, :cond_0

    iget-wide v3, p0, Le8/w3;->v:J

    long-to-double v7, v3

    div-double v5, v1, v5

    div-double/2addr v7, v5

    double-to-long v5, v7

    iput-wide v5, p0, Le8/w3;->s:J

    long-to-float p1, v3

    double-to-float v1, v1

    invoke-static {v1}, Lcom/example/test/utils/c0;->W(F)F

    move-result v1

    div-float/2addr p1, v1

    float-to-long v1, p1

    iput-wide v1, p0, Le8/w3;->t:J

    :cond_0
    iget-wide v1, p0, Le8/w3;->g:D

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "\u5f53\u524d\u5361\u8def\u91cc(KCAL)----\uff1a"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-wide v1, p0, Le8/w3;->v:J

    const-string p1, "\u5f53\u524d\u8fd0\u52a8\u65f6\u957f(S)----\uff1a"

    invoke-static {v1, v2, p1}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-wide v1, p0, Le8/w3;->s:J

    const-string p1, "\u5f53\u524d\u516c\u91cc\u914d\u901f(S)----\uff1a"

    invoke-static {v1, v2, p1}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-wide v1, p0, Le8/w3;->t:J

    const-string p1, "\u5f53\u524d\u82f1\u91cc\u914d\u901f(S)----\uff1a"

    invoke-static {v1, v2, p1}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0}, Le8/w3;->a()V

    invoke-virtual {p0}, Le8/w3;->b()V

    invoke-virtual {p0}, Le8/w3;->c()V

    invoke-virtual {p0}, Le8/w3;->l()V

    invoke-virtual {p0}, Le8/w3;->e()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v1, p0, Le8/w3;->C:Z

    if-eqz v1, :cond_8

    iget-object v1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/16 v2, 0x13

    if-ne v1, v2, :cond_8

    iget v1, p0, Le8/w3;->c:F

    const/4 v2, 0x0

    cmpg-float v10, v1, v2

    if-nez v10, :cond_3

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v9

    iput p1, p0, Le8/w3;->c:F

    const-string v1, "\u5f53\u524d\u603b\u6b65\u6570\uff1astartStep "

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/asr/b;->j(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-boolean v10, p0, Le8/w3;->w:Z

    if-nez v10, :cond_6

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v9

    sub-float/2addr p1, v1

    iget v1, p0, Le8/w3;->D:F

    sub-float/2addr p1, v1

    cmpl-float v1, p1, v2

    if-lez v1, :cond_4

    iput p1, p0, Le8/w3;->d:F

    goto :goto_0

    :cond_4
    iput v2, p0, Le8/w3;->D:F

    :goto_0
    iget p1, p0, Le8/w3;->d:F

    const-string v1, "COUNTER \u5f53\u524d\u6b65\u6570----\uff1a"

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/asr/b;->j(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget p1, p0, Le8/w3;->d:F

    float-to-double v1, p1

    iget-wide v9, p0, Le8/w3;->e:D

    mul-double/2addr v1, v9

    int-to-double v8, v8

    div-double/2addr v1, v8

    iput-wide v1, p0, Le8/w3;->f:D

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v10, "COUNTER \u5f53\u524d\u6b65\u6570\u8ddd\u79bb(M)----\uff1a"

    invoke-direct {p1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, p0, Le8/w3;->x:Lcom/example/database/table/User;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/example/database/table/User;->getWeight()D

    move-result-wide v1

    iget p1, p0, Le8/w3;->d:F

    float-to-double v10, p1

    mul-double/2addr v1, v10

    iget-wide v10, p0, Le8/w3;->e:D

    mul-double/2addr v1, v10

    mul-double/2addr v1, v6

    div-double/2addr v1, v8

    int-to-double v5, v5

    div-double/2addr v1, v5

    iput-wide v1, p0, Le8/w3;->g:D

    iget-wide v1, p0, Le8/w3;->f:D

    cmpl-double p1, v1, v3

    if-lez p1, :cond_5

    iget-wide v3, p0, Le8/w3;->v:J

    long-to-double v7, v3

    div-double v5, v1, v5

    div-double/2addr v7, v5

    double-to-long v5, v7

    iput-wide v5, p0, Le8/w3;->s:J

    long-to-float p1, v3

    double-to-float v1, v1

    invoke-static {v1}, Lcom/example/test/utils/c0;->W(F)F

    move-result v1

    div-float/2addr p1, v1

    float-to-long v1, p1

    iput-wide v1, p0, Le8/w3;->t:J

    :cond_5
    iget-wide v1, p0, Le8/w3;->g:D

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "COUNTER \u5f53\u524d\u5361\u8def\u91cc(KCAL)----\uff1a"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-wide v1, p0, Le8/w3;->v:J

    const-string p1, "COUNTER \u5f53\u524d\u8fd0\u52a8\u65f6\u957f(S)----\uff1a"

    invoke-static {v1, v2, p1}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-wide v1, p0, Le8/w3;->s:J

    const-string p1, "COUNTER \u5f53\u524d\u516c\u91cc\u914d\u901f(S)----\uff1a"

    invoke-static {v1, v2, p1}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-wide v1, p0, Le8/w3;->t:J

    const-string p1, "COUNTER \u5f53\u524d\u82f1\u91cc\u914d\u901f(S)----\uff1a"

    invoke-static {v1, v2, p1}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0}, Le8/w3;->a()V

    invoke-virtual {p0}, Le8/w3;->b()V

    invoke-virtual {p0}, Le8/w3;->c()V

    invoke-virtual {p0}, Le8/w3;->l()V

    invoke-virtual {p0}, Le8/w3;->e()V

    return-void

    :cond_6
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v9

    sub-float v1, p1, v1

    iget v3, p0, Le8/w3;->d:F

    sub-float/2addr v1, v3

    cmpl-float v2, v1, v2

    if-lez v2, :cond_7

    iput v1, p0, Le8/w3;->D:F

    :cond_7
    const-string v1, "COUNTER \u6682\u505c\u6b65\u6570 event.values[0] "

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/asr/b;->j(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget p1, p0, Le8/w3;->c:F

    const-string v1, "COUNTER \u6682\u505c\u6b65\u6570 startStep "

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/asr/b;->j(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget p1, p0, Le8/w3;->d:F

    const-string v1, "COUNTER \u6682\u505c\u6b65\u6570 totalStep "

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/asr/b;->j(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget p1, p0, Le8/w3;->D:F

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

    iget p1, p0, Le8/w3;->L:F

    iget v2, p0, Le8/w3;->d:F

    cmpg-float p1, p1, v2

    if-nez p1, :cond_0

    iget p1, p0, Le8/w3;->K:I

    add-int/2addr p1, v0

    iput p1, p0, Le8/w3;->K:I

    goto :goto_0

    :cond_0
    iput v1, p0, Le8/w3;->K:I

    iget-boolean p1, p0, Le8/w3;->M:Z

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Le8/w3;->M:Z

    invoke-virtual {p0, v1}, Le8/w3;->j(Z)V

    :cond_1
    :goto_0
    iget p1, p0, Le8/w3;->K:I

    const/16 v2, 0xf

    if-lt p1, v2, :cond_2

    iget-boolean p1, p0, Le8/w3;->M:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Le8/w3;->w:Z

    if-nez p1, :cond_2

    iput-boolean v0, p0, Le8/w3;->M:Z

    invoke-virtual {p0, v0}, Le8/w3;->j(Z)V

    :cond_2
    iget p1, p0, Le8/w3;->d:F

    iput p1, p0, Le8/w3;->L:F

    invoke-virtual {p0}, Le8/w3;->i()Lv6/d;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Le8/w3;->i()Lv6/d;

    move-result-object p1

    const-wide/16 v2, 0x3e8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_3
    invoke-virtual {p0}, Le8/w3;->i()Lv6/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Le8/w3;->g()Ljava/util/LinkedList;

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

    iget-wide v4, p0, Le8/w3;->v:J

    iget-wide v6, p0, Le8/w3;->g:D

    iget-wide v8, p0, Le8/w3;->f:D

    iget-wide v10, p0, Le8/w3;->s:J

    iget-wide v12, p0, Le8/w3;->t:J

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

    iget-wide v2, p0, Le8/w3;->v:J

    invoke-virtual {p1, v2, v3}, Lcom/example/blesdk/bean/function/SportDataBean;->setTotalTime(J)V

    iget v0, p0, Le8/w3;->d:F

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/SportDataBean;->setStep(I)V

    iget-wide v2, p0, Le8/w3;->g:D

    double-to-int v0, v2

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/SportDataBean;->setCalorie(I)V

    iget-wide v2, p0, Le8/w3;->f:D

    double-to-int v0, v2

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/SportDataBean;->setDistance(I)V

    invoke-virtual {p1, v1}, Lcom/example/blesdk/bean/function/SportDataBean;->setAltitude(I)V

    invoke-virtual {p1, v1}, Lcom/example/blesdk/bean/function/SportDataBean;->setPressure(I)V

    iget v0, p0, Le8/w3;->A:I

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

    iget-wide v0, p0, Le8/w3;->s:J

    long-to-int v0, v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/SportDataBean;->setCurrentPace(I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->z(Lcom/example/blesdk/bean/function/SportDataBean;)V

    return-void

    :cond_a
    new-instance p1, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;

    invoke-direct {p1}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;-><init>()V

    iget-wide v0, p0, Le8/w3;->v:J

    long-to-int v0, v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setTimeLen(I)V

    iget v0, p0, Le8/w3;->d:F

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setStep(I)V

    iget-wide v0, p0, Le8/w3;->g:D

    const/16 v2, 0x3e8

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setCal(J)V

    iget-wide v0, p0, Le8/w3;->s:J

    invoke-virtual {p1, v0, v1}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setPaceKm(J)V

    iget-wide v0, p0, Le8/w3;->t:J

    invoke-virtual {p1, v0, v1}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setPaceImp(J)V

    iget-wide v0, p0, Le8/w3;->f:D

    double-to-int v0, v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->setDistance(I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->e(Lcom/example/blesdk/bean/function/ExchangeSportDataBean;)V

    :cond_b
    return-void
.end method
