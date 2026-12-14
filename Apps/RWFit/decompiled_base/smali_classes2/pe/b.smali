.class public final Lpe/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La5/d0;
.implements Lu8/b;
.implements Lg9/b;
.implements Lkc/a;
.implements Lij/p;
.implements Lyd/b;
.implements Lcg/a;
.implements Lo5/c;
.implements Lp/d;
.implements Lpl/g;
.implements Ldh/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpe/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/h1;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lpe/b;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/UseTorchAsFlashQuirk;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/h1;->c(Ljava/lang/Class;)Z

    return-void
.end method

.method public constructor <init>(Lpb/b;)V
    .locals 0

    const/16 p1, 0x9

    iput p1, p0, Lpe/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static m(FFFF)Landroid/graphics/Path;
    .locals 1

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0, p0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    return-object v0
.end method

.method public static n(Lx1/b;Landroid/text/Editable;IIZ)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_19

    if-ltz p2, :cond_19

    if-gez p3, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v1, v3, :cond_19

    if-eq v2, v3, :cond_19

    if-eq v1, v2, :cond_1

    goto/16 :goto_9

    :cond_1
    const/4 v4, 0x1

    if-eqz p4, :cond_16

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-ltz v1, :cond_3

    if-ge p4, v1, :cond_2

    goto :goto_0

    :cond_2
    if-gez p2, :cond_4

    :cond_3
    :goto_0
    move v1, v3

    goto :goto_3

    :cond_4
    :goto_1
    move p4, v0

    :goto_2
    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_7

    if-eqz p4, :cond_6

    goto :goto_0

    :cond_6
    move v1, v0

    goto :goto_3

    :cond_7
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_9

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_8

    goto :goto_0

    :cond_8
    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_9
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_a

    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    :cond_a
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_b

    goto :goto_0

    :cond_b
    move p4, v4

    goto :goto_2

    :goto_3
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-ltz v2, :cond_d

    if-ge p3, v2, :cond_c

    goto :goto_4

    :cond_c
    if-gez p2, :cond_e

    :cond_d
    :goto_4
    move p3, v3

    goto :goto_7

    :cond_e
    :goto_5
    move p4, v0

    :goto_6
    if-nez p2, :cond_f

    move p3, v2

    goto :goto_7

    :cond_f
    if-lt v2, p3, :cond_10

    if-eqz p4, :cond_15

    goto :goto_4

    :cond_10
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_12

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_11

    goto :goto_4

    :cond_11
    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_12
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_13

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_13
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_14

    goto :goto_4

    :cond_14
    add-int/lit8 v2, v2, 0x1

    move p4, v4

    goto :goto_6

    :cond_15
    :goto_7
    if-eq v1, v3, :cond_19

    if-ne p3, v3, :cond_17

    goto :goto_9

    :cond_16
    sub-int/2addr v1, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v2, p3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p3

    :cond_17
    const-class p2, Landroidx/emoji2/text/v;

    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroidx/emoji2/text/v;

    if-eqz p2, :cond_19

    array-length p4, p2

    if-lez p4, :cond_19

    array-length p4, p2

    move v2, v0

    :goto_8
    if-ge v2, p4, :cond_18

    aget-object v3, p2, v2

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    return v4

    :cond_19
    :goto_9
    return v0
.end method


