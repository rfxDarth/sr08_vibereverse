.class public final Ljd/b;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode/kd;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Typeface;

.field public final b:Ljd/a;

.field public c:Z


# direct methods
.method public constructor <init>(Ljd/a;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljd/b;->a:Landroid/graphics/Typeface;

    iput-object p1, p0, Ljd/b;->b:Ljd/a;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-boolean p1, p0, Ljd/b;->c:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Ljd/b;->b:Ljd/a;

    iget-object v0, p0, Ljd/b;->a:Landroid/graphics/Typeface;

    invoke-interface {p1, v0}, Ljd/a;->o(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/Typeface;Z)V
    .locals 0

    iget-boolean p2, p0, Ljd/b;->c:Z

    if-nez p2, :cond_0

    iget-object p2, p0, Ljd/b;->b:Ljd/a;

    invoke-interface {p2, p1}, Ljd/a;->o(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
