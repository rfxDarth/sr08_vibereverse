.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode/ag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode/tf;


# instance fields
.field public final a:Lyd/k;

.field public final b:Lyd/k;

.field public final c:Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ag;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;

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

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zf;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, v0}, Lyd/k;-><init>(Lee/a;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ag;->a:Lyd/k;

    :cond_0
    new-instance p2, Lyd/k;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zf;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zf;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, v0}, Lyd/k;-><init>(Lee/a;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ag;->b:Lyd/k;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/appcompat/widget/c0;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ag;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;

    iget v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;->b:I

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ag;->a:Lyd/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lyd/k;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lia/h;

    iget v2, p1, Landroidx/appcompat/widget/c0;->b:I

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/c0;->j(I)[B

    move-result-object p1

    new-instance v0, Lfa/a;

    sget-object v2, Lcom/google/android/datatransport/Priority;->DEFAULT:Lcom/google/android/datatransport/Priority;

    invoke-direct {v0, p1, v2}, Lfa/a;-><init>(Ljava/lang/Object;Lcom/google/android/datatransport/Priority;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/c0;->j(I)[B

    move-result-object p1

    new-instance v0, Lfa/a;

    sget-object v2, Lcom/google/android/datatransport/Priority;->VERY_LOW:Lcom/google/android/datatransport/Priority;

    invoke-direct {v0, p1, v2}, Lfa/a;-><init>(Ljava/lang/Object;Lcom/google/android/datatransport/Priority;)V

    :goto_0
    invoke-virtual {v1, v0}, Lia/h;->a(Lfa/a;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ag;->b:Lyd/k;

    invoke-virtual {v1}, Lyd/k;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lia/h;

    iget v2, p1, Landroidx/appcompat/widget/c0;->b:I

    if-eqz v2, :cond_3

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/c0;->j(I)[B

    move-result-object p1

    new-instance v0, Lfa/a;

    sget-object v2, Lcom/google/android/datatransport/Priority;->DEFAULT:Lcom/google/android/datatransport/Priority;

    invoke-direct {v0, p1, v2}, Lfa/a;-><init>(Ljava/lang/Object;Lcom/google/android/datatransport/Priority;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/c0;->j(I)[B

    move-result-object p1

    new-instance v0, Lfa/a;

    sget-object v2, Lcom/google/android/datatransport/Priority;->VERY_LOW:Lcom/google/android/datatransport/Priority;

    invoke-direct {v0, p1, v2}, Lfa/a;-><init>(Ljava/lang/Object;Lcom/google/android/datatransport/Priority;)V

    :goto_1
    invoke-virtual {v1, v0}, Lia/h;->a(Lfa/a;)V

    return-void
.end method
