.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae/f;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public d:Lae/b;

.field public final e:Lae/d;


# direct methods
.method public synthetic constructor <init>(Lae/d;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n0;->a:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n0;->b:Z

    iput-boolean p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n0;->c:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n0;->e:Lae/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lae/f;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n0;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n0;->b:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n0;->d:Lae/b;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n0;->c:Z

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n0;->e:Lae/d;

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_common/g;

    invoke-virtual {v2, v0, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/g;->b(Lae/b;Ljava/lang/Object;Z)V

    return-object p0

    :cond_0
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n0;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n0;->b:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n0;->d:Lae/b;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n0;->c:Z

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n0;->e:Lae/d;

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/l0;

    invoke-virtual {v2, v0, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/l0;->b(Lae/b;Ljava/lang/Object;Z)V

    return-object p0

    :cond_1
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Z)Lae/f;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n0;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n0;->b:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n0;->d:Lae/b;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n0;->c:Z

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n0;->e:Lae/d;

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_common/g;

    invoke-virtual {v2, v0, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/g;->c(Lae/b;IZ)V

    return-object p0

    :cond_0
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n0;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n0;->b:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n0;->d:Lae/b;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n0;->c:Z

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n0;->e:Lae/d;

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/l0;

    invoke-virtual {v2, v0, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/l0;->c(Lae/b;IZ)V

    return-object p0

    :cond_1
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
