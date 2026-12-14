.class public final Lcom/google/android/gms/internal/mlkit_vision_common/ia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_common/ha;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_common/ga;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_common/ia;->a:Ljava/util/ArrayList;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_common/ka;

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_common/ka;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_common/ga;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/example/test/utils/d0;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_common/ia;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_common/ha;

    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/ha;->a(Lcom/example/test/utils/d0;)V

    goto :goto_0

    :cond_0
    return-void
.end method
