.class public final Lye/o;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c1;


# static fields
.field private static final zzb:Lye/o;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

.field private zzi:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

.field private zzj:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

.field private zzk:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

.field private zzl:Ljava/lang/String;

.field private zzm:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lye/o;

    invoke-direct {v0}, Lye/o;-><init>()V

    sput-object v0, Lye/o;->zzb:Lye/o;

    const-class v1, Lye/o;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;->h(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lye/o;->zzm:B

    const-string v0, ""

    iput-object v0, p0, Lye/o;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lye/o;->zzg:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i1;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i1;

    iput-object v1, p0, Lye/o;->zzh:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

    iput-object v1, p0, Lye/o;->zzi:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

    iput-object v1, p0, Lye/o;->zzj:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

    iput-object v1, p0, Lye/o;->zzk:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

    iput-object v0, p0, Lye/o;->zzl:Ljava/lang/String;

    return-void
.end method

.method public static o()Lye/o;
    .locals 1

    sget-object v0, Lye/o;->zzb:Lye/o;

    return-object v0
.end method


# virtual methods
.method public final m(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;)Ljava/lang/Object;
    .locals 12

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput-byte p1, p0, Lye/o;->zzm:B

    const/4 p1, 0x0

    return-object p1

    :cond_1
    sget-object p1, Lye/o;->zzb:Lye/o;

    return-object p1

    :cond_2
    new-instance p1, Lud/k;

    sget-object p2, Lye/o;->zzb:Lye/o;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;)V

    return-object p1

    :cond_3
    new-instance p1, Lye/o;

    invoke-direct {p1}, Lye/o;-><init>()V

    return-object p1

    :cond_4
    const-string v8, "zzj"

    const-string v9, "zzk"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-class v5, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o;

    const-string v6, "zzi"

    const-class v7, Lye/q;

    const-class v10, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m;

    const-string v11, "zzl"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lye/o;->zzb:Lye/o;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j1;

    const-string v1, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0004\u0001\u0001\u1009\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u001b\u0005\u001b\u0006\u001a\u0007\u041b\u0008\u1008\u0003"

    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_5
    iget-byte p1, p0, Lye/o;->zzm:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final n()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n;
    .locals 1

    iget-object v0, p0, Lye/o;->zze:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n;->n()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lye/o;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lye/o;->zzg:Ljava/lang/String;

    return-object v0
.end method

.method public final r()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;
    .locals 1

    iget-object v0, p0, Lye/o;->zzk:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

    return-object v0
.end method

.method public final s()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;
    .locals 1

    iget-object v0, p0, Lye/o;->zzi:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

    return-object v0
.end method

.method public final t()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;
    .locals 1

    iget-object v0, p0, Lye/o;->zzh:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

    return-object v0
.end method

.method public final u()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;
    .locals 1

    iget-object v0, p0, Lye/o;->zzj:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

    return-object v0
.end method
