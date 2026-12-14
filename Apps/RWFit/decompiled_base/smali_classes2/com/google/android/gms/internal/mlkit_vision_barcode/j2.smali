.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae/c;


# static fields
.field public static final a:Lcom/google/android/gms/internal/mlkit_vision_barcode/j2;

.field public static final b:Lae/b;

.field public static final c:Lae/b;

.field public static final d:Lae/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/j2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/j2;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfd;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfd;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/g0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/g0;-><init>(ILcom/google/android/gms/internal/mlkit_vision_barcode/zzfd;)V

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/j0;

    invoke-static {v0, v1}, Landroid/support/v4/media/session/f;->t(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode/g0;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "logEventKey"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/j2;->b:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfd;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfd;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/g0;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/g0;-><init>(ILcom/google/android/gms/internal/mlkit_vision_barcode/zzfd;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->t(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode/g0;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "eventCount"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/j2;->c:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfd;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfd;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/g0;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/g0;-><init>(ILcom/google/android/gms/internal/mlkit_vision_barcode/zzfd;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->t(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode/g0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lae/b;

    invoke-static {v0}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "inferenceDurationStats"

    invoke-direct {v1, v2, v0}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/j2;->d:Lae/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/v0;

    check-cast p2, Lae/d;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/v0;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/j2;->b:Lae/b;

    invoke-interface {p2, v1, v0}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/j2;->c:Lae/b;

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/v0;->b:Ljava/lang/Integer;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/j2;->d:Lae/b;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/v0;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/ya;

    invoke-interface {p2, v0, p1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    return-void
.end method
