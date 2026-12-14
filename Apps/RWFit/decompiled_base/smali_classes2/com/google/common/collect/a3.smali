.class public final Lcom/google/common/collect/a3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Lcom/google/common/collect/MapMakerInternalMap$Strength;

.field public e:Lcom/google/common/collect/MapMakerInternalMap$Strength;

.field public f:Lcom/google/common/base/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/common/collect/a3;->b:I

    iput v0, p0, Lcom/google/common/collect/a3;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/collect/MapMakerInternalMap$Strength;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/a3;->d:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    sget-object v1, Lcom/google/common/collect/MapMakerInternalMap$Strength;->STRONG:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/va;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;

    return-object v0
.end method

.method public final b()Lcom/google/common/collect/MapMakerInternalMap$Strength;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/a3;->e:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    sget-object v1, Lcom/google/common/collect/MapMakerInternalMap$Strength;->STRONG:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/va;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Lcom/google/common/base/g;

    const-class v1, Lcom/google/common/collect/a3;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/common/base/g;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/common/collect/a3;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/google/common/base/f;

    invoke-direct {v3}, Lcom/google/common/base/g;-><init>()V

    iget-object v4, v0, Lcom/google/common/base/g;->d:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/base/g;

    iput-object v3, v4, Lcom/google/common/base/g;->c:Lcom/google/common/base/g;

    iput-object v3, v0, Lcom/google/common/base/g;->d:Ljava/lang/Object;

    iput-object v1, v3, Lcom/google/common/base/g;->d:Ljava/lang/Object;

    const-string v1, "initialCapacity"

    iput-object v1, v3, Lcom/google/common/base/g;->b:Ljava/lang/String;

    :cond_0
    iget v1, p0, Lcom/google/common/collect/a3;->c:I

    if-eq v1, v2, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/common/base/f;

    invoke-direct {v2}, Lcom/google/common/base/g;-><init>()V

    iget-object v3, v0, Lcom/google/common/base/g;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/base/g;

    iput-object v2, v3, Lcom/google/common/base/g;->c:Lcom/google/common/base/g;

    iput-object v2, v0, Lcom/google/common/base/g;->d:Ljava/lang/Object;

    iput-object v1, v2, Lcom/google/common/base/g;->d:Ljava/lang/Object;

    const-string v1, "concurrencyLevel"

    iput-object v1, v2, Lcom/google/common/base/g;->b:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lcom/google/common/collect/a3;->d:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/common/base/g;

    invoke-direct {v2}, Lcom/google/common/base/g;-><init>()V

    iget-object v3, v0, Lcom/google/common/base/g;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/base/g;

    iput-object v2, v3, Lcom/google/common/base/g;->c:Lcom/google/common/base/g;

    iput-object v2, v0, Lcom/google/common/base/g;->d:Ljava/lang/Object;

    iput-object v1, v2, Lcom/google/common/base/g;->d:Ljava/lang/Object;

    const-string v1, "keyStrength"

    iput-object v1, v2, Lcom/google/common/base/g;->b:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Lcom/google/common/collect/a3;->e:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/common/base/g;

    invoke-direct {v2}, Lcom/google/common/base/g;-><init>()V

    iget-object v3, v0, Lcom/google/common/base/g;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/base/g;

    iput-object v2, v3, Lcom/google/common/base/g;->c:Lcom/google/common/base/g;

    iput-object v2, v0, Lcom/google/common/base/g;->d:Ljava/lang/Object;

    iput-object v1, v2, Lcom/google/common/base/g;->d:Ljava/lang/Object;

    const-string v1, "valueStrength"

    iput-object v1, v2, Lcom/google/common/base/g;->b:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Lcom/google/common/collect/a3;->f:Lcom/google/common/base/d;

    if-eqz v1, :cond_4

    new-instance v1, Lcom/google/common/base/g;

    invoke-direct {v1}, Lcom/google/common/base/g;-><init>()V

    iget-object v2, v0, Lcom/google/common/base/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/base/g;

    iput-object v1, v2, Lcom/google/common/base/g;->c:Lcom/google/common/base/g;

    iput-object v1, v0, Lcom/google/common/base/g;->d:Ljava/lang/Object;

    const-string v2, "keyEquivalence"

    iput-object v2, v1, Lcom/google/common/base/g;->d:Ljava/lang/Object;

    :cond_4
    invoke-virtual {v0}, Lcom/google/common/base/g;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