# virtual methods
.method public a(Ljava/util/logging/Level;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V
    .locals 9

    const-string v0, "The event isn\'t consumed, id:"

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    sget-object v2, Lyg/e;->a:Landroidx/camera/core/impl/h1;

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->f()I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/camera/core/impl/h1;->g(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-lez v3, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyg/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lpe/b;->o(Ljava/util/ArrayList;Lcom/liulishuo/filedownloader/message/MessageSnapshot;)Z

    move-result v6

    if-nez v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->f()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " status:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->l()B

    move-result p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " task-count:"

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v6, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v3

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v0, v0, 0x1

    check-cast v7, Lyg/b;

    const-string v8, " | "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lyg/b;->a:Lyg/c;

    iget-byte v7, v7, Lyg/c;->d:B

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, v5, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->a(ILjava/lang/Object;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "Receive the event %d, but there isn\'t any running task in the upper layer"

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->l()B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p0, v5, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->a(ILjava/lang/Object;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c(Leg/c;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpe/b;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lgg/f;

    if-nez v0, :cond_0

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    check-cast p1, Lgg/f;

    iget-object p1, p1, Leg/c;->g:Leg/b;

    check-cast p1, Lkg/c;

    iget p1, p1, Lkg/c;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    instance-of v0, p1, Lgg/k;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    check-cast p1, Lgg/k;

    iget-object p1, p1, Leg/c;->g:Leg/b;

    check-cast p1, Lkg/j;

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public d(II)Landroid/media/CamcorderProfile;
    .locals 0

    invoke-static {p1, p2}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object p1

    return-object p1
.end method

.method public e(Lyd/p;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lpe/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lve/c;

    const-class v1, Lpe/e;

    invoke-virtual {p1, v1}, Lyd/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpe/e;

    invoke-direct {v0, p1}, Lve/c;-><init>(Lpe/e;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lpe/d;

    const-class v1, Lpe/f;

    invoke-virtual {p1, v1}, Lyd/p;->b(Ljava/lang/Class;)Lee/a;

    move-result-object p1

    invoke-direct {v0, p1}, Lpe/d;-><init>(Lee/a;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public f()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public g(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    invoke-static {p1, p2, p3}, Lkc/d;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public h(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public i(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    return-void
.end method

.method public j(II)Z
    .locals 0

    invoke-static {p1, p2}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result p1

    return p1
.end method

.method public k(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    invoke-static {p1, p2}, Lkc/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public l(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p3, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    return-void
.end method

.method public o(Ljava/util/ArrayList;Lcom/liulishuo/filedownloader/message/MessageSnapshot;)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, -0x3

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-le v3, v8, :cond_2

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->l()B

    move-result v3

    if-ne v3, v5, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v9, v7

    :goto_0
    if-ge v9, v3, :cond_2

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lyg/b;

    iget-object v11, v10, Lyg/b;->l:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iget-object v10, v10, Lyg/b;->b:Lyg/c;

    iget-object v12, v10, Lyg/c;->c:Lyg/b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v12, Lyg/b;->a:Lyg/c;

    iget-byte v13, v13, Lyg/c;->d:B

    if-eqz v13, :cond_1

    iget-object v12, v12, Lyg/b;->a:Lyg/c;

    iget-byte v12, v12, Lyg/c;->d:B

    if-ne v12, v6, :cond_0

    goto :goto_1

    :cond_0
    monitor-exit v11

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v10, v2}, Lyg/c;->f(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    const-string v0, "updateMoreLikelyCompleted"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v6, v1, v4, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->a(ILjava/lang/Object;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v11

    return v8

    :goto_2
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v9, v7

    :goto_3
    const/4 v11, 0x6

    const/16 v12, 0xa

    const/4 v13, 0x5

    const/4 v15, 0x2

    if-ge v9, v3, :cond_f

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v16

    check-cast v4, Lyg/b;

    iget-object v7, v4, Lyg/b;->l:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v4, v4, Lyg/b;->b:Lyg/c;

    iget-byte v5, v4, Lyg/c;->d:B

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->l()B

    move-result v14

    const/4 v10, -0x2

    if-ne v10, v5, :cond_3

    if-lez v14, :cond_3

    goto/16 :goto_7

    :cond_3
    if-eq v5, v6, :cond_4

    if-eq v5, v13, :cond_4

    if-ne v5, v14, :cond_4

    :goto_4
    const/4 v5, -0x3

    goto :goto_5

    :cond_4
    if-gez v5, :cond_5

    goto :goto_4

    :cond_5
    if-ne v14, v10, :cond_6

    goto :goto_6

    :cond_6
    const/4 v10, -0x1

    if-ne v14, v10, :cond_7

    goto :goto_6

    :cond_7
    if-eqz v5, :cond_d

    if-eq v5, v8, :cond_c

    if-eq v5, v15, :cond_b

    if-eq v5, v6, :cond_b

    if-eq v5, v13, :cond_a

    if-eq v5, v11, :cond_a

    if-eq v5, v12, :cond_9

    const/16 v10, 0xb

    if-eq v5, v10, :cond_8

    goto :goto_4

    :cond_8
    const/4 v5, -0x4

    if-eq v14, v5, :cond_e

    const/4 v5, -0x3

    if-eq v14, v5, :cond_e

    if-eq v14, v8, :cond_e

    goto :goto_4

    :cond_9
    const/16 v10, 0xb

    if-eq v14, v10, :cond_e

    goto :goto_4

    :cond_a
    if-eq v14, v15, :cond_e

    if-eq v14, v13, :cond_e

    goto :goto_4

    :cond_b
    const/4 v5, -0x3

    if-eq v14, v5, :cond_e

    if-eq v14, v6, :cond_e

    if-eq v14, v13, :cond_e

    goto :goto_5

    :cond_c
    const/4 v5, -0x3

    if-eq v14, v11, :cond_e

    goto :goto_5

    :cond_d
    const/4 v5, -0x3

    if-eq v14, v12, :cond_e

    :goto_5
    monitor-exit v7

    const/4 v4, 0x0

    const/4 v7, 0x0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_e
    :goto_6
    invoke-virtual {v4, v2}, Lyg/c;->f(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    :goto_7
    const-string v0, "updateKeepFlow"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v6, v1, v3, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->a(ILjava/lang/Object;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v7

    return v8

    :goto_8
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_f
    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->l()B

    move-result v3

    const/4 v5, -0x4

    if-ne v5, v3, :cond_13

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v3, :cond_13

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lyg/b;

    iget-object v7, v5, Lyg/b;->l:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    iget-object v5, v5, Lyg/b;->b:Lyg/c;

    iget-object v9, v5, Lyg/c;->c:Lyg/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v9, v9, Lyg/b;->g:Z

    if-nez v9, :cond_10

    const/4 v10, -0x4

    goto :goto_a

    :cond_10
    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->l()B

    move-result v9

    const/4 v10, -0x4

    if-ne v9, v10, :cond_12

    iget-byte v9, v5, Lyg/c;->d:B

    if-eq v9, v15, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v5, v2}, Lyg/c;->f(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    const-string v0, "updateSampleFilePathTaskRunning"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v6, v1, v3, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->a(ILjava/lang/Object;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v7

    return v8

    :catchall_2
    move-exception v0

    goto :goto_b

    :cond_12
    :goto_a
    monitor-exit v7

    goto :goto_9

    :goto_b
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v8, :cond_1d

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyg/b;

    iget-object v4, v0, Lyg/b;->l:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    const-string v5, "updateKeepAhead"

    new-array v7, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v6, v1, v3, v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->a(ILjava/lang/Object;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lyg/b;->b:Lyg/c;

    iget-byte v3, v0, Lyg/c;->d:B

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->l()B

    move-result v5

    if-eq v3, v6, :cond_14

    if-eq v3, v13, :cond_14

    if-ne v3, v5, :cond_14

    goto :goto_d

    :cond_14
    if-gez v3, :cond_15

    goto :goto_d

    :cond_15
    if-lt v3, v8, :cond_16

    if-gt v3, v11, :cond_16

    if-lt v5, v12, :cond_16

    const/16 v10, 0xb

    if-gt v5, v10, :cond_16

    goto :goto_d

    :cond_16
    if-eq v3, v8, :cond_1b

    if-eq v3, v15, :cond_1a

    if-eq v3, v6, :cond_19

    if-eq v3, v13, :cond_18

    if-eq v3, v11, :cond_17

    goto :goto_c

    :cond_17
    if-eqz v5, :cond_1c

    if-eq v5, v8, :cond_1c

    goto :goto_c

    :cond_18
    if-eq v5, v8, :cond_1c

    if-eq v5, v11, :cond_1c

    goto :goto_c

    :cond_19
    if-eqz v5, :cond_1c

    if-eq v5, v8, :cond_1c

    if-eq v5, v15, :cond_1c

    if-eq v5, v11, :cond_1c

    goto :goto_c

    :cond_1a
    if-eqz v5, :cond_1c

    if-eq v5, v8, :cond_1c

    if-eq v5, v11, :cond_1c

    goto :goto_c

    :cond_1b
    if-eqz v5, :cond_1c

    :goto_c
    invoke-virtual {v0, v2}, Lyg/c;->f(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    move v7, v8

    goto :goto_e

    :cond_1c
    :goto_d
    const/4 v7, 0x0

    :goto_e
    monitor-exit v4

    return v7

    :catchall_3
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0

    :cond_1d
    const/16 v16, 0x0

    return v16
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public u()V
    .locals 1

    sget-object v0, Le8/v3;->M:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->a()Le8/v3;

    move-result-object v0

    invoke-virtual {v0}, Le8/v3;->f()V

    return-void
.end method
