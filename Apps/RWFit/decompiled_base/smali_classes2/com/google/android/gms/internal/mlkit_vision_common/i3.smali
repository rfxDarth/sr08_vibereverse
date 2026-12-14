.class public final Lcom/google/android/gms/internal/mlkit_vision_common/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae/c;


# static fields
.field public static final A:Lae/b;

.field public static final A0:Lae/b;

.field public static final B:Lae/b;

.field public static final B0:Lae/b;

.field public static final C:Lae/b;

.field public static final C0:Lae/b;

.field public static final D:Lae/b;

.field public static final D0:Lae/b;

.field public static final E:Lae/b;

.field public static final E0:Lae/b;

.field public static final F:Lae/b;

.field public static final F0:Lae/b;

.field public static final G:Lae/b;

.field public static final G0:Lae/b;

.field public static final H:Lae/b;

.field public static final H0:Lae/b;

.field public static final I:Lae/b;

.field public static final I0:Lae/b;

.field public static final J:Lae/b;

.field public static final J0:Lae/b;

.field public static final K:Lae/b;

.field public static final K0:Lae/b;

.field public static final L:Lae/b;

.field public static final L0:Lae/b;

.field public static final M:Lae/b;

.field public static final M0:Lae/b;

.field public static final N:Lae/b;

.field public static final O:Lae/b;

.field public static final P:Lae/b;

.field public static final Q:Lae/b;

.field public static final R:Lae/b;

.field public static final S:Lae/b;

.field public static final T:Lae/b;

.field public static final U:Lae/b;

.field public static final V:Lae/b;

.field public static final W:Lae/b;

.field public static final X:Lae/b;

.field public static final Y:Lae/b;

.field public static final Z:Lae/b;

.field public static final a:Lcom/google/android/gms/internal/mlkit_vision_common/i3;

.field public static final a0:Lae/b;

.field public static final b:Lae/b;

.field public static final b0:Lae/b;

.field public static final c:Lae/b;

.field public static final c0:Lae/b;

.field public static final d:Lae/b;

.field public static final d0:Lae/b;

.field public static final e:Lae/b;

.field public static final e0:Lae/b;

.field public static final f:Lae/b;

.field public static final f0:Lae/b;

.field public static final g:Lae/b;

.field public static final g0:Lae/b;

.field public static final h:Lae/b;

.field public static final h0:Lae/b;

.field public static final i:Lae/b;

.field public static final i0:Lae/b;

.field public static final j:Lae/b;

.field public static final j0:Lae/b;

.field public static final k:Lae/b;

.field public static final k0:Lae/b;

.field public static final l:Lae/b;

.field public static final l0:Lae/b;

.field public static final m:Lae/b;

.field public static final m0:Lae/b;

.field public static final n:Lae/b;

.field public static final n0:Lae/b;

.field public static final o:Lae/b;

.field public static final o0:Lae/b;

.field public static final p:Lae/b;

.field public static final p0:Lae/b;

.field public static final q:Lae/b;

.field public static final q0:Lae/b;

.field public static final r:Lae/b;

.field public static final r0:Lae/b;

.field public static final s:Lae/b;

.field public static final s0:Lae/b;

.field public static final t:Lae/b;

.field public static final t0:Lae/b;

.field public static final u:Lae/b;

.field public static final u0:Lae/b;

.field public static final v:Lae/b;

.field public static final v0:Lae/b;

.field public static final w:Lae/b;

.field public static final w0:Lae/b;

.field public static final x:Lae/b;

.field public static final x0:Lae/b;

.field public static final y:Lae/b;

.field public static final y0:Lae/b;

.field public static final z:Lae/b;

