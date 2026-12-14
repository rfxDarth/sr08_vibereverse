.class public final Ljd/c;
.super Le1/b;
.source "SourceFile"


# instance fields
.field public final synthetic h:Lcom/google/android/gms/internal/mlkit_vision_barcode/kd;

.field public final synthetic i:Ljd/e;


# direct methods
.method public constructor <init>(Ljd/e;Lcom/google/android/gms/internal/mlkit_vision_barcode/kd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd/c;->i:Ljd/e;

    iput-object p2, p0, Ljd/c;->h:Lcom/google/android/gms/internal/mlkit_vision_barcode/kd;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    iget-object v0, p0, Ljd/c;->i:Ljd/e;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ljd/e;->m:Z

    iget-object v0, p0, Ljd/c;->h:Lcom/google/android/gms/internal/mlkit_vision_barcode/kd;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/kd;->a(I)V

    return-void
.end method

.method public final e(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, Ljd/c;->i:Ljd/e;

    iget v1, v0, Ljd/e;->d:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, v0, Ljd/e;->n:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    iput-boolean p1, v0, Ljd/e;->m:Z

    iget-object p1, v0, Ljd/e;->n:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    iget-object v1, p0, Ljd/c;->h:Lcom/google/android/gms/internal/mlkit_vision_barcode/kd;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/kd;->b(Landroid/graphics/Typeface;Z)V

    return-void
.end method
