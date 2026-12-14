.class public final Ljd/d;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode/kd;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/text/TextPaint;

.field public final synthetic b:Lcom/google/android/gms/internal/mlkit_vision_barcode/kd;

.field public final synthetic c:Ljd/e;


# direct methods
.method public constructor <init>(Ljd/e;Landroid/text/TextPaint;Lcom/google/android/gms/internal/mlkit_vision_barcode/kd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd/d;->c:Ljd/e;

    iput-object p2, p0, Ljd/d;->a:Landroid/text/TextPaint;

    iput-object p3, p0, Ljd/d;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode/kd;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Ljd/d;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode/kd;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/kd;->a(I)V

    return-void
.end method

.method public final b(Landroid/graphics/Typeface;Z)V
    .locals 2

    iget-object v0, p0, Ljd/d;->c:Ljd/e;

    iget-object v1, p0, Ljd/d;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, v1, p1}, Ljd/e;->g(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object v0, p0, Ljd/d;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode/kd;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/kd;->b(Landroid/graphics/Typeface;Z)V

    return-void
.end method
