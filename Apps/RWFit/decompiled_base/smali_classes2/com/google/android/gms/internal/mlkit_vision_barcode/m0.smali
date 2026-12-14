.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbe/a;


# static fields
.field public static final d:Lcom/google/android/gms/internal/mlkit_vision_barcode/k0;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/io/Serializable;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/k0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/k0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/m0;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode/k0;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Class;Lae/c;)Lbe/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/m0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/m0;->b:Ljava/io/Serializable;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public b(Lcom/google/android/gms/internal/mlkit_vision_barcode/qb;)[B
    .locals 6

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qb;

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/l0;

    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/m0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v4, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/m0;->b:Ljava/io/Serializable;

    check-cast v4, Ljava/util/HashMap;

    iget-object v5, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/m0;->c:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_barcode/k0;

    invoke-direct {v2, v1, v3, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/l0;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lcom/google/android/gms/internal/mlkit_vision_barcode/k0;)V

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lae/c;

    if-eqz v3, :cond_0

    invoke-interface {v3, p1, v2}, Lae/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "No encoder for "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method
