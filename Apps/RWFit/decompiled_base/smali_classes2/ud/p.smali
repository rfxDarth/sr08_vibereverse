.class public final Lud/p;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c1;


# static fields
.field private static final zzb:Lud/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lud/p;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;-><init>()V

    sput-object v0, Lud/p;->zzb:Lud/p;

    const-class v1, Lud/p;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;->h(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;)V

    return-void
.end method


# virtual methods
.method public final m(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;)Ljava/lang/Object;
    .locals 2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p2, 0x2

    const/4 v0, 0x0

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    return-object v0

    :cond_0
    sget-object p1, Lud/p;->zzb:Lud/p;

    return-object p1

    :cond_1
    new-instance p1, Lud/k;

    sget-object p2, Lud/p;->zzb:Lud/p;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;)V

    return-object p1

    :cond_2
    new-instance p1, Lud/p;

    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;-><init>()V

    return-object p1

    :cond_3
    sget-object p1, Lud/p;->zzb:Lud/p;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j1;

    const-string v1, "\u0001\u0000"

    invoke-direct {p2, p1, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