.field public static final z0:Lae/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/i3;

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

    const-string v3, "systemInfo"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->b:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "eventName"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->c:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x25

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "isThickClient"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->d:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x3d

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "clientType"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->e:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "modelDownloadLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->f:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x14

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "customModelLoadLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->g:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "customModelInferenceLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->h:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "customModelCreateLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->i:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "onDeviceFaceDetectionLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->j:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x3b

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "onDeviceFaceLoadLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->k:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "onDeviceTextDetectionLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->l:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x4f

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "onDeviceTextDetectionLoadLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->m:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "onDeviceBarcodeDetectionLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->n:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x3a

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "onDeviceBarcodeLoadLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->o:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x30

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "onDeviceImageLabelCreateLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->p:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x31

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "onDeviceImageLabelLoadLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->q:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x12

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "onDeviceImageLabelDetectionLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->r:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "onDeviceObjectCreateLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->s:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "onDeviceObjectLoadLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->t:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "onDeviceObjectInferenceLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->u:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x2c

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "onDevicePoseDetectionLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->v:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x2d

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "onDeviceSegmentationLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->w:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x13

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "onDeviceSmartReplyLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->x:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "onDeviceLanguageIdentificationLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->y:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "onDeviceTranslationLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->z:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "cloudFaceDetectionLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->A:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "cloudCropHintDetectionLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->B:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "cloudDocumentTextDetectionLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->C:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "cloudImagePropertiesDetectionLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->D:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "cloudImageLabelDetectionLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->E:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "cloudLandmarkDetectionLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->F:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "cloudLogoDetectionLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->G:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0xf

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "cloudSafeSearchDetectionLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->H:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "cloudTextDetectionLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->I:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "cloudWebSearchDetectionLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->J:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x17

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "automlImageLabelingCreateLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->K:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x18

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "automlImageLabelingLoadLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->L:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x19

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "automlImageLabelingInferenceLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->M:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x27

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "isModelDownloadedLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->N:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x28

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "deleteModelLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->O:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x1e

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "aggregatedAutomlImageLabelingInferenceLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->P:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x1f

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "aggregatedCustomModelInferenceLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->Q:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x20

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "aggregatedOnDeviceFaceDetectionLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->R:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x21

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "aggregatedOnDeviceBarcodeDetectionLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->S:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x22

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "aggregatedOnDeviceImageLabelDetectionLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->T:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x23

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "aggregatedOnDeviceObjectInferenceLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->U:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x24

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "aggregatedOnDeviceTextDetectionLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->V:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x2e

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "aggregatedOnDevicePoseDetectionLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->W:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x2f

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "aggregatedOnDeviceSegmentationLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->X:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x45

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "pipelineAccelerationInferenceEvents"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->Y:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x2a

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "remoteConfigLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->Z:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x32

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "inputImageConstructionLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->a0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x33

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "leakedHandleEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->b0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x34

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "cameraSourceLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->c0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x35

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "imageLabelOptionalModuleLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->d0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x36

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "languageIdentificationOptionalModuleLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->e0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x3c

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "faceDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->f0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x55

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "documentDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->g0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x56

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "documentCroppingOptionalModuleLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->h0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x57

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "documentEnhancementOptionalModuleLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->i0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x37

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "nlClassifierOptionalModuleLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->j0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x38

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "nlClassifierClientLibraryLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->k0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x39

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "accelerationAllowlistLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->l0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x3e

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "toxicityDetectionCreateEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->m0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x3f

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "toxicityDetectionLoadEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->n0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x40

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "toxicityDetectionInferenceEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->o0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x41

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "barcodeDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->p0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x42

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "customImageLabelOptionalModuleLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->q0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x43

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "codeScannerScanApiEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->r0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x44

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "codeScannerOptionalModuleEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->s0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x46

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "onDeviceExplicitContentCreateLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->t0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x47

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "onDeviceExplicitContentLoadLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->u0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x48

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "onDeviceExplicitContentInferenceLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->v0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x49

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "aggregatedOnDeviceExplicitContentLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->w0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x4a

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "onDeviceFaceMeshCreateLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->x0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x4b

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "onDeviceFaceMeshLoadLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->y0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x4c

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "onDeviceFaceMeshLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->z0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x4d

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "aggregatedOnDeviceFaceMeshLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->A0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x4e

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "smartReplyOptionalModuleLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->B0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x50

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "textDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->C0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x51

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "onDeviceImageQualityAnalysisCreateLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->D0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x52

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "onDeviceImageQualityAnalysisLoadLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->E0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x53

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "onDeviceImageQualityAnalysisLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->F0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x54

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "aggregatedOnDeviceImageQualityAnalysisLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->G0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x58

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "imageQualityAnalysisOptionalModuleLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->H0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x59

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "imageCaptioningOptionalModuleLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->I0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x5a

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "onDeviceImageCaptioningCreateLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->J0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x5b

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "onDeviceImageCaptioningLoadLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->K0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x5c

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "onDeviceImageCaptioningInferenceLogEvent"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->L0:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x5d

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lae/b;

    invoke-static {v0}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "aggregatedOnDeviceImageCaptioningInferenceLogEvent"

    invoke-direct {v1, v2, v0}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->M0:Lae/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_common/j7;

    check-cast p2, Lae/d;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_common/j7;->a:Lcom/google/android/gms/internal/mlkit_vision_common/j9;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->b:Lae/b;

    invoke-interface {p2, v1, v0}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->c:Lae/b;

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_common/j7;->b:Lcom/google/android/gms/internal/mlkit_vision_common/zziv;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->d:Lae/b;

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->e:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->f:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->g:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->h:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->i:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->j:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->k:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->l:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->m:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->n:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->o:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->p:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->q:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->r:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->s:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->t:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->u:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->v:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->w:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->x:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->y:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->z:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->A:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->B:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->C:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->D:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->E:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->F:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->G:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->H:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->I:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->J:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->K:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->L:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->M:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->N:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->O:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->P:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->Q:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->R:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->S:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->T:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->U:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->V:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->W:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->X:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->Y:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->Z:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_common/j7;->c:Lcom/google/android/gms/internal/mlkit_vision_common/e7;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->a0:Lae/b;

    invoke-interface {p2, v0, p1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->b0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->c0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->d0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->e0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->f0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->g0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->h0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->i0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->j0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->k0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->l0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->m0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->n0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->o0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->p0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->q0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->r0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->s0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->t0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->u0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->v0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->w0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->x0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->y0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->z0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->A0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->B0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->C0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->D0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->E0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->F0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->G0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->H0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->I0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->J0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->K0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->L0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->M0:Lae/b;

    invoke-interface {p2, p1, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    return-void
.end method
