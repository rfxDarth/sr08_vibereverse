.class public final Lud/m;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c1;


# static fields
.field private static final zzb:Lud/m;


# instance fields
.field private zzd:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

.field private zze:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lud/m;

    invoke-direct {v0}, Lud/m;-><init>()V

    sput-object v0, Lud/m;->zzb:Lud/m;

    const-class v1, Lud/m;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;->h(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i1;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i1;

    iput-object v0, p0, Lud/m;->zzd:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

    iput-object v0, p0, Lud/m;->zze:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

    return-void
.end method


# virtual methods
.method public final m(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;)Ljava/lang/Object;
    .locals 2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, Lud/m;->zzb:Lud/m;

    return-object p1

    :cond_1
    new-instance p1, Lud/k;

    sget-object p2, Lud/m;->zzb:Lud/m;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;)V

    return-object p1

    :cond_2
    new-instance p1, Lud/m;

    invoke-direct {p1}, Lud/m;-><init>()V

    return-object p1

    :cond_3
    const-string p1, "zze"

    const-class p2, Lud/l;

    const-string v0, "zzd"

    filled-new-array {v0, p2, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lud/m;->zzb:Lud/m;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j1;

    const-string v1, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001\u001b\u0002\u001b"

    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
