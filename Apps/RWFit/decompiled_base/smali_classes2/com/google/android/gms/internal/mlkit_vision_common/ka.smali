.class public final Lcom/google/android/gms/internal/mlkit_vision_common/ka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_common/ha;


# instance fields
.field public final a:Lyd/k;

.field public final b:Lcom/google/android/gms/internal/mlkit_vision_common/ga;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_common/ga;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_common/ka;->b:Lcom/google/android/gms/internal/mlkit_vision_common/ga;

    sget-object p2, Lga/a;->e:Lga/a;

    invoke-static {p1}, Lia/i;->b(Landroid/content/Context;)V

    invoke-static {}, Lia/i;->a()Lia/i;

    move-result-object p1

    invoke-virtual {p1, p2}, Lia/i;->c(Lga/a;)Lmg/m;

    move-result-object p1

    sget-object p2, Lga/a;->d:Ljava/util/Set;

    new-instance v0, Lfa/b;

    const-string v1, "json"

    invoke-direct {v0, v1}, Lfa/b;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lyd/k;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zf;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zf;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, v0}, Lyd/k;-><init>(Lee/a;)V

    :cond_0
    new-instance p2, Lyd/k;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zf;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zf;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, v0}, Lyd/k;-><init>(Lee/a;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_common/ka;->a:Lyd/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/example/test/utils/d0;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_common/ka;->a:Lyd/k;

    invoke-virtual {v0}, Lyd/k;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lia/h;

    iget-object v1, p1, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->h:Ljava/lang/Object;

    iget-object v1, p1, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->f:Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/j9;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/j9;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/we;)V

    iget-object p1, p1, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast p1, Lmg/m;

    iput-object v2, p1, Lmg/m;->b:Ljava/lang/Object;

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/na;->b()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/na;->c:Lcom/google/android/gms/internal/mlkit_vision_common/na;

    :try_start_1
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/j7;

    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/j7;-><init>(Lmg/m;)V

    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_common/h;

    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/h;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/na;->a(Lbe/a;)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_common/h;

    new-instance v3, Ljava/util/HashMap;

    iget-object v4, p1, Lcom/google/android/gms/internal/mlkit_vision_common/h;->a:Ljava/util/HashMap;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v4, Ljava/util/HashMap;

    iget-object v5, p1, Lcom/google/android/gms/internal/mlkit_vision_common/h;->b:Ljava/util/HashMap;

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_common/h;->c:Lcom/google/android/gms/internal/mlkit_vision_common/f;

    invoke-direct {v1, v3, v4, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/h;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Lcom/google/android/gms/internal/mlkit_vision_common/f;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/h;->b(Lcom/google/android/gms/internal/mlkit_vision_common/j7;)[B

    move-result-object p1
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v1, Lfa/a;

    sget-object v2, Lcom/google/android/datatransport/Priority;->VERY_LOW:Lcom/google/android/datatransport/Priority;

    invoke-direct {v1, p1, v2}, Lfa/a;-><init>(Ljava/lang/Object;Lcom/google/android/datatransport/Priority;)V

    invoke-virtual {v0, v1}, Lia/h;->a(Lfa/a;)V

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {v0, v1, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
