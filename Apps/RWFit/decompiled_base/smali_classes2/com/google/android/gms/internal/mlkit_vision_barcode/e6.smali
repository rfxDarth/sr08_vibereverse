.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode/e6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae/c;


# static fields
.field public static final a:Lcom/google/android/gms/internal/mlkit_vision_barcode/e6;

.field public static final b:Lae/b;

.field public static final c:Lae/b;

.field public static final d:Lae/b;

.field public static final e:Lae/b;

.field public static final f:Lae/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/e6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/e6;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/e6;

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

    const-string v3, "inferenceCommonLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/e6;->b:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfd;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfd;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/g0;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/g0;-><init>(ILcom/google/android/gms/internal/mlkit_vision_barcode/zzfd;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->t(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode/g0;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "options"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/e6;->c:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfd;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfd;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/g0;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/g0;-><init>(ILcom/google/android/gms/internal/mlkit_vision_barcode/zzfd;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->t(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode/g0;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "detectedBarcodeFormats"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/e6;->d:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfd;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfd;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/g0;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/g0;-><init>(ILcom/google/android/gms/internal/mlkit_vision_barcode/zzfd;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->t(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode/g0;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "detectedBarcodeValueTypes"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/e6;->e:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfd;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfd;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/g0;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/g0;-><init>(ILcom/google/android/gms/internal/mlkit_vision_barcode/zzfd;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->t(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode/g0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lae/b;

    invoke-static {v0}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "imageInfo"

    invoke-direct {v1, v2, v0}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/e6;->f:Lae/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/yb;

    check-cast p2, Lae/d;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/yb;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/gb;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/e6;->b:Lae/b;

    invoke-interface {p2, v1, v0}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/e6;->c:Lae/b;

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/yb;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/e6;->d:Lae/b;

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/yb;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/e6;->e:Lae/b;

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/yb;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/e6;->f:Lae/b;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/yb;->e:Lcom/google/android/gms/internal/mlkit_vision_barcode/cb;

    invoke-interface {p2, v0, p1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    return-void
.end method
