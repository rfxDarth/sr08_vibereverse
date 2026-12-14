.class final Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MutableComplex"
.end annotation


# instance fields
.field imag:D

.field real:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public add(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$ComplexVector;I)V
    .locals 4

    .line 3
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$ComplexVector;->real(I)D

    move-result-wide v2

    add-double/2addr v0, v2

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    .line 4
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$ComplexVector;->imag(I)D

    move-result-wide p1

    add-double/2addr v0, p1

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    return-void
.end method

.method public add(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    add-double/2addr v0, v2

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    .line 2
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    add-double/2addr v0, v2

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    return-void
.end method

.method public addInto(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;)V
    .locals 4

    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    add-double/2addr v0, v2

    iput-wide v0, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    add-double/2addr v0, v2

    iput-wide v0, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    return-void
.end method

.method public addTimesI(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$ComplexVector;I)V
    .locals 4

    .line 3
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$ComplexVector;->imag(I)D

    move-result-wide v2

    sub-double/2addr v0, v2

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    .line 4
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$ComplexVector;->real(I)D

    move-result-wide p1

    add-double/2addr v0, p1

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    return-void
.end method

.method public addTimesI(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    sub-double/2addr v0, v2

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    .line 2
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    add-double/2addr v0, v2

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    return-void
.end method

.method public addTimesIInto(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;)V
    .locals 4

    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    sub-double/2addr v0, v2

    iput-wide v0, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    add-double/2addr v0, v2

    iput-wide v0, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    return-void
.end method

.method public copyInto(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$ComplexVector;I)V
    .locals 2

    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    invoke-virtual {p1, p2, v0, v1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$ComplexVector;->real(ID)V

    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    invoke-virtual {p1, p2, v0, v1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$ComplexVector;->imag(ID)V

    return-void
.end method

.method public multiply(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;)V
    .locals 8

    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    iget-wide v4, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    neg-double v4, v4

    iget-wide v6, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    mul-double/2addr v4, v6

    invoke-static/range {v0 .. v5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FastDoubleSwar;->fma(DDD)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    iget-wide v4, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    iget-wide v6, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    mul-double/2addr v4, v6

    invoke-static/range {v0 .. v5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FastDoubleSwar;->fma(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    return-void
.end method

.method public multiplyConjugate(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;)V
    .locals 10

    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    iget-wide v4, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    iget-wide v6, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    mul-double/2addr v4, v6

    invoke-static/range {v0 .. v5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FastDoubleSwar;->fma(DDD)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    neg-double v4, v0

    iget-wide v6, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    mul-double v8, v0, v2

    invoke-static/range {v4 .. v9}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FastDoubleSwar;->fma(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    return-void
.end method

.method public set(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$ComplexVector;I)V
    .locals 2

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$ComplexVector;->real(I)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$ComplexVector;->imag(I)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    return-void
.end method

.method public squareInto(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;)V
    .locals 6

    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    iget-wide v2, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    neg-double v4, v2

    mul-double/2addr v4, v2

    move-wide v2, v0

    invoke-static/range {v0 .. v5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FastDoubleSwar;->fma(DDD)D

    move-result-wide v0

    iput-wide v0, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    iget-wide v2, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    mul-double/2addr v2, v0

    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    mul-double/2addr v2, v0

    iput-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    return-void
.end method

.method public subtract(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$ComplexVector;I)V
    .locals 4

    .line 3
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$ComplexVector;->real(I)D

    move-result-wide v2

    sub-double/2addr v0, v2

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    .line 4
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$ComplexVector;->imag(I)D

    move-result-wide p1

    sub-double/2addr v0, p1

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    return-void
.end method

.method public subtract(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    sub-double/2addr v0, v2

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    .line 2
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    sub-double/2addr v0, v2

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    return-void
.end method

.method public subtractInto(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$ComplexVector;I)V
    .locals 4

    .line 3
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    sub-double/2addr v0, v2

    invoke-virtual {p2, p3, v0, v1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$ComplexVector;->real(ID)V

    .line 4
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    sub-double/2addr v0, v2

    invoke-virtual {p2, p3, v0, v1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$ComplexVector;->imag(ID)V

    return-void
.end method

.method public subtractInto(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    sub-double/2addr v0, v2

    iput-wide v0, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    .line 2
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    sub-double/2addr v0, v2

    iput-wide v0, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    return-void
.end method

.method public subtractTimesI(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$ComplexVector;I)V
    .locals 4

    .line 3
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$ComplexVector;->imag(I)D

    move-result-wide v2

    add-double/2addr v0, v2

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    .line 4
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$ComplexVector;->real(I)D

    move-result-wide p1

    sub-double/2addr v0, p1

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    return-void
.end method

.method public subtractTimesI(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    add-double/2addr v0, v2

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    .line 2
    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    sub-double/2addr v0, v2

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    return-void
.end method

.method public subtractTimesIInto(Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;)V
    .locals 4

    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    add-double/2addr v0, v2

    iput-wide v0, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    iget-wide v0, p0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    iget-wide v2, p1, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->real:D

    sub-double/2addr v0, v2

    iput-wide v0, p2, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/FftMultiplier$MutableComplex;->imag:D

    return-void
.end method
