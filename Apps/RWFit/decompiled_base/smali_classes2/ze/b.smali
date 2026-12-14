.class public final Lze/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/zxing/f;


# virtual methods
.method public final a(Lcom/google/zxing/a;Ljava/util/EnumMap;)Lcom/google/zxing/g;
    .locals 7

    new-instance v1, Laf/b;

    invoke-virtual {p1}, Lcom/google/zxing/a;->a()Lbf/b;

    move-result-object p1

    invoke-direct {v1, p1}, Laf/b;-><init>(Lbf/b;)V

    const/4 p1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1, v2}, Laf/b;->a(Z)Lze/a;

    move-result-object v0

    iget-object v3, v0, Lze/a;->b:[Lcom/google/zxing/h;
    :try_end_0
    .catch Lcom/google/zxing/NotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/zxing/FormatException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget v2, v0, Lze/a;->f:I

    new-instance v4, Lcom/google/zxing/aztec/decoder/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0}, Lcom/google/zxing/aztec/decoder/b;->a(Lze/a;)Lbf/d;

    move-result-object v0
    :try_end_1
    .catch Lcom/google/zxing/NotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/zxing/FormatException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v4, v3

    move-object v3, p1

    move-object p1, v0

    move v0, v2

    move-object v2, v3

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :goto_0
    move-object v3, p1

    goto :goto_2

    :goto_1
    move-object v3, p1

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_0

    :goto_2
    move-object v4, v3

    move-object v3, v0

    move v0, v2

    move-object v2, p1

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_1

    :goto_3
    move v4, v2

    move-object v2, v0

    move v0, v4

    move-object v4, v3

    move-object v3, p1

    :goto_4
    if-nez p1, :cond_2

    const/4 p1, 0x1

    :try_start_2
    invoke-virtual {v1, p1}, Laf/b;->a(Z)Lze/a;

    move-result-object p1

    iget-object v4, p1, Lze/a;->b:[Lcom/google/zxing/h;

    iget v0, p1, Lze/a;->f:I

    new-instance v1, Lcom/google/zxing/aztec/decoder/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/zxing/aztec/decoder/b;->a(Lze/a;)Lbf/d;

    move-result-object p1
    :try_end_2
    .catch Lcom/google/zxing/NotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/google/zxing/FormatException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_7

    :catch_4
    move-exception v0

    :goto_5
    move-object p1, v0

    goto :goto_6

    :catch_5
    move-exception v0

    goto :goto_5

    :goto_6
    if-nez v2, :cond_1

    if-eqz v3, :cond_0

    throw v3

    :cond_0
    throw p1

    :cond_1
    throw v2

    :cond_2
    :goto_7
    if-eqz p2, :cond_4

    sget-object v1, Lcom/google/zxing/DecodeHintType;->NEED_RESULT_POINT_CALLBACK:Lcom/google/zxing/DecodeHintType;

    invoke-virtual {p2, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_8

    :cond_3
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_4
    :goto_8
    new-instance v1, Lcom/google/zxing/g;

    sget-object v5, Lcom/google/zxing/BarcodeFormat;->AZTEC:Lcom/google/zxing/BarcodeFormat;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v3, p1, Lbf/d;->a:[B

    const/4 v6, 0x0

    iget-object v2, p1, Lbf/d;->b:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lcom/google/zxing/g;-><init>(Ljava/lang/String;[B[Lcom/google/zxing/h;Lcom/google/zxing/BarcodeFormat;I)V

    iget-object p2, p1, Lbf/d;->c:Ljava/util/ArrayList;

    if-eqz p2, :cond_5

    sget-object v2, Lcom/google/zxing/ResultMetadataType;->BYTE_SEGMENTS:Lcom/google/zxing/ResultMetadataType;

    invoke-virtual {v1, v2, p2}, Lcom/google/zxing/g;->b(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    :cond_5
    iget-object p2, p1, Lbf/d;->d:Ljava/lang/String;

    if-eqz p2, :cond_6

    sget-object v2, Lcom/google/zxing/ResultMetadataType;->ERROR_CORRECTION_LEVEL:Lcom/google/zxing/ResultMetadataType;

    invoke-virtual {v1, v2, p2}, Lcom/google/zxing/g;->b(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    :cond_6
    iget-object p2, p1, Lbf/d;->e:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/2addr p2, v0

    sget-object v0, Lcom/google/zxing/ResultMetadataType;->ERRORS_CORRECTED:Lcom/google/zxing/ResultMetadataType;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, v0, p2}, Lcom/google/zxing/g;->b(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    sget-object p2, Lcom/google/zxing/ResultMetadataType;->SYMBOLOGY_IDENTIFIER:Lcom/google/zxing/ResultMetadataType;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "]z"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lbf/d;->j:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lcom/google/zxing/g;->b(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
