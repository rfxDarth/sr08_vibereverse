.class public final Lcom/google/android/gms/internal/mlkit_vision_common/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae/c;


# static fields
.field public static final a:Lcom/google/android/gms/internal/mlkit_vision_common/d3;

.field public static final b:Lae/b;

.field public static final c:Lae/b;

.field public static final d:Lae/b;

.field public static final e:Lae/b;

.field public static final f:Lae/b;

.field public static final g:Lae/b;

.field public static final h:Lae/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_common/d3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/d3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/d3;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_common/e;

    invoke-static {v0, v1}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "durationMs"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/d3;->b:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "imageSource"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/d3;->c:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "imageFormat"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/d3;->d:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "imageByteSize"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/d3;->e:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "imageWidth"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/d3;->f:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "imageHeight"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/d3;->g:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lae/b;

    invoke-static {v0}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "rotationDegrees"

    invoke-direct {v1, v2, v0}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/d3;->h:Lae/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_common/e7;

    check-cast p2, Lae/d;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_common/e7;->a:Ljava/lang/Long;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/d3;->b:Lae/b;

    invoke-interface {p2, v1, v0}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/d3;->c:Lae/b;

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_common/e7;->b:Lcom/google/android/gms/internal/mlkit_vision_common/zzio;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/d3;->d:Lae/b;

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_common/e7;->c:Lcom/google/android/gms/internal/mlkit_vision_common/zzii;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/d3;->e:Lae/b;

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_common/e7;->d:Ljava/lang/Integer;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/d3;->f:Lae/b;

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_common/e7;->e:Ljava/lang/Integer;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/d3;->g:Lae/b;

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_common/e7;->f:Ljava/lang/Integer;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/d3;->h:Lae/b;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_common/e7;->g:Ljava/lang/Integer;

    invoke-interface {p2, v0, p1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    return-void
.end method
