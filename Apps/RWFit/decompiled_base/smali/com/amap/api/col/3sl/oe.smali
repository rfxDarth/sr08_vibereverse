.class final Lcom/amap/api/col/3sl/oe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/xe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/amap/api/col/3sl/xe<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final r:[I

.field private static final s:Lsun/misc/Unsafe;


# instance fields
.field private final a:[I

.field private final b:[Ljava/lang/Object;

.field private final c:I

.field private final d:I

.field private final e:Lcom/amap/api/col/3sl/ce;

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:[I

.field private final k:I

.field private final l:I

.field private final m:Lcom/amap/api/col/3sl/qe;

.field private final n:Lcom/amap/api/col/3sl/wg;

.field private final o:Lcom/amap/api/col/3sl/bf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/bf<",
            "**>;"
        }
    .end annotation
.end field

.field private final p:Lcom/amap/api/col/3sl/kf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/kf<",
            "*>;"
        }
    .end annotation
.end field

.field private final q:Lcom/amap/api/col/3sl/zg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/amap/api/col/3sl/oe;->r:[I

    invoke-static {}, Lcom/amap/api/col/3sl/df;->c()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3sl/oe;->s:Lsun/misc/Unsafe;

    return-void
.end method

.method private constructor <init>([I[Ljava/lang/Object;IILcom/amap/api/col/3sl/ce;ZZ[IIILcom/amap/api/col/3sl/qe;Lcom/amap/api/col/3sl/wg;Lcom/amap/api/col/3sl/bf;Lcom/amap/api/col/3sl/kf;Lcom/amap/api/col/3sl/zg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[",
            "Ljava/lang/Object;",
            "II",
            "Lcom/amap/api/col/3sl/ce;",
            "ZZ[III",
            "Lcom/amap/api/col/3sl/qe;",
            "Lcom/amap/api/col/3sl/wg;",
            "Lcom/amap/api/col/3sl/bf<",
            "**>;",
            "Lcom/amap/api/col/3sl/kf<",
            "*>;",
            "Lcom/amap/api/col/3sl/zg;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    iput-object p2, p0, Lcom/amap/api/col/3sl/oe;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/amap/api/col/3sl/oe;->c:I

    iput p4, p0, Lcom/amap/api/col/3sl/oe;->d:I

    instance-of p1, p5, Lcom/amap/api/col/3sl/sd;

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/oe;->g:Z

    iput-boolean p6, p0, Lcom/amap/api/col/3sl/oe;->h:Z

    if-eqz p14, :cond_0

    invoke-virtual {p14, p5}, Lcom/amap/api/col/3sl/kf;->a(Lcom/amap/api/col/3sl/ce;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/oe;->f:Z

    iput-boolean p7, p0, Lcom/amap/api/col/3sl/oe;->i:Z

    iput-object p8, p0, Lcom/amap/api/col/3sl/oe;->j:[I

    iput p9, p0, Lcom/amap/api/col/3sl/oe;->k:I

    iput p10, p0, Lcom/amap/api/col/3sl/oe;->l:I

    iput-object p11, p0, Lcom/amap/api/col/3sl/oe;->m:Lcom/amap/api/col/3sl/qe;

    iput-object p12, p0, Lcom/amap/api/col/3sl/oe;->n:Lcom/amap/api/col/3sl/wg;

    iput-object p13, p0, Lcom/amap/api/col/3sl/oe;->o:Lcom/amap/api/col/3sl/bf;

    iput-object p14, p0, Lcom/amap/api/col/3sl/oe;->p:Lcom/amap/api/col/3sl/kf;

    iput-object p5, p0, Lcom/amap/api/col/3sl/oe;->e:Lcom/amap/api/col/3sl/ce;

    move-object p1, p15

    iput-object p1, p0, Lcom/amap/api/col/3sl/oe;->q:Lcom/amap/api/col/3sl/zg;

    return-void
.end method

.method private static a(Ljava/lang/Object;J)D
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)D"
        }
    .end annotation

    .line 786
    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method private a(II)I
    .locals 4

    .line 817
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-gt p2, v0, :cond_2

    add-int v1, v0, p2

    ushr-int/lit8 v1, v1, 0x1

    mul-int/lit8 v2, v1, 0x3

    .line 818
    iget-object v3, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v3, v3, v2

    if-ne p1, v3, :cond_0

    return v2

    :cond_0
    if-ge p1, v3, :cond_1

    add-int/lit8 v0, v1, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method private a(Ljava/lang/Object;[BIIIIIIIJILcom/amap/api/col/3sl/ff;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIIIIIIIJI",
            "Lcom/amap/api/col/3sl/ff;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    move/from16 v8, p6

    move/from16 v3, p7

    move-wide/from16 v9, p10

    move/from16 v4, p12

    .line 600
    sget-object v11, Lcom/amap/api/col/3sl/oe;->s:Lsun/misc/Unsafe;

    .line 601
    iget-object v5, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    add-int/lit8 v6, v4, 0x2

    aget v5, v5, v6

    const v6, 0xfffff

    and-int/2addr v5, v6

    int-to-long v12, v5

    const/4 v5, 0x5

    const/4 v14, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    packed-switch p9, :pswitch_data_0

    :cond_0
    move/from16 v15, p3

    goto/16 :goto_6

    :pswitch_0
    const/4 v5, 0x3

    if-ne v3, v5, :cond_0

    and-int/lit8 v2, v2, -0x8

    or-int/lit8 v6, v2, 0x4

    .line 602
    invoke-direct {v0, v4}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p13

    .line 603
    invoke-static/range {v2 .. v7}, Lcom/amap/api/col/3sl/ke$b;->a(Lcom/amap/api/col/3sl/xe;[BIIILcom/amap/api/col/3sl/ff;)I

    move-result v2

    move-object v5, v7

    .line 604
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    if-ne v3, v8, :cond_1

    .line 605
    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v14

    :cond_1
    if-nez v14, :cond_2

    .line 606
    iget-object v3, v5, Lcom/amap/api/col/3sl/ff;->c:Ljava/lang/Object;

    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    .line 607
    :cond_2
    iget-object v3, v5, Lcom/amap/api/col/3sl/ff;->c:Ljava/lang/Object;

    .line 608
    invoke-static {v14, v3}, Lcom/amap/api/col/3sl/td;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 609
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 610
    :goto_0
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_1
    move-object/from16 v6, p2

    move/from16 v15, p3

    move-object/from16 v5, p13

    if-nez v3, :cond_b

    .line 611
    invoke-static {v6, v15, v5}, Lcom/amap/api/col/3sl/ke$b;->b([BILcom/amap/api/col/3sl/ff;)I

    move-result v2

    .line 612
    iget-wide v3, v5, Lcom/amap/api/col/3sl/ff;->b:J

    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/md;->a(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 613
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_2
    move-object/from16 v6, p2

    move/from16 v15, p3

    move-object/from16 v5, p13

    if-nez v3, :cond_b

    .line 614
    invoke-static {v6, v15, v5}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v2

    .line 615
    iget v3, v5, Lcom/amap/api/col/3sl/ff;->a:I

    invoke-static {v3}, Lcom/amap/api/col/3sl/md;->a(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 616
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_3
    move-object/from16 v6, p2

    move/from16 v15, p3

    move-object/from16 v5, p13

    if-nez v3, :cond_b

    .line 617
    invoke-static {v6, v15, v5}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v3

    .line 618
    iget v5, v5, Lcom/amap/api/col/3sl/ff;->a:I

    .line 619
    invoke-direct {v0, v4}, Lcom/amap/api/col/3sl/oe;->c(I)Lcom/amap/api/col/3sl/td$b;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 620
    invoke-interface {v4, v5}, Lcom/amap/api/col/3sl/td$b;->a(I)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 621
    :cond_3
    invoke-static {v1}, Lcom/amap/api/col/3sl/oe;->e(Ljava/lang/Object;)Lcom/amap/api/col/3sl/ie;

    move-result-object v1

    int-to-long v4, v5

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/amap/api/col/3sl/ie;->a(ILjava/lang/Object;)V

    return v3

    .line 622
    :cond_4
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 623
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v3

    :pswitch_4
    move-object/from16 v6, p2

    move/from16 v15, p3

    move-object/from16 v5, p13

    if-ne v3, v7, :cond_b

    .line 624
    invoke-static {v6, v15, v5}, Lcom/amap/api/col/3sl/ke$b;->e([BILcom/amap/api/col/3sl/ff;)I

    move-result v2

    .line 625
    iget-object v3, v5, Lcom/amap/api/col/3sl/ff;->c:Ljava/lang/Object;

    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 626
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_5
    move-object/from16 v6, p2

    move/from16 v15, p3

    move-object/from16 v5, p13

    if-ne v3, v7, :cond_b

    .line 627
    invoke-direct {v0, v4}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v2

    move/from16 v3, p4

    .line 628
    invoke-static {v2, v6, v15, v3, v5}, Lcom/amap/api/col/3sl/ke$b;->a(Lcom/amap/api/col/3sl/xe;[BIILcom/amap/api/col/3sl/ff;)I

    move-result v2

    .line 629
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    if-ne v3, v8, :cond_5

    .line 630
    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v14

    :cond_5
    if-nez v14, :cond_6

    .line 631
    iget-object v3, v5, Lcom/amap/api/col/3sl/ff;->c:Ljava/lang/Object;

    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_2

    .line 632
    :cond_6
    iget-object v3, v5, Lcom/amap/api/col/3sl/ff;->c:Ljava/lang/Object;

    .line 633
    invoke-static {v14, v3}, Lcom/amap/api/col/3sl/td;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 634
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 635
    :goto_2
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_6
    move-object/from16 v6, p2

    move/from16 v15, p3

    move-object/from16 v5, p13

    if-ne v3, v7, :cond_b

    .line 636
    invoke-static {v6, v15, v5}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v2

    .line 637
    iget v3, v5, Lcom/amap/api/col/3sl/ff;->a:I

    if-nez v3, :cond_7

    const-string v3, ""

    .line 638
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_4

    :cond_7
    const/high16 v4, 0x20000000

    and-int v4, p8, v4

    if-eqz v4, :cond_9

    add-int v4, v2, v3

    .line 639
    invoke-static {v6, v2, v4}, Lcom/amap/api/col/3sl/ke;->a([BII)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_3

    .line 640
    :cond_8
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->b()Lcom/amap/api/col/3sl/ud;

    move-result-object v1

    throw v1

    .line 641
    :cond_9
    :goto_3
    new-instance v4, Ljava/lang/String;

    sget-object v5, Lcom/amap/api/col/3sl/td;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v6, v2, v3, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 642
    invoke-virtual {v11, v1, v9, v10, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v2, v3

    .line 643
    :goto_4
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_7
    move-object/from16 v2, p2

    move/from16 v15, p3

    move-object/from16 v5, p13

    if-nez v3, :cond_b

    .line 644
    invoke-static {v2, v15, v5}, Lcom/amap/api/col/3sl/ke$b;->b([BILcom/amap/api/col/3sl/ff;)I

    move-result v2

    .line 645
    iget-wide v3, v5, Lcom/amap/api/col/3sl/ff;->b:J

    const-wide/16 v14, 0x0

    cmp-long v3, v3, v14

    if-eqz v3, :cond_a

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 646
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_8
    move-object/from16 v2, p2

    move/from16 v15, p3

    if-ne v3, v5, :cond_b

    .line 647
    invoke-static/range {p2 .. p3}, Lcom/amap/api/col/3sl/ke$b;->a([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v15, 0x4

    .line 648
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_9
    move-object/from16 v2, p2

    move/from16 v15, p3

    if-ne v3, v6, :cond_b

    .line 649
    invoke-static/range {p2 .. p3}, Lcom/amap/api/col/3sl/ke$b;->b([BI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v11, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v15, 0x8

    .line 650
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_a
    move-object/from16 v2, p2

    move/from16 v15, p3

    move-object/from16 v5, p13

    if-nez v3, :cond_b

    .line 651
    invoke-static {v2, v15, v5}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v2

    .line 652
    iget v3, v5, Lcom/amap/api/col/3sl/ff;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 653
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_b
    move-object/from16 v2, p2

    move/from16 v15, p3

    move-object/from16 v5, p13

    if-nez v3, :cond_b

    .line 654
    invoke-static {v2, v15, v5}, Lcom/amap/api/col/3sl/ke$b;->b([BILcom/amap/api/col/3sl/ff;)I

    move-result v2

    .line 655
    iget-wide v3, v5, Lcom/amap/api/col/3sl/ff;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 656
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_c
    move-object/from16 v2, p2

    move/from16 v15, p3

    if-ne v3, v5, :cond_b

    .line 657
    invoke-static/range {p2 .. p3}, Lcom/amap/api/col/3sl/ke$b;->a([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 658
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v11, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v15, 0x4

    .line 659
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_d
    move-object/from16 v2, p2

    move/from16 v15, p3

    if-ne v3, v6, :cond_b

    .line 660
    invoke-static/range {p2 .. p3}, Lcom/amap/api/col/3sl/ke$b;->b([BI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    .line 661
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v11, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v15, 0x8

    .line 662
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :cond_b
    :goto_6
    return v15

    nop

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Ljava/lang/Object;[BIIIIIIJIJLcom/amap/api/col/3sl/ff;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIIIIIIJIJ",
            "Lcom/amap/api/col/3sl/ff;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    move/from16 v3, p7

    move/from16 v8, p8

    move-wide/from16 v4, p12

    .line 455
    sget-object v6, Lcom/amap/api/col/3sl/oe;->s:Lsun/misc/Unsafe;

    invoke-virtual {v6, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/api/col/3sl/td$f;

    .line 456
    invoke-interface {v7}, Lcom/amap/api/col/3sl/td$f;->d()Z

    move-result v9

    const/4 v10, 0x2

    if-nez v9, :cond_1

    .line 457
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_0

    const/16 v9, 0xa

    goto :goto_0

    :cond_0
    mul-int/2addr v9, v10

    .line 458
    :goto_0
    invoke-interface {v7, v9}, Lcom/amap/api/col/3sl/td$f;->a(I)Lcom/amap/api/col/3sl/td$f;

    move-result-object v7

    .line 459
    invoke-virtual {v6, v1, v4, v5, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    move-object v6, v7

    const/4 v4, 0x5

    const-wide/16 v11, 0x0

    const/4 v5, 0x1

    packed-switch p11, :pswitch_data_0

    :cond_2
    move/from16 v9, p3

    goto/16 :goto_1f

    :pswitch_0
    const/4 v1, 0x3

    if-ne v3, v1, :cond_2

    .line 460
    invoke-direct {v0, v8}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v1

    and-int/lit8 v3, v2, -0x8

    or-int/lit8 v3, v3, 0x4

    move-object/from16 p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move-object/from16 p11, p14

    move-object/from16 p6, v1

    move/from16 p10, v3

    .line 461
    invoke-static/range {p6 .. p11}, Lcom/amap/api/col/3sl/ke$b;->a(Lcom/amap/api/col/3sl/xe;[BIIILcom/amap/api/col/3sl/ff;)I

    move-result v1

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    move/from16 v5, p9

    move/from16 v8, p10

    move-object/from16 v7, p11

    .line 462
    iget-object v9, v7, Lcom/amap/api/col/3sl/ff;->c:Ljava/lang/Object;

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    if-ge v1, v5, :cond_4

    .line 463
    invoke-static {v3, v1, v7}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v9

    .line 464
    iget v10, v7, Lcom/amap/api/col/3sl/ff;->a:I

    if-eq v2, v10, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 p7, v3

    move-object/from16 p6, v4

    move/from16 p9, v5

    move-object/from16 p11, v7

    move/from16 p10, v8

    move/from16 p8, v9

    .line 465
    invoke-static/range {p6 .. p11}, Lcom/amap/api/col/3sl/ke$b;->a(Lcom/amap/api/col/3sl/xe;[BIIILcom/amap/api/col/3sl/ff;)I

    move-result v1

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    .line 466
    iget-object v9, v7, Lcom/amap/api/col/3sl/ff;->c:Ljava/lang/Object;

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v15, v4

    move-object v4, v3

    move-object v3, v15

    goto :goto_1

    :cond_4
    :goto_2
    return v1

    :pswitch_1
    move-object/from16 v4, p2

    move/from16 v9, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v10, :cond_5

    .line 467
    invoke-static {v4, v9, v6, v7}, Lcom/amap/api/col/3sl/ke$b;->i([BILcom/amap/api/col/3sl/td$f;Lcom/amap/api/col/3sl/ff;)I

    move-result v1

    return v1

    :cond_5
    if-nez v3, :cond_3b

    .line 468
    check-cast v6, Lcom/amap/api/col/3sl/xg;

    .line 469
    invoke-static {v4, v9, v7}, Lcom/amap/api/col/3sl/ke$b;->b([BILcom/amap/api/col/3sl/ff;)I

    move-result v1

    .line 470
    iget-wide v8, v7, Lcom/amap/api/col/3sl/ff;->b:J

    invoke-static {v8, v9}, Lcom/amap/api/col/3sl/md;->a(J)J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/amap/api/col/3sl/xg;->a(J)V

    :goto_3
    if-ge v1, v5, :cond_7

    .line 471
    invoke-static {v4, v1, v7}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v3

    .line 472
    iget v8, v7, Lcom/amap/api/col/3sl/ff;->a:I

    if-eq v2, v8, :cond_6

    goto :goto_4

    .line 473
    :cond_6
    invoke-static {v4, v3, v7}, Lcom/amap/api/col/3sl/ke$b;->b([BILcom/amap/api/col/3sl/ff;)I

    move-result v1

    .line 474
    iget-wide v8, v7, Lcom/amap/api/col/3sl/ff;->b:J

    invoke-static {v8, v9}, Lcom/amap/api/col/3sl/md;->a(J)J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/amap/api/col/3sl/xg;->a(J)V

    goto :goto_3

    :cond_7
    :goto_4
    return v1

    :pswitch_2
    move-object/from16 v4, p2

    move/from16 v9, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v10, :cond_8

    .line 475
    invoke-static {v4, v9, v6, v7}, Lcom/amap/api/col/3sl/ke$b;->h([BILcom/amap/api/col/3sl/td$f;Lcom/amap/api/col/3sl/ff;)I

    move-result v1

    return v1

    :cond_8
    if-nez v3, :cond_3b

    .line 476
    check-cast v6, Lcom/amap/api/col/3sl/vg;

    .line 477
    invoke-static {v4, v9, v7}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v1

    .line 478
    iget v3, v7, Lcom/amap/api/col/3sl/ff;->a:I

    invoke-static {v3}, Lcom/amap/api/col/3sl/md;->a(I)I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/amap/api/col/3sl/vg;->b(I)V

    :goto_5
    if-ge v1, v5, :cond_a

    .line 479
    invoke-static {v4, v1, v7}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v3

    .line 480
    iget v8, v7, Lcom/amap/api/col/3sl/ff;->a:I

    if-eq v2, v8, :cond_9

    goto :goto_6

    .line 481
    :cond_9
    invoke-static {v4, v3, v7}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v1

    .line 482
    iget v3, v7, Lcom/amap/api/col/3sl/ff;->a:I

    invoke-static {v3}, Lcom/amap/api/col/3sl/md;->a(I)I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/amap/api/col/3sl/vg;->b(I)V

    goto :goto_5

    :cond_a
    :goto_6
    return v1

    :pswitch_3
    move-object/from16 v4, p2

    move/from16 v9, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v10, :cond_b

    .line 483
    invoke-static {v4, v9, v6, v7}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/td$f;Lcom/amap/api/col/3sl/ff;)I

    move-result v2

    goto :goto_7

    :cond_b
    if-nez v3, :cond_3b

    move-object v3, v4

    move v4, v9

    .line 484
    invoke-static/range {v2 .. v7}, Lcom/amap/api/col/3sl/ke$b;->a(I[BIILcom/amap/api/col/3sl/td$f;Lcom/amap/api/col/3sl/ff;)I

    move-result v2

    .line 485
    :goto_7
    check-cast v1, Lcom/amap/api/col/3sl/sd;

    iget-object v3, v1, Lcom/amap/api/col/3sl/sd;->unknownFields:Lcom/amap/api/col/3sl/ie;

    .line 486
    invoke-static {}, Lcom/amap/api/col/3sl/ie;->a()Lcom/amap/api/col/3sl/ie;

    move-result-object v4

    if-ne v3, v4, :cond_c

    const/4 v3, 0x0

    .line 487
    :cond_c
    invoke-direct {v0, v8}, Lcom/amap/api/col/3sl/oe;->c(I)Lcom/amap/api/col/3sl/td$b;

    move-result-object v4

    iget-object v5, v0, Lcom/amap/api/col/3sl/oe;->o:Lcom/amap/api/col/3sl/bf;

    move/from16 v7, p6

    .line 488
    invoke-static {v7, v6, v4, v3, v5}, Lcom/amap/api/col/3sl/ze;->a(ILjava/util/List;Lcom/amap/api/col/3sl/td$b;Ljava/lang/Object;Lcom/amap/api/col/3sl/bf;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/col/3sl/ie;

    if-eqz v3, :cond_d

    .line 489
    iput-object v3, v1, Lcom/amap/api/col/3sl/sd;->unknownFields:Lcom/amap/api/col/3sl/ie;

    :cond_d
    return v2

    :pswitch_4
    move-object/from16 v1, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v10, :cond_16

    .line 490
    invoke-static {v1, v4, v7}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v3

    .line 491
    iget v4, v7, Lcom/amap/api/col/3sl/ff;->a:I

    if-ltz v4, :cond_15

    .line 492
    array-length v8, v1

    sub-int/2addr v8, v3

    if-gt v4, v8, :cond_14

    if-nez v4, :cond_e

    .line 493
    sget-object v4, Lcom/amap/api/col/3sl/ld;->b:Lcom/amap/api/col/3sl/ld;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 494
    :cond_e
    invoke-static {v1, v3, v4}, Lcom/amap/api/col/3sl/ld;->a([BII)Lcom/amap/api/col/3sl/ld;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/2addr v3, v4

    :goto_9
    if-ge v3, v5, :cond_13

    .line 495
    invoke-static {v1, v3, v7}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v4

    .line 496
    iget v8, v7, Lcom/amap/api/col/3sl/ff;->a:I

    if-eq v2, v8, :cond_f

    goto :goto_a

    .line 497
    :cond_f
    invoke-static {v1, v4, v7}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v3

    .line 498
    iget v4, v7, Lcom/amap/api/col/3sl/ff;->a:I

    if-ltz v4, :cond_12

    .line 499
    array-length v8, v1

    sub-int/2addr v8, v3

    if-gt v4, v8, :cond_11

    if-nez v4, :cond_10

    .line 500
    sget-object v4, Lcom/amap/api/col/3sl/ld;->b:Lcom/amap/api/col/3sl/ld;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 501
    :cond_10
    invoke-static {v1, v3, v4}, Lcom/amap/api/col/3sl/ld;->a([BII)Lcom/amap/api/col/3sl/ld;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 502
    :cond_11
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->f()Lcom/amap/api/col/3sl/ud;

    move-result-object v1

    throw v1

    .line 503
    :cond_12
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->d()Lcom/amap/api/col/3sl/ud;

    move-result-object v1

    throw v1

    :cond_13
    :goto_a
    return v3

    .line 504
    :cond_14
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->f()Lcom/amap/api/col/3sl/ud;

    move-result-object v1

    throw v1

    .line 505
    :cond_15
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->d()Lcom/amap/api/col/3sl/ud;

    move-result-object v1

    throw v1

    :cond_16
    move v9, v4

    goto/16 :goto_1f

    :pswitch_5
    move-object/from16 v1, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v10, :cond_16

    .line 506
    invoke-direct {v0, v8}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v3

    move-object/from16 p8, v1

    move/from16 p7, v2

    move-object/from16 p6, v3

    move/from16 p9, v4

    move/from16 p10, v5

    move-object/from16 p11, v6

    move-object/from16 p12, v7

    .line 507
    invoke-static/range {p6 .. p12}, Lcom/amap/api/col/3sl/ke$b;->a(Lcom/amap/api/col/3sl/xe;I[BIILcom/amap/api/col/3sl/td$f;Lcom/amap/api/col/3sl/ff;)I

    move-result v1

    return v1

    :pswitch_6
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_3b

    const-wide/32 v3, 0x20000000

    and-long v3, p9, v3

    cmp-long v3, v3, v11

    const-string v4, ""

    if-nez v3, :cond_1d

    .line 508
    invoke-static {v1, v9, v7}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v3

    .line 509
    iget v5, v7, Lcom/amap/api/col/3sl/ff;->a:I

    if-ltz v5, :cond_1c

    if-nez v5, :cond_17

    .line 510
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 511
    :cond_17
    new-instance v9, Ljava/lang/String;

    sget-object v10, Lcom/amap/api/col/3sl/td;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v1, v3, v5, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 512
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/2addr v3, v5

    :goto_c
    if-ge v3, v2, :cond_1b

    .line 513
    invoke-static {v1, v3, v7}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v5

    .line 514
    iget v9, v7, Lcom/amap/api/col/3sl/ff;->a:I

    if-eq v6, v9, :cond_18

    goto :goto_d

    .line 515
    :cond_18
    invoke-static {v1, v5, v7}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v3

    .line 516
    iget v5, v7, Lcom/amap/api/col/3sl/ff;->a:I

    if-ltz v5, :cond_1a

    if-nez v5, :cond_19

    .line 517
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 518
    :cond_19
    new-instance v9, Ljava/lang/String;

    sget-object v10, Lcom/amap/api/col/3sl/td;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v1, v3, v5, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 519
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 520
    :cond_1a
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->d()Lcom/amap/api/col/3sl/ud;

    move-result-object v1

    throw v1

    :cond_1b
    :goto_d
    return v3

    .line 521
    :cond_1c
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->d()Lcom/amap/api/col/3sl/ud;

    move-result-object v1

    throw v1

    .line 522
    :cond_1d
    invoke-static {v1, v9, v7}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v3

    .line 523
    iget v5, v7, Lcom/amap/api/col/3sl/ff;->a:I

    if-ltz v5, :cond_25

    if-nez v5, :cond_1e

    .line 524
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    add-int v9, v3, v5

    .line 525
    invoke-static {v1, v3, v9}, Lcom/amap/api/col/3sl/ke;->a([BII)Z

    move-result v10

    if-eqz v10, :cond_24

    .line 526
    new-instance v10, Ljava/lang/String;

    sget-object v11, Lcom/amap/api/col/3sl/td;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v1, v3, v5, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 527
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    move v3, v9

    :goto_f
    if-ge v3, v2, :cond_23

    .line 528
    invoke-static {v1, v3, v7}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v5

    .line 529
    iget v9, v7, Lcom/amap/api/col/3sl/ff;->a:I

    if-eq v6, v9, :cond_1f

    goto :goto_10

    .line 530
    :cond_1f
    invoke-static {v1, v5, v7}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v3

    .line 531
    iget v5, v7, Lcom/amap/api/col/3sl/ff;->a:I

    if-ltz v5, :cond_22

    if-nez v5, :cond_20

    .line 532
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    add-int v9, v3, v5

    .line 533
    invoke-static {v1, v3, v9}, Lcom/amap/api/col/3sl/ke;->a([BII)Z

    move-result v10

    if-eqz v10, :cond_21

    .line 534
    new-instance v10, Ljava/lang/String;

    sget-object v11, Lcom/amap/api/col/3sl/td;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v1, v3, v5, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 535
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 536
    :cond_21
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->b()Lcom/amap/api/col/3sl/ud;

    move-result-object v1

    throw v1

    .line 537
    :cond_22
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->d()Lcom/amap/api/col/3sl/ud;

    move-result-object v1

    throw v1

    :cond_23
    :goto_10
    return v3

    .line 538
    :cond_24
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->b()Lcom/amap/api/col/3sl/ud;

    move-result-object v1

    throw v1

    .line 539
    :cond_25
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->d()Lcom/amap/api/col/3sl/ud;

    move-result-object v1

    throw v1

    :pswitch_7
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_26

    .line 540
    invoke-static {v1, v9, v8, v7}, Lcom/amap/api/col/3sl/ke$b;->g([BILcom/amap/api/col/3sl/td$f;Lcom/amap/api/col/3sl/ff;)I

    move-result v1

    return v1

    :cond_26
    if-nez v3, :cond_3b

    .line 541
    move-object v3, v8

    check-cast v3, Lcom/amap/api/col/3sl/gf;

    .line 542
    invoke-static {v1, v9, v7}, Lcom/amap/api/col/3sl/ke$b;->b([BILcom/amap/api/col/3sl/ff;)I

    move-result v4

    .line 543
    iget-wide v8, v7, Lcom/amap/api/col/3sl/ff;->b:J

    cmp-long v8, v8, v11

    const/4 v9, 0x0

    if-eqz v8, :cond_27

    move v8, v5

    goto :goto_11

    :cond_27
    move v8, v9

    :goto_11
    invoke-virtual {v3, v8}, Lcom/amap/api/col/3sl/gf;->a(Z)V

    :goto_12
    if-ge v4, v2, :cond_2a

    .line 544
    invoke-static {v1, v4, v7}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v8

    .line 545
    iget v10, v7, Lcom/amap/api/col/3sl/ff;->a:I

    if-eq v6, v10, :cond_28

    goto :goto_14

    .line 546
    :cond_28
    invoke-static {v1, v8, v7}, Lcom/amap/api/col/3sl/ke$b;->b([BILcom/amap/api/col/3sl/ff;)I

    move-result v4

    .line 547
    iget-wide v13, v7, Lcom/amap/api/col/3sl/ff;->b:J

    cmp-long v8, v13, v11

    if-eqz v8, :cond_29

    move v8, v5

    goto :goto_13

    :cond_29
    move v8, v9

    :goto_13
    invoke-virtual {v3, v8}, Lcom/amap/api/col/3sl/gf;->a(Z)V

    goto :goto_12

    :cond_2a
    :goto_14
    return v4

    :pswitch_8
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_2b

    .line 548
    invoke-static {v1, v9, v8, v7}, Lcom/amap/api/col/3sl/ke$b;->c([BILcom/amap/api/col/3sl/td$f;Lcom/amap/api/col/3sl/ff;)I

    move-result v1

    return v1

    :cond_2b
    if-ne v3, v4, :cond_3b

    .line 549
    move-object v3, v8

    check-cast v3, Lcom/amap/api/col/3sl/vg;

    .line 550
    invoke-static/range {p2 .. p3}, Lcom/amap/api/col/3sl/ke$b;->a([BI)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/amap/api/col/3sl/vg;->b(I)V

    add-int/lit8 v4, v9, 0x4

    :goto_15
    if-ge v4, v2, :cond_2d

    .line 551
    invoke-static {v1, v4, v7}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v5

    .line 552
    iget v8, v7, Lcom/amap/api/col/3sl/ff;->a:I

    if-eq v6, v8, :cond_2c

    goto :goto_16

    .line 553
    :cond_2c
    invoke-static {v1, v5}, Lcom/amap/api/col/3sl/ke$b;->a([BI)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/amap/api/col/3sl/vg;->b(I)V

    add-int/lit8 v4, v5, 0x4

    goto :goto_15

    :cond_2d
    :goto_16
    return v4

    :pswitch_9
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_2e

    .line 554
    invoke-static {v1, v9, v8, v7}, Lcom/amap/api/col/3sl/ke$b;->d([BILcom/amap/api/col/3sl/td$f;Lcom/amap/api/col/3sl/ff;)I

    move-result v1

    return v1

    :cond_2e
    if-ne v3, v5, :cond_3b

    .line 555
    move-object v3, v8

    check-cast v3, Lcom/amap/api/col/3sl/xg;

    .line 556
    invoke-static/range {p2 .. p3}, Lcom/amap/api/col/3sl/ke$b;->b([BI)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/amap/api/col/3sl/xg;->a(J)V

    add-int/lit8 v4, v9, 0x8

    :goto_17
    if-ge v4, v2, :cond_30

    .line 557
    invoke-static {v1, v4, v7}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v5

    .line 558
    iget v8, v7, Lcom/amap/api/col/3sl/ff;->a:I

    if-eq v6, v8, :cond_2f

    goto :goto_18

    .line 559
    :cond_2f
    invoke-static {v1, v5}, Lcom/amap/api/col/3sl/ke$b;->b([BI)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/amap/api/col/3sl/xg;->a(J)V

    add-int/lit8 v4, v5, 0x8

    goto :goto_17

    :cond_30
    :goto_18
    return v4

    :pswitch_a
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_31

    .line 560
    invoke-static {v1, v9, v8, v7}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/td$f;Lcom/amap/api/col/3sl/ff;)I

    move-result v1

    return v1

    :cond_31
    if-nez v3, :cond_3b

    move-object/from16 p7, v1

    move/from16 p9, v2

    move/from16 p6, v6

    move-object/from16 p11, v7

    move-object/from16 p10, v8

    move/from16 p8, v9

    .line 561
    invoke-static/range {p6 .. p11}, Lcom/amap/api/col/3sl/ke$b;->a(I[BIILcom/amap/api/col/3sl/td$f;Lcom/amap/api/col/3sl/ff;)I

    move-result v1

    return v1

    :pswitch_b
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_32

    .line 562
    invoke-static {v1, v9, v8, v7}, Lcom/amap/api/col/3sl/ke$b;->b([BILcom/amap/api/col/3sl/td$f;Lcom/amap/api/col/3sl/ff;)I

    move-result v1

    return v1

    :cond_32
    if-nez v3, :cond_3b

    .line 563
    move-object v3, v8

    check-cast v3, Lcom/amap/api/col/3sl/xg;

    .line 564
    invoke-static {v1, v9, v7}, Lcom/amap/api/col/3sl/ke$b;->b([BILcom/amap/api/col/3sl/ff;)I

    move-result v4

    .line 565
    iget-wide v8, v7, Lcom/amap/api/col/3sl/ff;->b:J

    invoke-virtual {v3, v8, v9}, Lcom/amap/api/col/3sl/xg;->a(J)V

    :goto_19
    if-ge v4, v2, :cond_34

    .line 566
    invoke-static {v1, v4, v7}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v5

    .line 567
    iget v8, v7, Lcom/amap/api/col/3sl/ff;->a:I

    if-eq v6, v8, :cond_33

    goto :goto_1a

    .line 568
    :cond_33
    invoke-static {v1, v5, v7}, Lcom/amap/api/col/3sl/ke$b;->b([BILcom/amap/api/col/3sl/ff;)I

    move-result v4

    .line 569
    iget-wide v8, v7, Lcom/amap/api/col/3sl/ff;->b:J

    invoke-virtual {v3, v8, v9}, Lcom/amap/api/col/3sl/xg;->a(J)V

    goto :goto_19

    :cond_34
    :goto_1a
    return v4

    :pswitch_c
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_35

    .line 570
    invoke-static {v1, v9, v8, v7}, Lcom/amap/api/col/3sl/ke$b;->e([BILcom/amap/api/col/3sl/td$f;Lcom/amap/api/col/3sl/ff;)I

    move-result v1

    return v1

    :cond_35
    if-ne v3, v4, :cond_3b

    .line 571
    move-object v3, v8

    check-cast v3, Lcom/amap/api/col/3sl/tg;

    .line 572
    invoke-static/range {p2 .. p3}, Lcom/amap/api/col/3sl/ke$b;->a([BI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 573
    invoke-virtual {v3, v4}, Lcom/amap/api/col/3sl/tg;->a(F)V

    add-int/lit8 v4, v9, 0x4

    :goto_1b
    if-ge v4, v2, :cond_37

    .line 574
    invoke-static {v1, v4, v7}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v5

    .line 575
    iget v8, v7, Lcom/amap/api/col/3sl/ff;->a:I

    if-eq v6, v8, :cond_36

    goto :goto_1c

    .line 576
    :cond_36
    invoke-static {v1, v5}, Lcom/amap/api/col/3sl/ke$b;->a([BI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 577
    invoke-virtual {v3, v4}, Lcom/amap/api/col/3sl/tg;->a(F)V

    add-int/lit8 v4, v5, 0x4

    goto :goto_1b

    :cond_37
    :goto_1c
    return v4

    :pswitch_d
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_38

    .line 578
    invoke-static {v1, v9, v8, v7}, Lcom/amap/api/col/3sl/ke$b;->f([BILcom/amap/api/col/3sl/td$f;Lcom/amap/api/col/3sl/ff;)I

    move-result v1

    return v1

    :cond_38
    if-ne v3, v5, :cond_3b

    .line 579
    move-object v3, v8

    check-cast v3, Lcom/amap/api/col/3sl/if;

    .line 580
    invoke-static/range {p2 .. p3}, Lcom/amap/api/col/3sl/ke$b;->b([BI)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    .line 581
    invoke-virtual {v3, v4, v5}, Lcom/amap/api/col/3sl/if;->a(D)V

    add-int/lit8 v4, v9, 0x8

    :goto_1d
    if-ge v4, v2, :cond_3a

    .line 582
    invoke-static {v1, v4, v7}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v5

    .line 583
    iget v8, v7, Lcom/amap/api/col/3sl/ff;->a:I

    if-eq v6, v8, :cond_39

    goto :goto_1e

    .line 584
    :cond_39
    invoke-static {v1, v5}, Lcom/amap/api/col/3sl/ke$b;->b([BI)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    .line 585
    invoke-virtual {v3, v8, v9}, Lcom/amap/api/col/3sl/if;->a(D)V

    add-int/lit8 v4, v5, 0x8

    goto :goto_1d

    :cond_3a
    :goto_1e
    return v4

    :cond_3b
    :goto_1f
    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Ljava/lang/Object;[BIIIJLcom/amap/api/col/3sl/ff;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TT;[BIIIJ",
            "Lcom/amap/api/col/3sl/ff;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 586
    sget-object v0, Lcom/amap/api/col/3sl/oe;->s:Lsun/misc/Unsafe;

    .line 587
    iget-object v1, p0, Lcom/amap/api/col/3sl/oe;->b:[Ljava/lang/Object;

    div-int/lit8 p5, p5, 0x3

    mul-int/lit8 p5, p5, 0x2

    aget-object p5, v1, p5

    .line 588
    invoke-virtual {v0, p1, p6, p7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    .line 589
    iget-object v2, p0, Lcom/amap/api/col/3sl/oe;->q:Lcom/amap/api/col/3sl/zg;

    invoke-interface {v2, v1}, Lcom/amap/api/col/3sl/zg;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 590
    iget-object v2, p0, Lcom/amap/api/col/3sl/oe;->q:Lcom/amap/api/col/3sl/zg;

    invoke-interface {v2, p5}, Lcom/amap/api/col/3sl/zg;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 591
    iget-object v3, p0, Lcom/amap/api/col/3sl/oe;->q:Lcom/amap/api/col/3sl/zg;

    invoke-interface {v3, v2, v1}, Lcom/amap/api/col/3sl/zg;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    invoke-virtual {v0, p1, p6, p7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v1, v2

    .line 593
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/oe;->q:Lcom/amap/api/col/3sl/zg;

    .line 594
    invoke-interface {p1, p5}, Lcom/amap/api/col/3sl/zg;->f(Ljava/lang/Object;)Lcom/amap/api/col/3sl/ae$a;

    iget-object p1, p0, Lcom/amap/api/col/3sl/oe;->q:Lcom/amap/api/col/3sl/zg;

    .line 595
    invoke-interface {p1, v1}, Lcom/amap/api/col/3sl/zg;->a(Ljava/lang/Object;)Ljava/util/Map;

    .line 596
    invoke-static {p2, p3, p8}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result p1

    .line 597
    iget p2, p8, Lcom/amap/api/col/3sl/ff;->a:I

    if-ltz p2, :cond_2

    sub-int/2addr p4, p1

    if-le p2, p4, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 598
    throw p1

    .line 599
    :cond_2
    :goto_0
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->f()Lcom/amap/api/col/3sl/ud;

    move-result-object p1

    throw p1
.end method

.method public static a(Lcom/amap/api/col/3sl/ch;Lcom/amap/api/col/3sl/qe;Lcom/amap/api/col/3sl/wg;Lcom/amap/api/col/3sl/bf;Lcom/amap/api/col/3sl/kf;Lcom/amap/api/col/3sl/zg;)Lcom/amap/api/col/3sl/oe;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/amap/api/col/3sl/ch;",
            "Lcom/amap/api/col/3sl/qe;",
            "Lcom/amap/api/col/3sl/wg;",
            "Lcom/amap/api/col/3sl/bf<",
            "**>;",
            "Lcom/amap/api/col/3sl/kf<",
            "*>;",
            "Lcom/amap/api/col/3sl/zg;",
            ")",
            "Lcom/amap/api/col/3sl/oe<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/amap/api/col/3sl/we;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/amap/api/col/3sl/we;

    invoke-static/range {p0 .. p5}, Lcom/amap/api/col/3sl/oe;->a(Lcom/amap/api/col/3sl/we;Lcom/amap/api/col/3sl/qe;Lcom/amap/api/col/3sl/wg;Lcom/amap/api/col/3sl/bf;Lcom/amap/api/col/3sl/kf;Lcom/amap/api/col/3sl/zg;)Lcom/amap/api/col/3sl/oe;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    check-cast p0, Lcom/amap/api/col/3sl/ge;

    const/4 p0, 0x0

    .line 4
    throw p0
.end method

.method public static a(Lcom/amap/api/col/3sl/we;Lcom/amap/api/col/3sl/qe;Lcom/amap/api/col/3sl/wg;Lcom/amap/api/col/3sl/bf;Lcom/amap/api/col/3sl/kf;Lcom/amap/api/col/3sl/zg;)Lcom/amap/api/col/3sl/oe;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/amap/api/col/3sl/we;",
            "Lcom/amap/api/col/3sl/qe;",
            "Lcom/amap/api/col/3sl/wg;",
            "Lcom/amap/api/col/3sl/bf<",
            "**>;",
            "Lcom/amap/api/col/3sl/kf<",
            "*>;",
            "Lcom/amap/api/col/3sl/zg;",
            ")",
            "Lcom/amap/api/col/3sl/oe<",
            "TT;>;"
        }
    .end annotation

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/amap/api/col/3sl/we;->a()Lcom/amap/api/col/3sl/fe;

    move-result-object v0

    sget-object v1, Lcom/amap/api/col/3sl/fe;->b:Lcom/amap/api/col/3sl/fe;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    move v10, v2

    .line 6
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/amap/api/col/3sl/we;->d()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v6, 0xd800

    if-lt v4, v6, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    const/4 v7, 0x1

    const/16 v8, 0xd

    :goto_1
    add-int/lit8 v9, v7, 0x1

    .line 9
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_1

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v8

    or-int/2addr v4, v7

    add-int/lit8 v8, v8, 0xd

    move v7, v9

    goto :goto_1

    :cond_1
    shl-int/2addr v7, v8

    or-int/2addr v4, v7

    goto :goto_2

    :cond_2
    const/4 v9, 0x1

    :goto_2
    add-int/lit8 v7, v9, 0x1

    .line 10
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_4

    and-int/lit16 v8, v8, 0x1fff

    const/16 v9, 0xd

    :goto_3
    add-int/lit8 v11, v7, 0x1

    .line 11
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v8, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v11

    goto :goto_3

    :cond_3
    shl-int/2addr v7, v9

    or-int/2addr v8, v7

    move v7, v11

    :cond_4
    if-nez v8, :cond_5

    .line 12
    sget-object v8, Lcom/amap/api/col/3sl/oe;->r:[I

    move v9, v2

    move v13, v9

    move v14, v13

    move v15, v14

    move/from16 v16, v7

    move-object v12, v8

    move v7, v15

    move v8, v7

    goto/16 :goto_c

    :cond_5
    add-int/lit8 v8, v7, 0x1

    .line 13
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_7

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_4
    add-int/lit8 v11, v8, 0x1

    .line 14
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_6

    and-int/lit16 v8, v8, 0x1fff

    shl-int/2addr v8, v9

    or-int/2addr v7, v8

    add-int/lit8 v9, v9, 0xd

    move v8, v11

    goto :goto_4

    :cond_6
    shl-int/2addr v8, v9

    or-int/2addr v7, v8

    move v8, v11

    :cond_7
    add-int/lit8 v9, v8, 0x1

    .line 15
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_9

    and-int/lit16 v8, v8, 0x1fff

    const/16 v11, 0xd

    :goto_5
    add-int/lit8 v12, v9, 0x1

    .line 16
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_8

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v11

    or-int/2addr v8, v9

    add-int/lit8 v11, v11, 0xd

    move v9, v12

    goto :goto_5

    :cond_8
    shl-int/2addr v9, v11

    or-int/2addr v8, v9

    move v9, v12

    :cond_9
    add-int/lit8 v11, v9, 0x1

    .line 17
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_b

    and-int/lit16 v9, v9, 0x1fff

    const/16 v12, 0xd

    :goto_6
    add-int/lit8 v13, v11, 0x1

    .line 18
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_a

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_6

    :cond_a
    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    move v11, v13

    :cond_b
    add-int/lit8 v12, v11, 0x1

    .line 19
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_d

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_7
    add-int/lit8 v14, v12, 0x1

    .line 20
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_c

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_7

    :cond_c
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_d
    add-int/lit8 v13, v12, 0x1

    .line 21
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_f

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_8
    add-int/lit8 v15, v13, 0x1

    .line 22
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_e

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_8

    :cond_e
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_f
    add-int/lit8 v14, v13, 0x1

    .line 23
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_11

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_9
    add-int/lit8 v16, v14, 0x1

    .line 24
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_10

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_9

    :cond_10
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_11
    add-int/lit8 v15, v14, 0x1

    .line 25
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_13

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_a
    add-int/lit8 v17, v15, 0x1

    .line 26
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_12

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_a

    :cond_12
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_13
    add-int/lit8 v16, v15, 0x1

    .line 27
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_15

    and-int/lit16 v15, v15, 0x1fff

    move/from16 v2, v16

    const/16 v16, 0xd

    :goto_b
    add-int/lit8 v18, v2, 0x1

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v6, :cond_14

    and-int/lit16 v2, v2, 0x1fff

    shl-int v2, v2, v16

    or-int/2addr v15, v2

    add-int/lit8 v16, v16, 0xd

    move/from16 v2, v18

    goto :goto_b

    :cond_14
    shl-int v2, v2, v16

    or-int/2addr v15, v2

    move/from16 v16, v18

    :cond_15
    add-int v2, v15, v13

    add-int/2addr v2, v14

    .line 29
    new-array v2, v2, [I

    mul-int/lit8 v14, v7, 0x2

    add-int/2addr v14, v8

    move v8, v12

    move-object v12, v2

    move v2, v8

    move v8, v11

    .line 30
    :goto_c
    sget-object v11, Lcom/amap/api/col/3sl/oe;->s:Lsun/misc/Unsafe;

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/amap/api/col/3sl/we;->e()[Ljava/lang/Object;

    move-result-object v18

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/amap/api/col/3sl/we;->c()Lcom/amap/api/col/3sl/ce;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    mul-int/lit8 v3, v2, 0x3

    .line 33
    new-array v3, v3, [I

    mul-int/lit8 v2, v2, 0x2

    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    add-int/2addr v13, v15

    move/from16 v23, v13

    move/from16 v22, v15

    move/from16 v6, v16

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_d
    if-ge v6, v1, :cond_33

    add-int/lit8 v24, v6, 0x1

    .line 35
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v25, v1

    const v1, 0xd800

    if-lt v6, v1, :cond_17

    and-int/lit16 v6, v6, 0x1fff

    move/from16 v1, v24

    const/16 v24, 0xd

    :goto_e
    add-int/lit8 v26, v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move-object/from16 v27, v2

    const v2, 0xd800

    if-lt v1, v2, :cond_16

    and-int/lit16 v1, v1, 0x1fff

    shl-int v1, v1, v24

    or-int/2addr v6, v1

    add-int/lit8 v24, v24, 0xd

    move/from16 v1, v26

    move-object/from16 v2, v27

    goto :goto_e

    :cond_16
    shl-int v1, v1, v24

    or-int/2addr v6, v1

    move/from16 v1, v26

    goto :goto_f

    :cond_17
    move-object/from16 v27, v2

    move/from16 v1, v24

    :goto_f
    add-int/lit8 v2, v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v24, v2

    const v2, 0xd800

    if-lt v1, v2, :cond_19

    and-int/lit16 v1, v1, 0x1fff

    move/from16 v2, v24

    const/16 v24, 0xd

    :goto_10
    add-int/lit8 v26, v2, 0x1

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v28, v1

    const v1, 0xd800

    if-lt v2, v1, :cond_18

    and-int/lit16 v1, v2, 0x1fff

    shl-int v1, v1, v24

    or-int v1, v28, v1

    add-int/lit8 v24, v24, 0xd

    move/from16 v2, v26

    goto :goto_10

    :cond_18
    shl-int v1, v2, v24

    or-int v1, v28, v1

    move/from16 v2, v26

    goto :goto_11

    :cond_19
    move/from16 v2, v24

    :goto_11
    move-object/from16 v24, v3

    and-int/lit16 v3, v1, 0xff

    move/from16 v26, v4

    and-int/lit16 v4, v1, 0x400

    if-eqz v4, :cond_1a

    add-int/lit8 v4, v20, 0x1

    .line 39
    aput v21, v12, v20

    move/from16 v20, v4

    :cond_1a
    const/16 v4, 0x33

    move/from16 v29, v6

    if-lt v3, v4, :cond_22

    add-int/lit8 v4, v2, 0x1

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v6, 0xd800

    if-lt v2, v6, :cond_1c

    and-int/lit16 v2, v2, 0x1fff

    const/16 v30, 0xd

    :goto_12
    add-int/lit8 v31, v4, 0x1

    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1b

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v30

    or-int/2addr v2, v4

    add-int/lit8 v30, v30, 0xd

    move/from16 v4, v31

    const v6, 0xd800

    goto :goto_12

    :cond_1b
    shl-int v4, v4, v30

    or-int/2addr v2, v4

    move/from16 v4, v31

    :cond_1c
    add-int/lit8 v6, v3, -0x33

    move/from16 v30, v2

    const/16 v2, 0x9

    if-eq v6, v2, :cond_1e

    const/16 v2, 0x11

    if-ne v6, v2, :cond_1d

    goto :goto_14

    :cond_1d
    const/16 v2, 0xc

    if-ne v6, v2, :cond_1f

    and-int/lit8 v2, v26, 0x1

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1f

    .line 42
    div-int/lit8 v2, v21, 0x3

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v6

    add-int/lit8 v6, v14, 0x1

    aget-object v14, v18, v14

    aput-object v14, v27, v2

    :goto_13
    move v14, v6

    goto :goto_15

    .line 43
    :cond_1e
    :goto_14
    div-int/lit8 v2, v21, 0x3

    mul-int/lit8 v2, v2, 0x2

    const/16 v19, 0x1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v6, v14, 0x1

    aget-object v14, v18, v14

    aput-object v14, v27, v2

    goto :goto_13

    :cond_1f
    :goto_15
    mul-int/lit8 v2, v30, 0x2

    .line 44
    aget-object v6, v18, v2

    move/from16 v28, v2

    .line 45
    instance-of v2, v6, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_20

    .line 46
    check-cast v6, Ljava/lang/reflect/Field;

    :goto_16
    move/from16 v30, v7

    goto :goto_17

    .line 47
    :cond_20
    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    .line 48
    aput-object v6, v18, v28

    goto :goto_16

    .line 49
    :goto_17
    invoke-virtual {v11, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v6

    long-to-int v2, v6

    add-int/lit8 v6, v28, 0x1

    .line 50
    aget-object v7, v18, v6

    move/from16 v28, v2

    .line 51
    instance-of v2, v7, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_21

    .line 52
    check-cast v7, Ljava/lang/reflect/Field;

    goto :goto_18

    .line 53
    :cond_21
    check-cast v7, Ljava/lang/String;

    invoke-static {v5, v7}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    .line 54
    aput-object v7, v18, v6

    .line 55
    :goto_18
    invoke-virtual {v11, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v6

    long-to-int v2, v6

    move-object/from16 v16, v5

    move/from16 v6, v28

    move/from16 v28, v4

    move v4, v2

    const/4 v2, 0x0

    goto/16 :goto_24

    :cond_22
    move/from16 v30, v7

    add-int/lit8 v4, v14, 0x1

    .line 56
    aget-object v6, v18, v14

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/16 v7, 0x9

    if-eq v3, v7, :cond_23

    const/16 v7, 0x11

    if-ne v3, v7, :cond_24

    :cond_23
    move/from16 v28, v4

    const/4 v4, 0x1

    goto :goto_1c

    :cond_24
    const/16 v7, 0x1b

    if-eq v3, v7, :cond_25

    const/16 v7, 0x31

    if-ne v3, v7, :cond_26

    :cond_25
    move/from16 v28, v4

    const/4 v4, 0x1

    goto :goto_1b

    :cond_26
    const/16 v7, 0xc

    if-eq v3, v7, :cond_2a

    const/16 v7, 0x1e

    if-eq v3, v7, :cond_2a

    const/16 v7, 0x2c

    if-ne v3, v7, :cond_27

    goto :goto_1a

    :cond_27
    const/16 v7, 0x32

    if-ne v3, v7, :cond_29

    add-int/lit8 v7, v22, 0x1

    .line 57
    aput v21, v12, v22

    .line 58
    div-int/lit8 v22, v21, 0x3

    mul-int/lit8 v22, v22, 0x2

    add-int/lit8 v28, v14, 0x2

    aget-object v4, v18, v4

    aput-object v4, v27, v22

    and-int/lit16 v4, v1, 0x800

    if-eqz v4, :cond_28

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v14, v14, 0x3

    .line 59
    aget-object v4, v18, v28

    aput-object v4, v27, v22

    move/from16 v22, v7

    const/4 v4, 0x1

    goto :goto_1e

    :cond_28
    move/from16 v22, v7

    :goto_19
    const/4 v4, 0x1

    goto :goto_1d

    :cond_29
    move/from16 v28, v4

    goto :goto_19

    :cond_2a
    :goto_1a
    and-int/lit8 v7, v26, 0x1

    move/from16 v28, v4

    const/4 v4, 0x1

    if-ne v7, v4, :cond_2b

    .line 60
    div-int/lit8 v7, v21, 0x3

    mul-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v4

    add-int/lit8 v14, v14, 0x2

    aget-object v19, v18, v28

    aput-object v19, v27, v7

    goto :goto_1e

    .line 61
    :goto_1b
    div-int/lit8 v7, v21, 0x3

    mul-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v4

    add-int/lit8 v14, v14, 0x2

    aget-object v19, v18, v28

    aput-object v19, v27, v7

    goto :goto_1e

    .line 62
    :goto_1c
    div-int/lit8 v7, v21, 0x3

    mul-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v4

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v14

    aput-object v14, v27, v7

    :cond_2b
    :goto_1d
    move/from16 v14, v28

    .line 63
    :goto_1e
    invoke-virtual {v11, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v6

    long-to-int v6, v6

    and-int/lit8 v7, v26, 0x1

    if-ne v7, v4, :cond_2f

    const/16 v7, 0x11

    if-gt v3, v7, :cond_2f

    add-int/lit8 v7, v2, 0x1

    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v4, 0xd800

    if-lt v2, v4, :cond_2d

    and-int/lit16 v2, v2, 0x1fff

    const/16 v16, 0xd

    :goto_1f
    add-int/lit8 v28, v7, 0x1

    .line 65
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v4, :cond_2c

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v16

    or-int/2addr v2, v7

    add-int/lit8 v16, v16, 0xd

    move/from16 v7, v28

    goto :goto_1f

    :cond_2c
    shl-int v7, v7, v16

    or-int/2addr v2, v7

    goto :goto_20

    :cond_2d
    move/from16 v28, v7

    :goto_20
    mul-int/lit8 v7, v30, 0x2

    .line 66
    div-int/lit8 v16, v2, 0x20

    add-int v16, v16, v7

    .line 67
    aget-object v7, v18, v16

    .line 68
    instance-of v4, v7, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_2e

    .line 69
    check-cast v7, Ljava/lang/reflect/Field;

    :goto_21
    move-object/from16 v16, v5

    goto :goto_22

    .line 70
    :cond_2e
    check-cast v7, Ljava/lang/String;

    invoke-static {v5, v7}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    .line 71
    aput-object v7, v18, v16

    goto :goto_21

    .line 72
    :goto_22
    invoke-virtual {v11, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    .line 73
    rem-int/lit8 v2, v2, 0x20

    goto :goto_23

    :cond_2f
    move-object/from16 v16, v5

    move/from16 v28, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_23
    const/16 v5, 0x12

    if-lt v3, v5, :cond_30

    const/16 v7, 0x31

    if-gt v3, v7, :cond_30

    add-int/lit8 v5, v23, 0x1

    .line 74
    aput v6, v12, v23

    move/from16 v23, v5

    :cond_30
    :goto_24
    add-int/lit8 v5, v21, 0x1

    .line 75
    aput v29, v24, v21

    add-int/lit8 v7, v21, 0x2

    move-object/from16 v29, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_31

    const/high16 v0, 0x20000000

    goto :goto_25

    :cond_31
    const/4 v0, 0x0

    :goto_25
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_32

    const/high16 v1, 0x10000000

    goto :goto_26

    :cond_32
    const/4 v1, 0x0

    :goto_26
    or-int/2addr v0, v1

    shl-int/lit8 v1, v3, 0x14

    or-int/2addr v0, v1

    or-int/2addr v0, v6

    .line 76
    aput v0, v24, v5

    add-int/lit8 v21, v21, 0x3

    shl-int/lit8 v0, v2, 0x14

    or-int/2addr v0, v4

    .line 77
    aput v0, v24, v7

    move-object/from16 v5, v16

    move-object/from16 v3, v24

    move/from16 v1, v25

    move/from16 v4, v26

    move-object/from16 v2, v27

    move/from16 v6, v28

    move-object/from16 v0, v29

    move/from16 v7, v30

    goto/16 :goto_d

    :cond_33
    move-object/from16 v27, v2

    move-object/from16 v24, v3

    .line 78
    new-instance v4, Lcom/amap/api/col/3sl/oe;

    .line 79
    invoke-virtual/range {p0 .. p0}, Lcom/amap/api/col/3sl/we;->c()Lcom/amap/api/col/3sl/ce;

    move-result-object v0

    const/4 v11, 0x0

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move v7, v9

    move v14, v13

    move v13, v15

    move-object/from16 v5, v24

    move-object/from16 v6, v27

    move-object/from16 v15, p1

    move-object v9, v0

    invoke-direct/range {v4 .. v19}, Lcom/amap/api/col/3sl/oe;-><init>([I[Ljava/lang/Object;IILcom/amap/api/col/3sl/ce;ZZ[IIILcom/amap/api/col/3sl/qe;Lcom/amap/api/col/3sl/wg;Lcom/amap/api/col/3sl/bf;Lcom/amap/api/col/3sl/kf;Lcom/amap/api/col/3sl/zg;)V

    return-object v4
.end method

.method private a(I)Lcom/amap/api/col/3sl/xe;
    .locals 3

    .line 663
    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    .line 664
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->b:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, Lcom/amap/api/col/3sl/xe;

    if-eqz v0, :cond_0

    return-object v0

    .line 665
    :cond_0
    invoke-static {}, Lcom/amap/api/col/3sl/ue;->a()Lcom/amap/api/col/3sl/ue;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/oe;->b:[Ljava/lang/Object;

    add-int/lit8 v2, p1, 0x1

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/ue;->a(Ljava/lang/Class;)Lcom/amap/api/col/3sl/xe;

    move-result-object v0

    .line 666
    iget-object v1, p0, Lcom/amap/api/col/3sl/oe;->b:[Ljava/lang/Object;

    aput-object v0, v1, p1

    return-object v0
.end method

.method private final a(Ljava/lang/Object;ILjava/lang/Object;Lcom/amap/api/col/3sl/bf;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "ITUB;",
            "Lcom/amap/api/col/3sl/bf<",
            "TUT;TUB;>;)TUB;"
        }
    .end annotation

    .line 759
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v1, v0, p2

    add-int/lit8 v1, p2, 0x1

    .line 760
    aget v0, v0, v1

    .line 761
    invoke-static {v0}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v0

    .line 762
    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 763
    :cond_0
    invoke-direct {p0, p2}, Lcom/amap/api/col/3sl/oe;->c(I)Lcom/amap/api/col/3sl/td$b;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 764
    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/oe;->q:Lcom/amap/api/col/3sl/zg;

    invoke-interface {v1, p1}, Lcom/amap/api/col/3sl/zg;->a(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    .line 765
    iget-object v1, p0, Lcom/amap/api/col/3sl/oe;->q:Lcom/amap/api/col/3sl/zg;

    .line 766
    iget-object v2, p0, Lcom/amap/api/col/3sl/oe;->b:[Ljava/lang/Object;

    div-int/lit8 p2, p2, 0x3

    mul-int/lit8 p2, p2, 0x2

    aget-object p2, v2, p2

    .line 767
    invoke-interface {v1, p2}, Lcom/amap/api/col/3sl/zg;->f(Ljava/lang/Object;)Lcom/amap/api/col/3sl/ae$a;

    .line 768
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 769
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 770
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/amap/api/col/3sl/td$b;->a(I)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez p3, :cond_3

    .line 771
    invoke-virtual {p4}, Lcom/amap/api/col/3sl/bf;->a()Ljava/lang/Object;

    .line 772
    :cond_3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const/4 p1, 0x0

    .line 773
    throw p1

    :cond_4
    :goto_0
    return-object p3
.end method

.method private static a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 80
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 81
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    .line 82
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 83
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 84
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Field "

    const-string v3, " for "

    .line 85
    invoke-static {v2, p1, v3}, Landroid/support/v4/media/session/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 86
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private a(ILjava/lang/Object;Lcom/amap/api/col/3sl/me;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 756
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 757
    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {p3, p1, p2}, Lcom/amap/api/col/3sl/hf;->a(ILjava/lang/String;)V

    return-void

    .line 758
    :cond_0
    check-cast p2, Lcom/amap/api/col/3sl/ld;

    check-cast p3, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {p3, p1, p2}, Lcom/amap/api/col/3sl/hf;->a(ILcom/amap/api/col/3sl/ld;)V

    return-void
.end method

.method private a(Lcom/amap/api/col/3sl/me;ILjava/lang/Object;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/amap/api/col/3sl/me;",
            "I",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 450
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->q:Lcom/amap/api/col/3sl/zg;

    .line 451
    iget-object v1, p0, Lcom/amap/api/col/3sl/oe;->b:[Ljava/lang/Object;

    div-int/lit8 p4, p4, 0x3

    mul-int/lit8 p4, p4, 0x2

    aget-object p4, v1, p4

    .line 452
    invoke-interface {v0, p4}, Lcom/amap/api/col/3sl/zg;->f(Ljava/lang/Object;)Lcom/amap/api/col/3sl/ae$a;

    move-result-object p4

    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->q:Lcom/amap/api/col/3sl/zg;

    .line 453
    invoke-interface {v0, p3}, Lcom/amap/api/col/3sl/zg;->b(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p3

    .line 454
    check-cast p1, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {p1, p2, p4, p3}, Lcom/amap/api/col/3sl/hf;->a(ILcom/amap/api/col/3sl/ae$a;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    .line 774
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    add-int/lit8 v1, p3, 0x1

    aget v0, v0, v1

    .line 775
    invoke-static {v0}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v0

    .line 776
    invoke-direct {p0, p2, p3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 777
    :cond_0
    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 778
    invoke-static {p2, v0, v1}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    if-eqz v2, :cond_1

    if-eqz p2, :cond_1

    .line 779
    invoke-static {v2, p2}, Lcom/amap/api/col/3sl/td;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 780
    invoke-static {p1, v0, v1, p2}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 781
    invoke-direct {p0, p1, p3}, Lcom/amap/api/col/3sl/oe;->b(Ljava/lang/Object;I)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 782
    invoke-static {p1, v0, v1, p2}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 783
    invoke-direct {p0, p1, p3}, Lcom/amap/api/col/3sl/oe;->b(Ljava/lang/Object;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Ljava/lang/Object;I)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)Z"
        }
    .end annotation

    .line 787
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/oe;->h:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    .line 788
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    add-int/2addr p2, v2

    aget p2, v0, p2

    .line 789
    invoke-static {p2}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v3

    .line 790
    invoke-static {p2}, Lcom/amap/api/col/3sl/oe;->e(I)I

    move-result p2

    const-wide/16 v5, 0x0

    packed-switch p2, :pswitch_data_0

    .line 791
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 792
    :pswitch_0
    invoke-static {p1, v3, v4}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return v2

    :cond_0
    return v1

    .line 793
    :pswitch_1
    invoke-static {p1, v3, v4}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v5

    if-eqz p1, :cond_1

    return v2

    :cond_1
    return v1

    .line 794
    :pswitch_2
    invoke-static {p1, v3, v4}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v1

    .line 795
    :pswitch_3
    invoke-static {p1, v3, v4}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v1

    .line 796
    :pswitch_4
    invoke-static {p1, v3, v4}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v1

    .line 797
    :pswitch_5
    invoke-static {p1, v3, v4}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v1

    .line 798
    :pswitch_6
    invoke-static {p1, v3, v4}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v1

    .line 799
    :pswitch_7
    sget-object p2, Lcom/amap/api/col/3sl/ld;->b:Lcom/amap/api/col/3sl/ld;

    invoke-static {p1, v3, v4}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/amap/api/col/3sl/ld;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    xor-int/2addr p1, v2

    return p1

    .line 800
    :pswitch_8
    invoke-static {p1, v3, v4}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v1

    .line 801
    :pswitch_9
    invoke-static {p1, v3, v4}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    .line 802
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_8

    .line 803
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    goto :goto_0

    .line 804
    :cond_8
    instance-of p2, p1, Lcom/amap/api/col/3sl/ld;

    if-eqz p2, :cond_9

    .line 805
    sget-object p2, Lcom/amap/api/col/3sl/ld;->b:Lcom/amap/api/col/3sl/ld;

    invoke-virtual {p2, p1}, Lcom/amap/api/col/3sl/ld;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    .line 806
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 807
    :pswitch_a
    invoke-static {p1, v3, v4}, Lcom/amap/api/col/3sl/df;->c(Ljava/lang/Object;J)Z

    move-result p1

    return p1

    .line 808
    :pswitch_b
    invoke-static {p1, v3, v4}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_a

    return v2

    :cond_a
    return v1

    .line 809
    :pswitch_c
    invoke-static {p1, v3, v4}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v5

    if-eqz p1, :cond_b

    return v2

    :cond_b
    return v1

    .line 810
    :pswitch_d
    invoke-static {p1, v3, v4}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_c

    return v2

    :cond_c
    return v1

    .line 811
    :pswitch_e
    invoke-static {p1, v3, v4}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v5

    if-eqz p1, :cond_d

    return v2

    :cond_d
    return v1

    .line 812
    :pswitch_f
    invoke-static {p1, v3, v4}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v5

    if-eqz p1, :cond_e

    return v2

    :cond_e
    return v1

    .line 813
    :pswitch_10
    invoke-static {p1, v3, v4}, Lcom/amap/api/col/3sl/df;->d(Ljava/lang/Object;J)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_f

    return v2

    :cond_f
    return v1

    .line 814
    :pswitch_11
    invoke-static {p1, v3, v4}, Lcom/amap/api/col/3sl/df;->e(Ljava/lang/Object;J)D

    move-result-wide p1

    const-wide/16 v3, 0x0

    cmpl-double p1, p1, v3

    if-eqz p1, :cond_10

    return v2

    :cond_10
    return v1

    .line 815
    :cond_11
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    add-int/lit8 p2, p2, 0x2

    aget p2, v0, p2

    ushr-int/lit8 v0, p2, 0x14

    shl-int v0, v2, v0

    const v3, 0xfffff

    and-int/2addr p2, v3

    int-to-long v3, p2

    .line 816
    invoke-static {p1, v3, v4}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_12

    return v2

    :cond_12
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Ljava/lang/Object;II)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)Z"
        }
    .end annotation

    .line 784
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    add-int/lit8 p3, p3, 0x2

    aget p3, v0, p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    .line 785
    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result p1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private static b(Ljava/lang/Object;J)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)F"
        }
    .end annotation

    .line 338
    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method private b(Ljava/lang/Object;[BIILcom/amap/api/col/3sl/ff;)I
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lcom/amap/api/col/3sl/ff;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v13, p5

    .line 267
    sget-object v1, Lcom/amap/api/col/3sl/oe;->s:Lsun/misc/Unsafe;

    const/4 v15, -0x1

    const/16 v16, 0x0

    move/from16 v2, p3

    move v3, v15

    move/from16 v4, v16

    :goto_0
    if-ge v2, v8, :cond_15

    add-int/lit8 v5, v2, 0x1

    .line 268
    aget-byte v2, v7, v2

    if-gez v2, :cond_0

    .line 269
    invoke-static {v2, v7, v5, v13}, Lcom/amap/api/col/3sl/ke$b;->a(I[BILcom/amap/api/col/3sl/ff;)I

    move-result v5

    .line 270
    iget v2, v13, Lcom/amap/api/col/3sl/ff;->a:I

    :cond_0
    move v9, v5

    move v5, v2

    ushr-int/lit8 v10, v5, 0x3

    and-int/lit8 v2, v5, 0x7

    if-le v10, v3, :cond_2

    .line 271
    div-int/lit8 v4, v4, 0x3

    .line 272
    iget v3, v0, Lcom/amap/api/col/3sl/oe;->c:I

    if-lt v10, v3, :cond_1

    iget v3, v0, Lcom/amap/api/col/3sl/oe;->d:I

    if-gt v10, v3, :cond_1

    .line 273
    invoke-direct {v0, v10, v4}, Lcom/amap/api/col/3sl/oe;->a(II)I

    move-result v3

    :goto_1
    move v12, v3

    goto :goto_2

    :cond_1
    move v12, v15

    goto :goto_2

    .line 274
    :cond_2
    invoke-direct {v0, v10}, Lcom/amap/api/col/3sl/oe;->g(I)I

    move-result v3

    goto :goto_1

    :goto_2
    if-ne v12, v15, :cond_3

    move-object/from16 v17, v1

    move v2, v9

    move v6, v10

    move/from16 v12, v16

    goto/16 :goto_13

    .line 275
    :cond_3
    iget-object v3, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    add-int/lit8 v4, v12, 0x1

    aget v3, v3, v4

    .line 276
    invoke-static {v3}, Lcom/amap/api/col/3sl/oe;->e(I)I

    move-result v11

    move v6, v3

    .line 277
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v3

    const/16 v14, 0x11

    const/4 v15, 0x2

    if-gt v11, v14, :cond_c

    packed-switch v11, :pswitch_data_0

    move-object/from16 v17, v1

    :goto_3
    move v3, v9

    move v11, v10

    move v10, v5

    goto/16 :goto_10

    :pswitch_0
    if-nez v2, :cond_4

    .line 278
    invoke-static {v7, v9, v13}, Lcom/amap/api/col/3sl/ke$b;->b([BILcom/amap/api/col/3sl/ff;)I

    move-result v9

    .line 279
    iget-wide v5, v13, Lcom/amap/api/col/3sl/ff;->b:J

    .line 280
    invoke-static {v5, v6}, Lcom/amap/api/col/3sl/md;->a(J)J

    move-result-wide v5

    move-object/from16 v2, p1

    .line 281
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v17, v1

    move-object v14, v2

    :goto_4
    move v2, v9

    goto/16 :goto_d

    :cond_4
    move-object v3, v1

    move-object/from16 v1, p1

    :cond_5
    move-object/from16 v17, v3

    goto :goto_3

    :pswitch_1
    move-wide v14, v3

    move-object v3, v1

    move-object/from16 v1, p1

    if-nez v2, :cond_5

    .line 282
    invoke-static {v7, v9, v13}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v2

    .line 283
    iget v4, v13, Lcom/amap/api/col/3sl/ff;->a:I

    .line 284
    invoke-static {v4}, Lcom/amap/api/col/3sl/md;->a(I)I

    move-result v4

    .line 285
    invoke-virtual {v3, v1, v14, v15, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_5
    move-object v14, v1

    move-object/from16 v17, v3

    goto/16 :goto_d

    :pswitch_2
    move-wide v14, v3

    move-object v3, v1

    move-object/from16 v1, p1

    if-nez v2, :cond_5

    .line 286
    invoke-static {v7, v9, v13}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v2

    .line 287
    iget v4, v13, Lcom/amap/api/col/3sl/ff;->a:I

    invoke-virtual {v3, v1, v14, v15, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_5

    :pswitch_3
    move/from16 p3, v5

    move-wide v4, v3

    move-object v3, v1

    move-object/from16 v1, p1

    if-ne v2, v15, :cond_6

    .line 288
    invoke-static {v7, v9, v13}, Lcom/amap/api/col/3sl/ke$b;->e([BILcom/amap/api/col/3sl/ff;)I

    move-result v2

    .line 289
    iget-object v6, v13, Lcom/amap/api/col/3sl/ff;->c:Ljava/lang/Object;

    invoke-virtual {v3, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_5

    :cond_6
    :goto_6
    move-object/from16 v17, v3

    :goto_7
    move v3, v9

    move v11, v10

    move/from16 v10, p3

    goto/16 :goto_10

    :pswitch_4
    move/from16 p3, v5

    move-wide v4, v3

    move-object v3, v1

    move-object/from16 v1, p1

    if-ne v2, v15, :cond_6

    .line 290
    invoke-direct {v0, v12}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v2

    .line 291
    invoke-static {v2, v7, v9, v8, v13}, Lcom/amap/api/col/3sl/ke$b;->a(Lcom/amap/api/col/3sl/xe;[BIILcom/amap/api/col/3sl/ff;)I

    move-result v2

    .line 292
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7

    .line 293
    iget-object v6, v13, Lcom/amap/api/col/3sl/ff;->c:Ljava/lang/Object;

    invoke-virtual {v3, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_5

    .line 294
    :cond_7
    iget-object v9, v13, Lcom/amap/api/col/3sl/ff;->c:Ljava/lang/Object;

    .line 295
    invoke-static {v6, v9}, Lcom/amap/api/col/3sl/td;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 296
    invoke-virtual {v3, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_5

    :pswitch_5
    move/from16 p3, v5

    move-wide v4, v3

    move-object v3, v1

    move-object/from16 v1, p1

    if-ne v2, v15, :cond_6

    const/high16 v2, 0x20000000

    and-int/2addr v2, v6

    if-nez v2, :cond_8

    .line 297
    invoke-static {v7, v9, v13}, Lcom/amap/api/col/3sl/ke$b;->c([BILcom/amap/api/col/3sl/ff;)I

    move-result v2

    goto :goto_8

    .line 298
    :cond_8
    invoke-static {v7, v9, v13}, Lcom/amap/api/col/3sl/ke$b;->d([BILcom/amap/api/col/3sl/ff;)I

    move-result v2

    .line 299
    :goto_8
    iget-object v6, v13, Lcom/amap/api/col/3sl/ff;->c:Ljava/lang/Object;

    invoke-virtual {v3, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_5

    :pswitch_6
    move/from16 p3, v5

    move-wide v4, v3

    move-object v3, v1

    move-object/from16 v1, p1

    if-nez v2, :cond_6

    .line 300
    invoke-static {v7, v9, v13}, Lcom/amap/api/col/3sl/ke$b;->b([BILcom/amap/api/col/3sl/ff;)I

    move-result v2

    .line 301
    iget-wide v14, v13, Lcom/amap/api/col/3sl/ff;->b:J

    const-wide/16 v18, 0x0

    cmp-long v6, v14, v18

    if-eqz v6, :cond_9

    const/4 v14, 0x1

    goto :goto_9

    :cond_9
    move/from16 v14, v16

    :goto_9
    invoke-static {v1, v4, v5, v14}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JZ)V

    goto/16 :goto_5

    :pswitch_7
    move/from16 p3, v5

    const/4 v6, 0x5

    move-wide v4, v3

    move-object v3, v1

    move-object/from16 v1, p1

    if-ne v2, v6, :cond_6

    .line 302
    invoke-static {v7, v9}, Lcom/amap/api/col/3sl/ke$b;->a([BI)I

    move-result v2

    invoke-virtual {v3, v1, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v9, v9, 0x4

    :goto_a
    move-object v14, v1

    move-object/from16 v17, v3

    goto/16 :goto_4

    :pswitch_8
    move/from16 p3, v5

    const/4 v6, 0x1

    move-wide v4, v3

    move-object v3, v1

    move-object/from16 v1, p1

    if-ne v2, v6, :cond_6

    move-wide v14, v4

    .line 303
    invoke-static {v7, v9}, Lcom/amap/api/col/3sl/ke$b;->b([BI)J

    move-result-wide v5

    move-object v2, v1

    move-object v1, v3

    move-wide v3, v14

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v3, v1

    move-object v1, v2

    add-int/lit8 v9, v9, 0x8

    goto :goto_a

    :pswitch_9
    move-wide v14, v3

    move/from16 p3, v5

    move-object v3, v1

    move-object/from16 v1, p1

    if-nez v2, :cond_6

    .line 304
    invoke-static {v7, v9, v13}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v2

    .line 305
    iget v4, v13, Lcom/amap/api/col/3sl/ff;->a:I

    invoke-virtual {v3, v1, v14, v15, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_5

    :pswitch_a
    move-wide v14, v3

    move/from16 p3, v5

    move-object v3, v1

    move-object/from16 v1, p1

    if-nez v2, :cond_a

    .line 306
    invoke-static {v7, v9, v13}, Lcom/amap/api/col/3sl/ke$b;->b([BILcom/amap/api/col/3sl/ff;)I

    move-result v9

    .line 307
    iget-wide v5, v13, Lcom/amap/api/col/3sl/ff;->b:J

    move-object v2, v1

    move-object v1, v3

    move-wide v3, v14

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v14, v2

    :goto_b
    move-object/from16 v17, v1

    goto/16 :goto_4

    :cond_a
    move-object v14, v1

    goto/16 :goto_6

    :pswitch_b
    move-object/from16 v14, p1

    move/from16 p3, v5

    const/4 v6, 0x5

    if-ne v2, v6, :cond_b

    .line 308
    invoke-static {v7, v9}, Lcom/amap/api/col/3sl/ke$b;->a([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 309
    invoke-static {v14, v3, v4, v2}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JF)V

    add-int/lit8 v9, v9, 0x4

    goto :goto_b

    :cond_b
    move-object/from16 v17, v1

    goto/16 :goto_7

    :pswitch_c
    move-object/from16 v14, p1

    move/from16 p3, v5

    const/4 v6, 0x1

    if-ne v2, v6, :cond_b

    .line 310
    invoke-static {v7, v9}, Lcom/amap/api/col/3sl/ke$b;->b([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    .line 311
    invoke-static {v14, v3, v4, v5, v6}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JD)V

    add-int/lit8 v9, v9, 0x8

    goto :goto_b

    :cond_c
    move-object/from16 v14, p1

    move/from16 p3, v5

    const/16 v5, 0x1b

    if-ne v11, v5, :cond_f

    if-ne v2, v15, :cond_b

    .line 312
    invoke-virtual {v1, v14, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3sl/td$f;

    .line 313
    invoke-interface {v2}, Lcom/amap/api/col/3sl/td$f;->d()Z

    move-result v5

    if-nez v5, :cond_e

    .line 314
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_d

    const/16 v5, 0xa

    goto :goto_c

    :cond_d
    mul-int/lit8 v5, v5, 0x2

    .line 315
    :goto_c
    invoke-interface {v2, v5}, Lcom/amap/api/col/3sl/td$f;->a(I)Lcom/amap/api/col/3sl/td$f;

    move-result-object v2

    .line 316
    invoke-virtual {v1, v14, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_e
    move-object v3, v1

    move-object v6, v2

    .line 317
    invoke-direct {v0, v12}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v1

    move/from16 v2, p3

    move-object/from16 v17, v3

    move-object v3, v7

    move v5, v8

    move v4, v9

    move-object v7, v13

    .line 318
    invoke-static/range {v1 .. v7}, Lcom/amap/api/col/3sl/ke$b;->a(Lcom/amap/api/col/3sl/xe;I[BIILcom/amap/api/col/3sl/td$f;Lcom/amap/api/col/3sl/ff;)I

    move-result v1

    move v2, v1

    :goto_d
    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v13, p5

    move v3, v10

    :goto_e
    move v4, v12

    move-object/from16 v1, v17

    const/4 v15, -0x1

    goto/16 :goto_0

    :cond_f
    move/from16 v5, p3

    move-object/from16 v17, v1

    move v1, v9

    const/16 v7, 0x31

    if-gt v11, v7, :cond_11

    move v7, v10

    int-to-long v9, v6

    move v6, v7

    move v8, v12

    move v7, v2

    move-wide v12, v3

    move-object/from16 v2, p2

    move/from16 v4, p4

    move v3, v1

    move-object v1, v14

    move-object/from16 v14, p5

    .line 319
    invoke-direct/range {v0 .. v14}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;[BIIIIIIJIJLcom/amap/api/col/3sl/ff;)I

    move-result v9

    move v10, v5

    move v11, v6

    move v12, v8

    if-eq v9, v3, :cond_10

    move v6, v11

    move v2, v9

    goto :goto_11

    :cond_10
    move v2, v9

    :goto_f
    move v5, v10

    move v6, v11

    goto :goto_13

    :cond_11
    move v7, v2

    move v9, v11

    move v11, v10

    move v10, v5

    move-wide v4, v3

    move v3, v1

    const/16 v0, 0x32

    if-ne v9, v0, :cond_13

    if-eq v7, v15, :cond_12

    :goto_10
    move v2, v3

    goto :goto_f

    :cond_12
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p5

    move-wide v6, v4

    move v5, v12

    move/from16 v4, p4

    .line 320
    invoke-direct/range {v0 .. v8}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;[BIIIJLcom/amap/api/col/3sl/ff;)I

    const/4 v0, 0x0

    throw v0

    :cond_13
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v13, p5

    move v8, v6

    move v6, v11

    move-wide/from16 v20, v4

    move/from16 v4, p4

    move v5, v10

    move-wide/from16 v10, v20

    .line 321
    invoke-direct/range {v0 .. v13}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;[BIIIIIIIJILcom/amap/api/col/3sl/ff;)I

    move-result v9

    move v2, v9

    if-eq v9, v3, :cond_14

    :goto_11
    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v13, p5

    :goto_12
    move v3, v6

    goto :goto_e

    .line 322
    :cond_14
    :goto_13
    invoke-static/range {p1 .. p1}, Lcom/amap/api/col/3sl/oe;->e(Ljava/lang/Object;)Lcom/amap/api/col/3sl/ie;

    move-result-object v4

    move-object/from16 v1, p2

    move/from16 v3, p4

    move v0, v5

    move-object/from16 v5, p5

    .line 323
    invoke-static/range {v0 .. v5}, Lcom/amap/api/col/3sl/ke$b;->a(I[BIILcom/amap/api/col/3sl/ie;Lcom/amap/api/col/3sl/ff;)I

    move-result v2

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move-object/from16 v13, p5

    move v8, v3

    goto :goto_12

    :cond_15
    move v4, v8

    if-ne v2, v4, :cond_16

    return v2

    .line 324
    :cond_16
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->e()Lcom/amap/api/col/3sl/ud;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private b(I)Ljava/lang/Object;
    .locals 1

    .line 266
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->b:[Ljava/lang/Object;

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    aget-object p1, v0, p1

    return-object p1
.end method

.method private b(Ljava/lang/Object;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 339
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/oe;->h:Z

    if-eqz v0, :cond_0

    return-void

    .line 340
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    add-int/lit8 p2, p2, 0x2

    aget p2, v0, p2

    ushr-int/lit8 v0, p2, 0x14

    const/4 v1, 0x1

    shl-int v0, v1, v0

    const v1, 0xfffff

    and-int/2addr p2, v1

    int-to-long v1, p2

    .line 341
    invoke-static {p1, v1, v2}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result p2

    or-int/2addr p2, v0

    .line 342
    invoke-static {p1, v1, v2, p2}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JI)V

    return-void
.end method

.method private b(Ljava/lang/Object;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)V"
        }
    .end annotation

    .line 336
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    add-int/lit8 p3, p3, 0x2

    aget p3, v0, p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    .line 337
    invoke-static {p1, v0, v1, p2}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JI)V

    return-void
.end method

.method private b(Ljava/lang/Object;Lcom/amap/api/col/3sl/me;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/amap/api/col/3sl/me;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 85
    iget-boolean v3, v0, Lcom/amap/api/col/3sl/oe;->f:Z

    if-eqz v3, :cond_0

    .line 86
    iget-object v3, v0, Lcom/amap/api/col/3sl/oe;->p:Lcom/amap/api/col/3sl/kf;

    invoke-virtual {v3, v1}, Lcom/amap/api/col/3sl/kf;->a(Ljava/lang/Object;)Lcom/amap/api/col/3sl/qd;

    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lcom/amap/api/col/3sl/qd;->b()Z

    move-result v5

    if-nez v5, :cond_0

    .line 88
    invoke-virtual {v3}, Lcom/amap/api/col/3sl/qd;->f()Ljava/util/Iterator;

    move-result-object v3

    .line 89
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 90
    :goto_0
    iget-object v6, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    array-length v6, v6

    .line 91
    sget-object v7, Lcom/amap/api/col/3sl/oe;->s:Lsun/misc/Unsafe;

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v10, v6, :cond_7

    .line 92
    invoke-direct {v0, v10}, Lcom/amap/api/col/3sl/oe;->d(I)I

    move-result v12

    .line 93
    iget-object v13, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v13, v13, v10

    .line 94
    invoke-static {v12}, Lcom/amap/api/col/3sl/oe;->e(I)I

    move-result v14

    .line 95
    iget-boolean v15, v0, Lcom/amap/api/col/3sl/oe;->h:Z

    if-nez v15, :cond_2

    const/16 v15, 0x11

    if-gt v14, v15, :cond_2

    .line 96
    iget-object v15, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    add-int/lit8 v16, v10, 0x2

    aget v15, v15, v16

    const v16, 0xfffff

    and-int v8, v15, v16

    if-eq v8, v9, :cond_1

    move-object/from16 v16, v5

    const/16 v17, 0x1

    int-to-long v4, v8

    .line 97
    invoke-virtual {v7, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v11

    move v9, v8

    goto :goto_2

    :cond_1
    move-object/from16 v16, v5

    const/16 v17, 0x1

    :goto_2
    ushr-int/lit8 v4, v15, 0x14

    shl-int v4, v17, v4

    move-object/from16 v5, v16

    goto :goto_3

    :cond_2
    move-object/from16 v16, v5

    const/16 v17, 0x1

    move-object/from16 v5, v16

    const/4 v4, 0x0

    :goto_3
    if-eqz v5, :cond_4

    .line 98
    iget-object v8, v0, Lcom/amap/api/col/3sl/oe;->p:Lcom/amap/api/col/3sl/kf;

    invoke-virtual {v8, v5}, Lcom/amap/api/col/3sl/kf;->a(Ljava/util/Map$Entry;)I

    move-result v8

    if-gt v8, v13, :cond_4

    .line 99
    iget-object v8, v0, Lcom/amap/api/col/3sl/oe;->p:Lcom/amap/api/col/3sl/kf;

    invoke-virtual {v8, v2, v5}, Lcom/amap/api/col/3sl/kf;->a(Lcom/amap/api/col/3sl/me;Ljava/util/Map$Entry;)V

    .line 100
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    move-object v8, v3

    move v15, v4

    .line 101
    invoke-static {v12}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v3

    packed-switch v14, :pswitch_data_0

    :cond_5
    :goto_4
    const/4 v14, 0x0

    goto/16 :goto_6

    .line 102
    :pswitch_0
    invoke-direct {v0, v1, v13, v10}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 103
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v0, v10}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v4

    .line 104
    move-object v12, v2

    check-cast v12, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v12, v13, v3, v4}, Lcom/amap/api/col/3sl/hf;->b(ILjava/lang/Object;Lcom/amap/api/col/3sl/xe;)V

    goto :goto_4

    .line 105
    :pswitch_1
    invoke-direct {v0, v1, v13, v10}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 106
    invoke-static {v1, v3, v4}, Lcom/amap/api/col/3sl/oe;->d(Ljava/lang/Object;J)J

    move-result-wide v3

    move-object v12, v2

    check-cast v12, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v12, v13, v3, v4}, Lcom/amap/api/col/3sl/hf;->e(IJ)V

    goto :goto_4

    .line 107
    :pswitch_2
    invoke-direct {v0, v1, v13, v10}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 108
    invoke-static {v1, v3, v4}, Lcom/amap/api/col/3sl/oe;->c(Ljava/lang/Object;J)I

    move-result v3

    move-object v4, v2

    check-cast v4, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v4, v13, v3}, Lcom/amap/api/col/3sl/hf;->f(II)V

    goto :goto_4

    .line 109
    :pswitch_3
    invoke-direct {v0, v1, v13, v10}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 110
    invoke-static {v1, v3, v4}, Lcom/amap/api/col/3sl/oe;->d(Ljava/lang/Object;J)J

    move-result-wide v3

    move-object v12, v2

    check-cast v12, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v12, v13, v3, v4}, Lcom/amap/api/col/3sl/hf;->b(IJ)V

    goto :goto_4

    .line 111
    :pswitch_4
    invoke-direct {v0, v1, v13, v10}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 112
    invoke-static {v1, v3, v4}, Lcom/amap/api/col/3sl/oe;->c(Ljava/lang/Object;J)I

    move-result v3

    move-object v4, v2

    check-cast v4, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v4, v13, v3}, Lcom/amap/api/col/3sl/hf;->a(II)V

    goto :goto_4

    .line 113
    :pswitch_5
    invoke-direct {v0, v1, v13, v10}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 114
    invoke-static {v1, v3, v4}, Lcom/amap/api/col/3sl/oe;->c(Ljava/lang/Object;J)I

    move-result v3

    move-object v4, v2

    check-cast v4, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v4, v13, v3}, Lcom/amap/api/col/3sl/hf;->b(II)V

    goto :goto_4

    .line 115
    :pswitch_6
    invoke-direct {v0, v1, v13, v10}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 116
    invoke-static {v1, v3, v4}, Lcom/amap/api/col/3sl/oe;->c(Ljava/lang/Object;J)I

    move-result v3

    move-object v4, v2

    check-cast v4, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v4, v13, v3}, Lcom/amap/api/col/3sl/hf;->e(II)V

    goto :goto_4

    .line 117
    :pswitch_7
    invoke-direct {v0, v1, v13, v10}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 118
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/col/3sl/ld;

    move-object v4, v2

    check-cast v4, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v4, v13, v3}, Lcom/amap/api/col/3sl/hf;->a(ILcom/amap/api/col/3sl/ld;)V

    goto/16 :goto_4

    .line 119
    :pswitch_8
    invoke-direct {v0, v1, v13, v10}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 120
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 121
    invoke-direct {v0, v10}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v4

    move-object v12, v2

    check-cast v12, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v12, v13, v3, v4}, Lcom/amap/api/col/3sl/hf;->a(ILjava/lang/Object;Lcom/amap/api/col/3sl/xe;)V

    goto/16 :goto_4

    .line 122
    :pswitch_9
    invoke-direct {v0, v1, v13, v10}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 123
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v0, v13, v3, v2}, Lcom/amap/api/col/3sl/oe;->a(ILjava/lang/Object;Lcom/amap/api/col/3sl/me;)V

    goto/16 :goto_4

    .line 124
    :pswitch_a
    invoke-direct {v0, v1, v13, v10}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 125
    invoke-static {v1, v3, v4}, Lcom/amap/api/col/3sl/oe;->e(Ljava/lang/Object;J)Z

    move-result v3

    move-object v4, v2

    check-cast v4, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v4, v13, v3}, Lcom/amap/api/col/3sl/hf;->a(IZ)V

    goto/16 :goto_4

    .line 126
    :pswitch_b
    invoke-direct {v0, v1, v13, v10}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 127
    invoke-static {v1, v3, v4}, Lcom/amap/api/col/3sl/oe;->c(Ljava/lang/Object;J)I

    move-result v3

    move-object v4, v2

    check-cast v4, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v4, v13, v3}, Lcom/amap/api/col/3sl/hf;->d(II)V

    goto/16 :goto_4

    .line 128
    :pswitch_c
    invoke-direct {v0, v1, v13, v10}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 129
    invoke-static {v1, v3, v4}, Lcom/amap/api/col/3sl/oe;->d(Ljava/lang/Object;J)J

    move-result-wide v3

    move-object v12, v2

    check-cast v12, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v12, v13, v3, v4}, Lcom/amap/api/col/3sl/hf;->d(IJ)V

    goto/16 :goto_4

    .line 130
    :pswitch_d
    invoke-direct {v0, v1, v13, v10}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 131
    invoke-static {v1, v3, v4}, Lcom/amap/api/col/3sl/oe;->c(Ljava/lang/Object;J)I

    move-result v3

    move-object v4, v2

    check-cast v4, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v4, v13, v3}, Lcom/amap/api/col/3sl/hf;->c(II)V

    goto/16 :goto_4

    .line 132
    :pswitch_e
    invoke-direct {v0, v1, v13, v10}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 133
    invoke-static {v1, v3, v4}, Lcom/amap/api/col/3sl/oe;->d(Ljava/lang/Object;J)J

    move-result-wide v3

    move-object v12, v2

    check-cast v12, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v12, v13, v3, v4}, Lcom/amap/api/col/3sl/hf;->c(IJ)V

    goto/16 :goto_4

    .line 134
    :pswitch_f
    invoke-direct {v0, v1, v13, v10}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 135
    invoke-static {v1, v3, v4}, Lcom/amap/api/col/3sl/oe;->d(Ljava/lang/Object;J)J

    move-result-wide v3

    move-object v12, v2

    check-cast v12, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v12, v13, v3, v4}, Lcom/amap/api/col/3sl/hf;->a(IJ)V

    goto/16 :goto_4

    .line 136
    :pswitch_10
    invoke-direct {v0, v1, v13, v10}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 137
    invoke-static {v1, v3, v4}, Lcom/amap/api/col/3sl/oe;->b(Ljava/lang/Object;J)F

    move-result v3

    move-object v4, v2

    check-cast v4, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v4, v13, v3}, Lcom/amap/api/col/3sl/hf;->a(IF)V

    goto/16 :goto_4

    .line 138
    :pswitch_11
    invoke-direct {v0, v1, v13, v10}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 139
    invoke-static {v1, v3, v4}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;J)D

    move-result-wide v3

    move-object v12, v2

    check-cast v12, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v12, v13, v3, v4}, Lcom/amap/api/col/3sl/hf;->a(ID)V

    goto/16 :goto_4

    .line 140
    :pswitch_12
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v0, v2, v13, v3, v10}, Lcom/amap/api/col/3sl/oe;->a(Lcom/amap/api/col/3sl/me;ILjava/lang/Object;I)V

    goto/16 :goto_4

    .line 141
    :pswitch_13
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 142
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 143
    invoke-direct {v0, v10}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v4

    .line 144
    invoke-static {v12, v3, v2, v4}, Lcom/amap/api/col/3sl/ze;->b(ILjava/util/List;Lcom/amap/api/col/3sl/me;Lcom/amap/api/col/3sl/xe;)V

    goto/16 :goto_4

    .line 145
    :pswitch_14
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 146
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move/from16 v13, v17

    .line 147
    invoke-static {v12, v3, v2, v13}, Lcom/amap/api/col/3sl/ze;->e(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_4

    :pswitch_15
    move/from16 v13, v17

    .line 148
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 149
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 150
    invoke-static {v12, v3, v2, v13}, Lcom/amap/api/col/3sl/ze;->j(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_4

    :pswitch_16
    move/from16 v13, v17

    .line 151
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 152
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 153
    invoke-static {v12, v3, v2, v13}, Lcom/amap/api/col/3sl/ze;->g(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_4

    :pswitch_17
    move/from16 v13, v17

    .line 154
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 155
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 156
    invoke-static {v12, v3, v2, v13}, Lcom/amap/api/col/3sl/ze;->l(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_4

    :pswitch_18
    move/from16 v13, v17

    .line 157
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 158
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 159
    invoke-static {v12, v3, v2, v13}, Lcom/amap/api/col/3sl/ze;->m(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_4

    :pswitch_19
    move/from16 v13, v17

    .line 160
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 161
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 162
    invoke-static {v12, v3, v2, v13}, Lcom/amap/api/col/3sl/ze;->i(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_4

    :pswitch_1a
    move/from16 v13, v17

    .line 163
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 164
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 165
    invoke-static {v12, v3, v2, v13}, Lcom/amap/api/col/3sl/ze;->n(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_4

    :pswitch_1b
    move/from16 v13, v17

    .line 166
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 167
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 168
    invoke-static {v12, v3, v2, v13}, Lcom/amap/api/col/3sl/ze;->k(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_4

    :pswitch_1c
    move/from16 v13, v17

    .line 169
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 170
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 171
    invoke-static {v12, v3, v2, v13}, Lcom/amap/api/col/3sl/ze;->f(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_4

    :pswitch_1d
    move/from16 v13, v17

    .line 172
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 173
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 174
    invoke-static {v12, v3, v2, v13}, Lcom/amap/api/col/3sl/ze;->h(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_4

    :pswitch_1e
    move/from16 v13, v17

    .line 175
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 176
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 177
    invoke-static {v12, v3, v2, v13}, Lcom/amap/api/col/3sl/ze;->d(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_4

    :pswitch_1f
    move/from16 v13, v17

    .line 178
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 179
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 180
    invoke-static {v12, v3, v2, v13}, Lcom/amap/api/col/3sl/ze;->c(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_4

    :pswitch_20
    move/from16 v13, v17

    .line 181
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 182
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 183
    invoke-static {v12, v3, v2, v13}, Lcom/amap/api/col/3sl/ze;->b(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_4

    :pswitch_21
    move/from16 v13, v17

    .line 184
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 185
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 186
    invoke-static {v12, v3, v2, v13}, Lcom/amap/api/col/3sl/ze;->a(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_4

    .line 187
    :pswitch_22
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 188
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v13, 0x0

    .line 189
    invoke-static {v12, v3, v2, v13}, Lcom/amap/api/col/3sl/ze;->e(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    :goto_5
    move v14, v13

    goto/16 :goto_6

    :pswitch_23
    const/4 v13, 0x0

    .line 190
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 191
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 192
    invoke-static {v12, v3, v2, v13}, Lcom/amap/api/col/3sl/ze;->j(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto :goto_5

    :pswitch_24
    const/4 v13, 0x0

    .line 193
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 194
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 195
    invoke-static {v12, v3, v2, v13}, Lcom/amap/api/col/3sl/ze;->g(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto :goto_5

    :pswitch_25
    const/4 v13, 0x0

    .line 196
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 197
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 198
    invoke-static {v12, v3, v2, v13}, Lcom/amap/api/col/3sl/ze;->l(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto :goto_5

    :pswitch_26
    const/4 v13, 0x0

    .line 199
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 200
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 201
    invoke-static {v12, v3, v2, v13}, Lcom/amap/api/col/3sl/ze;->m(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto :goto_5

    :pswitch_27
    const/4 v13, 0x0

    .line 202
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 203
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 204
    invoke-static {v12, v3, v2, v13}, Lcom/amap/api/col/3sl/ze;->i(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto :goto_5

    .line 205
    :pswitch_28
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 206
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 207
    invoke-static {v12, v3, v2}, Lcom/amap/api/col/3sl/ze;->b(ILjava/util/List;Lcom/amap/api/col/3sl/me;)V

    goto/16 :goto_4

    .line 208
    :pswitch_29
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 209
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 210
    invoke-direct {v0, v10}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v4

    .line 211
    invoke-static {v12, v3, v2, v4}, Lcom/amap/api/col/3sl/ze;->a(ILjava/util/List;Lcom/amap/api/col/3sl/me;Lcom/amap/api/col/3sl/xe;)V

    goto/16 :goto_4

    .line 212
    :pswitch_2a
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 213
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 214
    invoke-static {v12, v3, v2}, Lcom/amap/api/col/3sl/ze;->a(ILjava/util/List;Lcom/amap/api/col/3sl/me;)V

    goto/16 :goto_4

    .line 215
    :pswitch_2b
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 216
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v14, 0x0

    .line 217
    invoke-static {v12, v3, v2, v14}, Lcom/amap/api/col/3sl/ze;->n(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_6

    :pswitch_2c
    const/4 v14, 0x0

    .line 218
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 219
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 220
    invoke-static {v12, v3, v2, v14}, Lcom/amap/api/col/3sl/ze;->k(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_6

    :pswitch_2d
    const/4 v14, 0x0

    .line 221
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 222
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 223
    invoke-static {v12, v3, v2, v14}, Lcom/amap/api/col/3sl/ze;->f(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_6

    :pswitch_2e
    const/4 v14, 0x0

    .line 224
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 225
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 226
    invoke-static {v12, v3, v2, v14}, Lcom/amap/api/col/3sl/ze;->h(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_6

    :pswitch_2f
    const/4 v14, 0x0

    .line 227
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 228
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 229
    invoke-static {v12, v3, v2, v14}, Lcom/amap/api/col/3sl/ze;->d(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_6

    :pswitch_30
    const/4 v14, 0x0

    .line 230
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 231
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 232
    invoke-static {v12, v3, v2, v14}, Lcom/amap/api/col/3sl/ze;->c(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_6

    :pswitch_31
    const/4 v14, 0x0

    .line 233
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 234
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 235
    invoke-static {v12, v3, v2, v14}, Lcom/amap/api/col/3sl/ze;->b(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_6

    :pswitch_32
    const/4 v14, 0x0

    .line 236
    iget-object v12, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v12, v12, v10

    .line 237
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 238
    invoke-static {v12, v3, v2, v14}, Lcom/amap/api/col/3sl/ze;->a(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_6

    :pswitch_33
    const/4 v14, 0x0

    and-int v12, v11, v15

    if-eqz v12, :cond_6

    .line 239
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v0, v10}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v4

    .line 240
    move-object v12, v2

    check-cast v12, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v12, v13, v3, v4}, Lcom/amap/api/col/3sl/hf;->b(ILjava/lang/Object;Lcom/amap/api/col/3sl/xe;)V

    goto/16 :goto_6

    :pswitch_34
    const/4 v14, 0x0

    and-int v12, v11, v15

    if-eqz v12, :cond_6

    .line 241
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    move-object v12, v2

    check-cast v12, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v12, v13, v3, v4}, Lcom/amap/api/col/3sl/hf;->e(IJ)V

    goto/16 :goto_6

    :pswitch_35
    const/4 v14, 0x0

    and-int v12, v11, v15

    if-eqz v12, :cond_6

    .line 242
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move-object v4, v2

    check-cast v4, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v4, v13, v3}, Lcom/amap/api/col/3sl/hf;->f(II)V

    goto/16 :goto_6

    :pswitch_36
    const/4 v14, 0x0

    and-int v12, v11, v15

    if-eqz v12, :cond_6

    .line 243
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    move-object v12, v2

    check-cast v12, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v12, v13, v3, v4}, Lcom/amap/api/col/3sl/hf;->b(IJ)V

    goto/16 :goto_6

    :pswitch_37
    const/4 v14, 0x0

    and-int v12, v11, v15

    if-eqz v12, :cond_6

    .line 244
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move-object v4, v2

    check-cast v4, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v4, v13, v3}, Lcom/amap/api/col/3sl/hf;->a(II)V

    goto/16 :goto_6

    :pswitch_38
    const/4 v14, 0x0

    and-int v12, v11, v15

    if-eqz v12, :cond_6

    .line 245
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move-object v4, v2

    check-cast v4, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v4, v13, v3}, Lcom/amap/api/col/3sl/hf;->b(II)V

    goto/16 :goto_6

    :pswitch_39
    const/4 v14, 0x0

    and-int v12, v11, v15

    if-eqz v12, :cond_6

    .line 246
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move-object v4, v2

    check-cast v4, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v4, v13, v3}, Lcom/amap/api/col/3sl/hf;->e(II)V

    goto/16 :goto_6

    :pswitch_3a
    const/4 v14, 0x0

    and-int v12, v11, v15

    if-eqz v12, :cond_6

    .line 247
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/col/3sl/ld;

    move-object v4, v2

    check-cast v4, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v4, v13, v3}, Lcom/amap/api/col/3sl/hf;->a(ILcom/amap/api/col/3sl/ld;)V

    goto/16 :goto_6

    :pswitch_3b
    const/4 v14, 0x0

    and-int v12, v11, v15

    if-eqz v12, :cond_6

    .line 248
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 249
    invoke-direct {v0, v10}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v4

    move-object v12, v2

    check-cast v12, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v12, v13, v3, v4}, Lcom/amap/api/col/3sl/hf;->a(ILjava/lang/Object;Lcom/amap/api/col/3sl/xe;)V

    goto/16 :goto_6

    :pswitch_3c
    const/4 v14, 0x0

    and-int v12, v11, v15

    if-eqz v12, :cond_6

    .line 250
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v0, v13, v3, v2}, Lcom/amap/api/col/3sl/oe;->a(ILjava/lang/Object;Lcom/amap/api/col/3sl/me;)V

    goto/16 :goto_6

    :pswitch_3d
    const/4 v14, 0x0

    and-int v12, v11, v15

    if-eqz v12, :cond_6

    .line 251
    invoke-static {v1, v3, v4}, Lcom/amap/api/col/3sl/df;->c(Ljava/lang/Object;J)Z

    move-result v3

    .line 252
    move-object v4, v2

    check-cast v4, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v4, v13, v3}, Lcom/amap/api/col/3sl/hf;->a(IZ)V

    goto/16 :goto_6

    :pswitch_3e
    const/4 v14, 0x0

    and-int v12, v11, v15

    if-eqz v12, :cond_6

    .line 253
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move-object v4, v2

    check-cast v4, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v4, v13, v3}, Lcom/amap/api/col/3sl/hf;->d(II)V

    goto :goto_6

    :pswitch_3f
    const/4 v14, 0x0

    and-int v12, v11, v15

    if-eqz v12, :cond_6

    .line 254
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    move-object v12, v2

    check-cast v12, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v12, v13, v3, v4}, Lcom/amap/api/col/3sl/hf;->d(IJ)V

    goto :goto_6

    :pswitch_40
    const/4 v14, 0x0

    and-int v12, v11, v15

    if-eqz v12, :cond_6

    .line 255
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move-object v4, v2

    check-cast v4, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v4, v13, v3}, Lcom/amap/api/col/3sl/hf;->c(II)V

    goto :goto_6

    :pswitch_41
    const/4 v14, 0x0

    and-int v12, v11, v15

    if-eqz v12, :cond_6

    .line 256
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    move-object v12, v2

    check-cast v12, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v12, v13, v3, v4}, Lcom/amap/api/col/3sl/hf;->c(IJ)V

    goto :goto_6

    :pswitch_42
    const/4 v14, 0x0

    and-int v12, v11, v15

    if-eqz v12, :cond_6

    .line 257
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    move-object v12, v2

    check-cast v12, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v12, v13, v3, v4}, Lcom/amap/api/col/3sl/hf;->a(IJ)V

    goto :goto_6

    :pswitch_43
    const/4 v14, 0x0

    and-int v12, v11, v15

    if-eqz v12, :cond_6

    .line 258
    invoke-static {v1, v3, v4}, Lcom/amap/api/col/3sl/df;->d(Ljava/lang/Object;J)F

    move-result v3

    .line 259
    move-object v4, v2

    check-cast v4, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v4, v13, v3}, Lcom/amap/api/col/3sl/hf;->a(IF)V

    goto :goto_6

    :pswitch_44
    const/4 v14, 0x0

    and-int v12, v11, v15

    if-eqz v12, :cond_6

    .line 260
    invoke-static {v1, v3, v4}, Lcom/amap/api/col/3sl/df;->e(Ljava/lang/Object;J)D

    move-result-wide v3

    .line 261
    move-object v12, v2

    check-cast v12, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v12, v13, v3, v4}, Lcom/amap/api/col/3sl/hf;->a(ID)V

    :cond_6
    :goto_6
    add-int/lit8 v10, v10, 0x3

    move-object v3, v8

    goto/16 :goto_1

    :cond_7
    move-object v8, v3

    move-object/from16 v16, v5

    :goto_7
    if-eqz v5, :cond_9

    .line 262
    iget-object v3, v0, Lcom/amap/api/col/3sl/oe;->p:Lcom/amap/api/col/3sl/kf;

    invoke-virtual {v3, v2, v5}, Lcom/amap/api/col/3sl/kf;->a(Lcom/amap/api/col/3sl/me;Ljava/util/Map$Entry;)V

    .line 263
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/util/Map$Entry;

    goto :goto_7

    :cond_8
    const/4 v5, 0x0

    goto :goto_7

    .line 264
    :cond_9
    iget-object v3, v0, Lcom/amap/api/col/3sl/oe;->o:Lcom/amap/api/col/3sl/bf;

    .line 265
    invoke-virtual {v3, v1}, Lcom/amap/api/col/3sl/bf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Lcom/amap/api/col/3sl/bf;->a(Ljava/lang/Object;Lcom/amap/api/col/3sl/me;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private b(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    .line 325
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    add-int/lit8 v1, p3, 0x1

    aget v1, v0, v1

    .line 326
    aget v0, v0, p3

    .line 327
    invoke-static {v1}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v1

    .line 328
    invoke-direct {p0, p2, v0, p3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 329
    :cond_0
    invoke-static {p1, v1, v2}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 330
    invoke-static {p2, v1, v2}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    if-eqz v3, :cond_1

    if-eqz p2, :cond_1

    .line 331
    invoke-static {v3, p2}, Lcom/amap/api/col/3sl/td;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 332
    invoke-static {p1, v1, v2, p2}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 333
    invoke-direct {p0, p1, v0, p3}, Lcom/amap/api/col/3sl/oe;->b(Ljava/lang/Object;II)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 334
    invoke-static {p1, v1, v2, p2}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 335
    invoke-direct {p0, p1, v0, p3}, Lcom/amap/api/col/3sl/oe;->b(Ljava/lang/Object;II)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static c(Ljava/lang/Object;J)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)I"
        }
    .end annotation

    .line 34
    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private c(I)Lcom/amap/api/col/3sl/td$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->b:[Ljava/lang/Object;

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    check-cast p1, Lcom/amap/api/col/3sl/td$b;

    return-object p1
.end method

.method private d(I)I
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    return p1
.end method

.method private static d(Ljava/lang/Object;J)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)J"
        }
    .end annotation

    .line 11
    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method private static e(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static e(Ljava/lang/Object;)Lcom/amap/api/col/3sl/ie;
    .locals 2

    .line 2
    check-cast p0, Lcom/amap/api/col/3sl/sd;

    iget-object v0, p0, Lcom/amap/api/col/3sl/sd;->unknownFields:Lcom/amap/api/col/3sl/ie;

    .line 3
    invoke-static {}, Lcom/amap/api/col/3sl/ie;->a()Lcom/amap/api/col/3sl/ie;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 4
    invoke-static {}, Lcom/amap/api/col/3sl/ie;->e()Lcom/amap/api/col/3sl/ie;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/amap/api/col/3sl/sd;->unknownFields:Lcom/amap/api/col/3sl/ie;

    :cond_0
    return-object v0
.end method

.method private static e(Ljava/lang/Object;J)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)Z"
        }
    .end annotation

    .line 6
    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private f(Ljava/lang/Object;)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    sget-object v2, Lcom/amap/api/col/3sl/oe;->s:Lsun/misc/Unsafe;

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 3
    :goto_0
    iget-object v8, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    array-length v8, v8

    if-ge v5, v8, :cond_15

    .line 4
    invoke-direct {v0, v5}, Lcom/amap/api/col/3sl/oe;->d(I)I

    move-result v8

    .line 5
    iget-object v9, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v9, v9, v5

    .line 6
    invoke-static {v8}, Lcom/amap/api/col/3sl/oe;->e(I)I

    move-result v10

    const/16 v11, 0x11

    const v12, 0xfffff

    const/4 v13, 0x1

    if-gt v10, v11, :cond_1

    .line 7
    iget-object v11, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    add-int/lit8 v14, v5, 0x2

    aget v11, v11, v14

    and-int/2addr v12, v11

    ushr-int/lit8 v14, v11, 0x14

    shl-int v14, v13, v14

    if-eq v12, v4, :cond_0

    move/from16 v16, v14

    int-to-long v13, v12

    .line 8
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    move v4, v12

    move/from16 v14, v16

    goto :goto_2

    :cond_0
    move/from16 v16, v14

    goto :goto_2

    .line 9
    :cond_1
    iget-boolean v11, v0, Lcom/amap/api/col/3sl/oe;->i:Z

    if-eqz v11, :cond_2

    sget-object v11, Lcom/amap/api/col/3sl/rd;->L:Lcom/amap/api/col/3sl/rd;

    .line 10
    invoke-virtual {v11}, Lcom/amap/api/col/3sl/rd;->f()I

    move-result v11

    if-lt v10, v11, :cond_2

    sget-object v11, Lcom/amap/api/col/3sl/rd;->Y:Lcom/amap/api/col/3sl/rd;

    .line 11
    invoke-virtual {v11}, Lcom/amap/api/col/3sl/rd;->f()I

    move-result v11

    if-gt v10, v11, :cond_2

    .line 12
    iget-object v11, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    add-int/lit8 v13, v5, 0x2

    aget v11, v11, v13

    and-int/2addr v11, v12

    :goto_1
    const/4 v14, 0x0

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    .line 13
    :goto_2
    invoke-static {v8}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v12

    move/from16 v16, v4

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    packed-switch v10, :pswitch_data_0

    :cond_3
    const/4 v10, 0x0

    goto/16 :goto_7

    .line 14
    :pswitch_0
    invoke-direct {v0, v1, v9, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 15
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/col/3sl/ce;

    .line 16
    invoke-direct {v0, v5}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v4

    .line 17
    invoke-static {v9, v3, v4}, Lcom/amap/api/col/3sl/nd;->a(ILcom/amap/api/col/3sl/ce;Lcom/amap/api/col/3sl/xe;)I

    move-result v3

    :goto_3
    const/4 v10, 0x0

    goto/16 :goto_6

    .line 18
    :pswitch_1
    invoke-direct {v0, v1, v9, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 19
    invoke-static {v1, v12, v13}, Lcom/amap/api/col/3sl/oe;->d(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v9, v3, v4}, Lcom/amap/api/col/3sl/nd;->d(IJ)I

    move-result v3

    goto :goto_3

    .line 20
    :pswitch_2
    invoke-direct {v0, v1, v9, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 21
    invoke-static {v1, v12, v13}, Lcom/amap/api/col/3sl/oe;->c(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v9, v3}, Lcom/amap/api/col/3sl/nd;->e(II)I

    move-result v3

    goto :goto_3

    .line 22
    :pswitch_3
    invoke-direct {v0, v1, v9, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 23
    invoke-static {v9, v3, v4}, Lcom/amap/api/col/3sl/nd;->c(IJ)I

    move-result v3

    goto :goto_3

    .line 24
    :pswitch_4
    invoke-direct {v0, v1, v9, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v8, 0x0

    .line 25
    invoke-static {v9, v8}, Lcom/amap/api/col/3sl/nd;->d(II)I

    move-result v3

    goto :goto_3

    .line 26
    :pswitch_5
    invoke-direct {v0, v1, v9, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 27
    invoke-static {v1, v12, v13}, Lcom/amap/api/col/3sl/oe;->c(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v9, v3}, Lcom/amap/api/col/3sl/nd;->a(II)I

    move-result v3

    goto :goto_3

    .line 28
    :pswitch_6
    invoke-direct {v0, v1, v9, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 29
    invoke-static {v1, v12, v13}, Lcom/amap/api/col/3sl/oe;->c(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v9, v3}, Lcom/amap/api/col/3sl/nd;->f(II)I

    move-result v3

    goto :goto_3

    .line 30
    :pswitch_7
    invoke-direct {v0, v1, v9, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 31
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/col/3sl/ld;

    .line 32
    invoke-static {v9, v3}, Lcom/amap/api/col/3sl/nd;->a(ILcom/amap/api/col/3sl/ld;)I

    move-result v3

    goto :goto_3

    .line 33
    :pswitch_8
    invoke-direct {v0, v1, v9, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 34
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 35
    invoke-direct {v0, v5}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v4

    invoke-static {v9, v3, v4}, Lcom/amap/api/col/3sl/ze;->a(ILjava/lang/Object;Lcom/amap/api/col/3sl/xe;)I

    move-result v3

    goto :goto_3

    .line 36
    :pswitch_9
    invoke-direct {v0, v1, v9, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 37
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 38
    instance-of v4, v3, Lcom/amap/api/col/3sl/ld;

    if-eqz v4, :cond_4

    .line 39
    check-cast v3, Lcom/amap/api/col/3sl/ld;

    invoke-static {v9, v3}, Lcom/amap/api/col/3sl/nd;->a(ILcom/amap/api/col/3sl/ld;)I

    move-result v3

    goto/16 :goto_3

    .line 40
    :cond_4
    check-cast v3, Ljava/lang/String;

    invoke-static {v9, v3}, Lcom/amap/api/col/3sl/nd;->a(ILjava/lang/String;)I

    move-result v3

    goto/16 :goto_3

    .line 41
    :pswitch_a
    invoke-direct {v0, v1, v9, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v15, 0x1

    .line 42
    invoke-static {v9, v15}, Lcom/amap/api/col/3sl/nd;->a(IZ)I

    move-result v3

    goto/16 :goto_3

    .line 43
    :pswitch_b
    invoke-direct {v0, v1, v9, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v8, 0x0

    .line 44
    invoke-static {v9, v8}, Lcom/amap/api/col/3sl/nd;->b(II)I

    move-result v3

    :goto_4
    move v10, v8

    goto/16 :goto_6

    .line 45
    :pswitch_c
    invoke-direct {v0, v1, v9, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 46
    invoke-static {v9, v3, v4}, Lcom/amap/api/col/3sl/nd;->a(IJ)I

    move-result v3

    goto/16 :goto_3

    .line 47
    :pswitch_d
    invoke-direct {v0, v1, v9, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 48
    invoke-static {v1, v12, v13}, Lcom/amap/api/col/3sl/oe;->c(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v9, v3}, Lcom/amap/api/col/3sl/nd;->c(II)I

    move-result v3

    goto/16 :goto_3

    .line 49
    :pswitch_e
    invoke-direct {v0, v1, v9, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 50
    invoke-static {v1, v12, v13}, Lcom/amap/api/col/3sl/oe;->d(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v9, v3, v4}, Lcom/amap/api/col/3sl/nd;->e(IJ)I

    move-result v3

    goto/16 :goto_3

    .line 51
    :pswitch_f
    invoke-direct {v0, v1, v9, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 52
    invoke-static {v1, v12, v13}, Lcom/amap/api/col/3sl/oe;->d(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v9, v3, v4}, Lcom/amap/api/col/3sl/nd;->b(IJ)I

    move-result v3

    goto/16 :goto_3

    .line 53
    :pswitch_10
    invoke-direct {v0, v1, v9, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 54
    invoke-static {v9, v8}, Lcom/amap/api/col/3sl/nd;->a(IF)I

    move-result v3

    goto/16 :goto_3

    .line 55
    :pswitch_11
    invoke-direct {v0, v1, v9, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_3

    const-wide/16 v3, 0x0

    .line 56
    invoke-static {v9, v3, v4}, Lcom/amap/api/col/3sl/nd;->a(ID)I

    move-result v3

    goto/16 :goto_3

    .line 57
    :pswitch_12
    iget-object v3, v0, Lcom/amap/api/col/3sl/oe;->q:Lcom/amap/api/col/3sl/zg;

    .line 58
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v5}, Lcom/amap/api/col/3sl/oe;->b(I)Ljava/lang/Object;

    move-result-object v8

    .line 59
    invoke-interface {v3, v9, v4, v8}, Lcom/amap/api/col/3sl/zg;->a(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_3

    .line 60
    :pswitch_13
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 61
    invoke-direct {v0, v5}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v4

    .line 62
    invoke-static {v9, v3, v4}, Lcom/amap/api/col/3sl/ze;->b(ILjava/util/List;Lcom/amap/api/col/3sl/xe;)I

    move-result v3

    goto/16 :goto_3

    .line 63
    :pswitch_14
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 64
    invoke-static {v3}, Lcom/amap/api/col/3sl/ze;->c(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    .line 65
    iget-boolean v4, v0, Lcom/amap/api/col/3sl/oe;->i:Z

    if-eqz v4, :cond_5

    int-to-long v10, v11

    .line 66
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 67
    :cond_5
    invoke-static {v9}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v4

    .line 68
    invoke-static {v3}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v8

    goto/16 :goto_5

    .line 69
    :pswitch_15
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 70
    invoke-static {v3}, Lcom/amap/api/col/3sl/ze;->g(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    .line 71
    iget-boolean v4, v0, Lcom/amap/api/col/3sl/oe;->i:Z

    if-eqz v4, :cond_6

    int-to-long v10, v11

    .line 72
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 73
    :cond_6
    invoke-static {v9}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v4

    .line 74
    invoke-static {v3}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v8

    goto/16 :goto_5

    .line 75
    :pswitch_16
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 76
    invoke-static {v3}, Lcom/amap/api/col/3sl/ze;->i(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    .line 77
    iget-boolean v4, v0, Lcom/amap/api/col/3sl/oe;->i:Z

    if-eqz v4, :cond_7

    int-to-long v10, v11

    .line 78
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 79
    :cond_7
    invoke-static {v9}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v4

    .line 80
    invoke-static {v3}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v8

    goto/16 :goto_5

    .line 81
    :pswitch_17
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 82
    invoke-static {v3}, Lcom/amap/api/col/3sl/ze;->h(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    .line 83
    iget-boolean v4, v0, Lcom/amap/api/col/3sl/oe;->i:Z

    if-eqz v4, :cond_8

    int-to-long v10, v11

    .line 84
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 85
    :cond_8
    invoke-static {v9}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v4

    .line 86
    invoke-static {v3}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v8

    goto/16 :goto_5

    .line 87
    :pswitch_18
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 88
    invoke-static {v3}, Lcom/amap/api/col/3sl/ze;->d(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    .line 89
    iget-boolean v4, v0, Lcom/amap/api/col/3sl/oe;->i:Z

    if-eqz v4, :cond_9

    int-to-long v10, v11

    .line 90
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 91
    :cond_9
    invoke-static {v9}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v4

    .line 92
    invoke-static {v3}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v8

    goto/16 :goto_5

    .line 93
    :pswitch_19
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 94
    invoke-static {v3}, Lcom/amap/api/col/3sl/ze;->f(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    .line 95
    iget-boolean v4, v0, Lcom/amap/api/col/3sl/oe;->i:Z

    if-eqz v4, :cond_a

    int-to-long v10, v11

    .line 96
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 97
    :cond_a
    invoke-static {v9}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v4

    .line 98
    invoke-static {v3}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v8

    goto/16 :goto_5

    .line 99
    :pswitch_1a
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 100
    sget v4, Lcom/amap/api/col/3sl/ze;->e:I

    .line 101
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_3

    .line 102
    iget-boolean v4, v0, Lcom/amap/api/col/3sl/oe;->i:Z

    if-eqz v4, :cond_b

    int-to-long v10, v11

    .line 103
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 104
    :cond_b
    invoke-static {v9}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v4

    .line 105
    invoke-static {v3}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v8

    goto/16 :goto_5

    .line 106
    :pswitch_1b
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 107
    invoke-static {v3}, Lcom/amap/api/col/3sl/ze;->h(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    .line 108
    iget-boolean v4, v0, Lcom/amap/api/col/3sl/oe;->i:Z

    if-eqz v4, :cond_c

    int-to-long v10, v11

    .line 109
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 110
    :cond_c
    invoke-static {v9}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v4

    .line 111
    invoke-static {v3}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v8

    goto/16 :goto_5

    .line 112
    :pswitch_1c
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 113
    invoke-static {v3}, Lcom/amap/api/col/3sl/ze;->i(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    .line 114
    iget-boolean v4, v0, Lcom/amap/api/col/3sl/oe;->i:Z

    if-eqz v4, :cond_d

    int-to-long v10, v11

    .line 115
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 116
    :cond_d
    invoke-static {v9}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v4

    .line 117
    invoke-static {v3}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v8

    goto/16 :goto_5

    .line 118
    :pswitch_1d
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 119
    invoke-static {v3}, Lcom/amap/api/col/3sl/ze;->e(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    .line 120
    iget-boolean v4, v0, Lcom/amap/api/col/3sl/oe;->i:Z

    if-eqz v4, :cond_e

    int-to-long v10, v11

    .line 121
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 122
    :cond_e
    invoke-static {v9}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v4

    .line 123
    invoke-static {v3}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v8

    goto/16 :goto_5

    .line 124
    :pswitch_1e
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 125
    invoke-static {v3}, Lcom/amap/api/col/3sl/ze;->b(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    .line 126
    iget-boolean v4, v0, Lcom/amap/api/col/3sl/oe;->i:Z

    if-eqz v4, :cond_f

    int-to-long v10, v11

    .line 127
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 128
    :cond_f
    invoke-static {v9}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v4

    .line 129
    invoke-static {v3}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v8

    goto :goto_5

    .line 130
    :pswitch_1f
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 131
    invoke-static {v3}, Lcom/amap/api/col/3sl/ze;->a(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    .line 132
    iget-boolean v4, v0, Lcom/amap/api/col/3sl/oe;->i:Z

    if-eqz v4, :cond_10

    int-to-long v10, v11

    .line 133
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 134
    :cond_10
    invoke-static {v9}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v4

    .line 135
    invoke-static {v3}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v8

    goto :goto_5

    .line 136
    :pswitch_20
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 137
    invoke-static {v3}, Lcom/amap/api/col/3sl/ze;->h(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    .line 138
    iget-boolean v4, v0, Lcom/amap/api/col/3sl/oe;->i:Z

    if-eqz v4, :cond_11

    int-to-long v10, v11

    .line 139
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 140
    :cond_11
    invoke-static {v9}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v4

    .line 141
    invoke-static {v3}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v8

    goto :goto_5

    .line 142
    :pswitch_21
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 143
    invoke-static {v3}, Lcom/amap/api/col/3sl/ze;->i(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    .line 144
    iget-boolean v4, v0, Lcom/amap/api/col/3sl/oe;->i:Z

    if-eqz v4, :cond_12

    int-to-long v10, v11

    .line 145
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 146
    :cond_12
    invoke-static {v9}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v4

    .line 147
    invoke-static {v3}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v8

    :goto_5
    add-int/2addr v4, v8

    add-int/2addr v3, v4

    goto/16 :goto_3

    .line 148
    :pswitch_22
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v8, 0x0

    .line 149
    invoke-static {v9, v3, v8}, Lcom/amap/api/col/3sl/ze;->c(ILjava/util/List;Z)I

    move-result v3

    goto/16 :goto_4

    :pswitch_23
    const/4 v8, 0x0

    .line 150
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 151
    invoke-static {v9, v3, v8}, Lcom/amap/api/col/3sl/ze;->g(ILjava/util/List;Z)I

    move-result v3

    goto/16 :goto_4

    :pswitch_24
    const/4 v8, 0x0

    .line 152
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 153
    invoke-static {v9, v3, v8}, Lcom/amap/api/col/3sl/ze;->i(ILjava/util/List;Z)I

    move-result v3

    goto/16 :goto_4

    :pswitch_25
    const/4 v8, 0x0

    .line 154
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 155
    invoke-static {v9, v3, v8}, Lcom/amap/api/col/3sl/ze;->h(ILjava/util/List;Z)I

    move-result v3

    goto/16 :goto_4

    :pswitch_26
    const/4 v8, 0x0

    .line 156
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 157
    invoke-static {v9, v3, v8}, Lcom/amap/api/col/3sl/ze;->d(ILjava/util/List;Z)I

    move-result v3

    goto/16 :goto_4

    :pswitch_27
    const/4 v8, 0x0

    .line 158
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 159
    invoke-static {v9, v3, v8}, Lcom/amap/api/col/3sl/ze;->f(ILjava/util/List;Z)I

    move-result v3

    goto/16 :goto_3

    .line 160
    :pswitch_28
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 161
    invoke-static {v9, v3}, Lcom/amap/api/col/3sl/ze;->b(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_3

    .line 162
    :pswitch_29
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-direct {v0, v5}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v4

    .line 163
    invoke-static {v9, v3, v4}, Lcom/amap/api/col/3sl/ze;->a(ILjava/util/List;Lcom/amap/api/col/3sl/xe;)I

    move-result v3

    goto/16 :goto_3

    .line 164
    :pswitch_2a
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v9, v3}, Lcom/amap/api/col/3sl/ze;->a(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_3

    .line 165
    :pswitch_2b
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v8, 0x0

    .line 166
    invoke-static {v9, v3, v8}, Lcom/amap/api/col/3sl/ze;->j(ILjava/util/List;Z)I

    move-result v3

    goto/16 :goto_4

    :pswitch_2c
    const/4 v8, 0x0

    .line 167
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 168
    invoke-static {v9, v3, v8}, Lcom/amap/api/col/3sl/ze;->h(ILjava/util/List;Z)I

    move-result v3

    goto/16 :goto_4

    :pswitch_2d
    const/4 v8, 0x0

    .line 169
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 170
    invoke-static {v9, v3, v8}, Lcom/amap/api/col/3sl/ze;->i(ILjava/util/List;Z)I

    move-result v3

    goto/16 :goto_4

    :pswitch_2e
    const/4 v8, 0x0

    .line 171
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 172
    invoke-static {v9, v3, v8}, Lcom/amap/api/col/3sl/ze;->e(ILjava/util/List;Z)I

    move-result v3

    goto/16 :goto_4

    :pswitch_2f
    const/4 v8, 0x0

    .line 173
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 174
    invoke-static {v9, v3, v8}, Lcom/amap/api/col/3sl/ze;->b(ILjava/util/List;Z)I

    move-result v3

    goto/16 :goto_4

    :pswitch_30
    const/4 v8, 0x0

    .line 175
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 176
    invoke-static {v9, v3, v8}, Lcom/amap/api/col/3sl/ze;->a(ILjava/util/List;Z)I

    move-result v3

    goto/16 :goto_4

    :pswitch_31
    const/4 v8, 0x0

    .line 177
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 178
    invoke-static {v9, v3, v8}, Lcom/amap/api/col/3sl/ze;->h(ILjava/util/List;Z)I

    move-result v3

    goto/16 :goto_4

    :pswitch_32
    const/4 v8, 0x0

    .line 179
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 180
    invoke-static {v9, v3, v8}, Lcom/amap/api/col/3sl/ze;->i(ILjava/util/List;Z)I

    move-result v3

    goto/16 :goto_3

    :pswitch_33
    and-int v3, v7, v14

    if-eqz v3, :cond_3

    .line 181
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/col/3sl/ce;

    .line 182
    invoke-direct {v0, v5}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v4

    .line 183
    invoke-static {v9, v3, v4}, Lcom/amap/api/col/3sl/nd;->a(ILcom/amap/api/col/3sl/ce;Lcom/amap/api/col/3sl/xe;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_34
    and-int v3, v7, v14

    if-eqz v3, :cond_3

    .line 184
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v9, v3, v4}, Lcom/amap/api/col/3sl/nd;->d(IJ)I

    move-result v3

    goto/16 :goto_3

    :pswitch_35
    and-int v3, v7, v14

    if-eqz v3, :cond_3

    .line 185
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v9, v3}, Lcom/amap/api/col/3sl/nd;->e(II)I

    move-result v3

    goto/16 :goto_3

    :pswitch_36
    and-int v10, v7, v14

    if-eqz v10, :cond_3

    .line 186
    invoke-static {v9, v3, v4}, Lcom/amap/api/col/3sl/nd;->c(IJ)I

    move-result v3

    goto/16 :goto_3

    :pswitch_37
    and-int v3, v7, v14

    if-eqz v3, :cond_3

    const/4 v8, 0x0

    .line 187
    invoke-static {v9, v8}, Lcom/amap/api/col/3sl/nd;->d(II)I

    move-result v3

    goto/16 :goto_3

    :pswitch_38
    and-int v3, v7, v14

    if-eqz v3, :cond_3

    .line 188
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v9, v3}, Lcom/amap/api/col/3sl/nd;->a(II)I

    move-result v3

    goto/16 :goto_3

    :pswitch_39
    and-int v3, v7, v14

    if-eqz v3, :cond_3

    .line 189
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v9, v3}, Lcom/amap/api/col/3sl/nd;->f(II)I

    move-result v3

    goto/16 :goto_3

    :pswitch_3a
    and-int v3, v7, v14

    if-eqz v3, :cond_3

    .line 190
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/col/3sl/ld;

    .line 191
    invoke-static {v9, v3}, Lcom/amap/api/col/3sl/nd;->a(ILcom/amap/api/col/3sl/ld;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_3b
    and-int v3, v7, v14

    if-eqz v3, :cond_3

    .line 192
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 193
    invoke-direct {v0, v5}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v4

    invoke-static {v9, v3, v4}, Lcom/amap/api/col/3sl/ze;->a(ILjava/lang/Object;Lcom/amap/api/col/3sl/xe;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_3c
    and-int v3, v7, v14

    if-eqz v3, :cond_3

    .line 194
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 195
    instance-of v4, v3, Lcom/amap/api/col/3sl/ld;

    if-eqz v4, :cond_13

    .line 196
    check-cast v3, Lcom/amap/api/col/3sl/ld;

    invoke-static {v9, v3}, Lcom/amap/api/col/3sl/nd;->a(ILcom/amap/api/col/3sl/ld;)I

    move-result v3

    goto/16 :goto_3

    .line 197
    :cond_13
    check-cast v3, Ljava/lang/String;

    invoke-static {v9, v3}, Lcom/amap/api/col/3sl/nd;->a(ILjava/lang/String;)I

    move-result v3

    goto/16 :goto_3

    :pswitch_3d
    and-int v3, v7, v14

    if-eqz v3, :cond_3

    const/4 v15, 0x1

    .line 198
    invoke-static {v9, v15}, Lcom/amap/api/col/3sl/nd;->a(IZ)I

    move-result v3

    goto/16 :goto_3

    :pswitch_3e
    and-int v3, v7, v14

    if-eqz v3, :cond_3

    const/4 v10, 0x0

    .line 199
    invoke-static {v9, v10}, Lcom/amap/api/col/3sl/nd;->b(II)I

    move-result v3

    goto :goto_6

    :pswitch_3f
    const/4 v10, 0x0

    and-int v8, v7, v14

    if-eqz v8, :cond_14

    .line 200
    invoke-static {v9, v3, v4}, Lcom/amap/api/col/3sl/nd;->a(IJ)I

    move-result v3

    goto :goto_6

    :pswitch_40
    const/4 v10, 0x0

    and-int v3, v7, v14

    if-eqz v3, :cond_14

    .line 201
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v9, v3}, Lcom/amap/api/col/3sl/nd;->c(II)I

    move-result v3

    goto :goto_6

    :pswitch_41
    const/4 v10, 0x0

    and-int v3, v7, v14

    if-eqz v3, :cond_14

    .line 202
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v9, v3, v4}, Lcom/amap/api/col/3sl/nd;->e(IJ)I

    move-result v3

    goto :goto_6

    :pswitch_42
    const/4 v10, 0x0

    and-int v3, v7, v14

    if-eqz v3, :cond_14

    .line 203
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v9, v3, v4}, Lcom/amap/api/col/3sl/nd;->b(IJ)I

    move-result v3

    goto :goto_6

    :pswitch_43
    const/4 v10, 0x0

    and-int v3, v7, v14

    if-eqz v3, :cond_14

    .line 204
    invoke-static {v9, v8}, Lcom/amap/api/col/3sl/nd;->a(IF)I

    move-result v3

    goto :goto_6

    :pswitch_44
    const/4 v10, 0x0

    and-int v3, v7, v14

    if-eqz v3, :cond_14

    const-wide/16 v3, 0x0

    .line 205
    invoke-static {v9, v3, v4}, Lcom/amap/api/col/3sl/nd;->a(ID)I

    move-result v3

    :goto_6
    add-int/2addr v6, v3

    :cond_14
    :goto_7
    add-int/lit8 v5, v5, 0x3

    move/from16 v4, v16

    goto/16 :goto_0

    .line 206
    :cond_15
    iget-object v2, v0, Lcom/amap/api/col/3sl/oe;->o:Lcom/amap/api/col/3sl/bf;

    .line 207
    invoke-virtual {v2, v1}, Lcom/amap/api/col/3sl/bf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 208
    invoke-virtual {v2, v3}, Lcom/amap/api/col/3sl/bf;->d(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v6, v2

    .line 209
    iget-boolean v2, v0, Lcom/amap/api/col/3sl/oe;->f:Z

    if-eqz v2, :cond_16

    .line 210
    iget-object v2, v0, Lcom/amap/api/col/3sl/oe;->p:Lcom/amap/api/col/3sl/kf;

    invoke-virtual {v2, v1}, Lcom/amap/api/col/3sl/kf;->a(Ljava/lang/Object;)Lcom/amap/api/col/3sl/qd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/qd;->h()I

    move-result v1

    add-int/2addr v6, v1

    :cond_16
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static f(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method private g(I)I
    .locals 1

    .line 225
    iget v0, p0, Lcom/amap/api/col/3sl/oe;->c:I

    if-lt p1, v0, :cond_0

    iget v0, p0, Lcom/amap/api/col/3sl/oe;->d:I

    if-gt p1, v0, :cond_0

    const/4 v0, 0x0

    .line 226
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/oe;->a(II)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method private g(Ljava/lang/Object;)I
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    move-object v0, p1

    .line 1
    sget-object v1, Lcom/amap/api/col/3sl/oe;->s:Lsun/misc/Unsafe;

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    .line 2
    :goto_0
    iget-object v5, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    array-length v5, v5

    if-ge v3, v5, :cond_12

    .line 3
    invoke-direct {p0, v3}, Lcom/amap/api/col/3sl/oe;->d(I)I

    move-result v5

    .line 4
    invoke-static {v5}, Lcom/amap/api/col/3sl/oe;->e(I)I

    move-result v6

    .line 5
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v3

    .line 6
    invoke-static {v5}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    .line 7
    sget-object v5, Lcom/amap/api/col/3sl/rd;->L:Lcom/amap/api/col/3sl/rd;

    .line 8
    invoke-virtual {v5}, Lcom/amap/api/col/3sl/rd;->f()I

    move-result v5

    if-lt v6, v5, :cond_0

    sget-object v5, Lcom/amap/api/col/3sl/rd;->Y:Lcom/amap/api/col/3sl/rd;

    .line 9
    invoke-virtual {v5}, Lcom/amap/api/col/3sl/rd;->f()I

    move-result v5

    if-gt v6, v5, :cond_0

    iget-object v5, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    add-int/lit8 v10, v3, 0x2

    aget v5, v5, v10

    const v10, 0xfffff

    and-int/2addr v5, v10

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    const/4 v12, 0x0

    const/4 v13, 0x1

    const-wide/16 v10, 0x0

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_4

    .line 10
    :pswitch_0
    invoke-direct {p0, p1, v7, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 11
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/col/3sl/ce;

    .line 12
    invoke-direct {p0, v3}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v6

    .line 13
    invoke-static {v7, v5, v6}, Lcom/amap/api/col/3sl/nd;->a(ILcom/amap/api/col/3sl/ce;Lcom/amap/api/col/3sl/xe;)I

    move-result v5

    goto/16 :goto_3

    .line 14
    :pswitch_1
    invoke-direct {p0, p1, v7, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 15
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/oe;->d(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v7, v5, v6}, Lcom/amap/api/col/3sl/nd;->d(IJ)I

    move-result v5

    goto/16 :goto_3

    .line 16
    :pswitch_2
    invoke-direct {p0, p1, v7, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 17
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/oe;->c(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v7, v5}, Lcom/amap/api/col/3sl/nd;->e(II)I

    move-result v5

    goto/16 :goto_3

    .line 18
    :pswitch_3
    invoke-direct {p0, p1, v7, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 19
    invoke-static {v7, v10, v11}, Lcom/amap/api/col/3sl/nd;->c(IJ)I

    move-result v5

    goto/16 :goto_3

    .line 20
    :pswitch_4
    invoke-direct {p0, p1, v7, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 21
    invoke-static {v7, v2}, Lcom/amap/api/col/3sl/nd;->d(II)I

    move-result v5

    goto/16 :goto_3

    .line 22
    :pswitch_5
    invoke-direct {p0, p1, v7, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 23
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/oe;->c(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v7, v5}, Lcom/amap/api/col/3sl/nd;->a(II)I

    move-result v5

    goto/16 :goto_3

    .line 24
    :pswitch_6
    invoke-direct {p0, p1, v7, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 25
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/oe;->c(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v7, v5}, Lcom/amap/api/col/3sl/nd;->f(II)I

    move-result v5

    goto/16 :goto_3

    .line 26
    :pswitch_7
    invoke-direct {p0, p1, v7, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 27
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/col/3sl/ld;

    .line 28
    invoke-static {v7, v5}, Lcom/amap/api/col/3sl/nd;->a(ILcom/amap/api/col/3sl/ld;)I

    move-result v5

    goto/16 :goto_3

    .line 29
    :pswitch_8
    invoke-direct {p0, p1, v7, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 30
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 31
    invoke-direct {p0, v3}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v6

    invoke-static {v7, v5, v6}, Lcom/amap/api/col/3sl/ze;->a(ILjava/lang/Object;Lcom/amap/api/col/3sl/xe;)I

    move-result v5

    goto/16 :goto_3

    .line 32
    :pswitch_9
    invoke-direct {p0, p1, v7, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 33
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 34
    instance-of v6, v5, Lcom/amap/api/col/3sl/ld;

    if-eqz v6, :cond_1

    .line 35
    check-cast v5, Lcom/amap/api/col/3sl/ld;

    invoke-static {v7, v5}, Lcom/amap/api/col/3sl/nd;->a(ILcom/amap/api/col/3sl/ld;)I

    move-result v5

    goto/16 :goto_3

    .line 36
    :cond_1
    check-cast v5, Ljava/lang/String;

    invoke-static {v7, v5}, Lcom/amap/api/col/3sl/nd;->a(ILjava/lang/String;)I

    move-result v5

    goto/16 :goto_3

    .line 37
    :pswitch_a
    invoke-direct {p0, p1, v7, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 38
    invoke-static {v7, v13}, Lcom/amap/api/col/3sl/nd;->a(IZ)I

    move-result v5

    goto/16 :goto_3

    .line 39
    :pswitch_b
    invoke-direct {p0, p1, v7, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 40
    invoke-static {v7, v2}, Lcom/amap/api/col/3sl/nd;->b(II)I

    move-result v5

    goto/16 :goto_3

    .line 41
    :pswitch_c
    invoke-direct {p0, p1, v7, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 42
    invoke-static {v7, v10, v11}, Lcom/amap/api/col/3sl/nd;->a(IJ)I

    move-result v5

    goto/16 :goto_3

    .line 43
    :pswitch_d
    invoke-direct {p0, p1, v7, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 44
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/oe;->c(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v7, v5}, Lcom/amap/api/col/3sl/nd;->c(II)I

    move-result v5

    goto/16 :goto_3

    .line 45
    :pswitch_e
    invoke-direct {p0, p1, v7, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 46
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/oe;->d(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v7, v5, v6}, Lcom/amap/api/col/3sl/nd;->e(IJ)I

    move-result v5

    goto/16 :goto_3

    .line 47
    :pswitch_f
    invoke-direct {p0, p1, v7, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 48
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/oe;->d(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v7, v5, v6}, Lcom/amap/api/col/3sl/nd;->b(IJ)I

    move-result v5

    goto/16 :goto_3

    .line 49
    :pswitch_10
    invoke-direct {p0, p1, v7, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 50
    invoke-static {v7, v12}, Lcom/amap/api/col/3sl/nd;->a(IF)I

    move-result v5

    goto/16 :goto_3

    .line 51
    :pswitch_11
    invoke-direct {p0, p1, v7, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_11

    const-wide/16 v5, 0x0

    .line 52
    invoke-static {v7, v5, v6}, Lcom/amap/api/col/3sl/nd;->a(ID)I

    move-result v5

    goto/16 :goto_3

    .line 53
    :pswitch_12
    iget-object v5, p0, Lcom/amap/api/col/3sl/oe;->q:Lcom/amap/api/col/3sl/zg;

    .line 54
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, v3}, Lcom/amap/api/col/3sl/oe;->b(I)Ljava/lang/Object;

    move-result-object v8

    .line 55
    invoke-interface {v5, v7, v6, v8}, Lcom/amap/api/col/3sl/zg;->a(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    goto/16 :goto_3

    .line 56
    :pswitch_13
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 57
    invoke-direct {p0, v3}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v6

    .line 58
    invoke-static {v7, v5, v6}, Lcom/amap/api/col/3sl/ze;->b(ILjava/util/List;Lcom/amap/api/col/3sl/xe;)I

    move-result v5

    goto/16 :goto_3

    .line 59
    :pswitch_14
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 60
    invoke-static {v6}, Lcom/amap/api/col/3sl/ze;->c(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_11

    .line 61
    iget-boolean v8, p0, Lcom/amap/api/col/3sl/oe;->i:Z

    if-eqz v8, :cond_2

    int-to-long v8, v5

    .line 62
    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 63
    :cond_2
    invoke-static {v7}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v5

    .line 64
    invoke-static {v6}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v7

    goto/16 :goto_2

    .line 65
    :pswitch_15
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 66
    invoke-static {v6}, Lcom/amap/api/col/3sl/ze;->g(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_11

    .line 67
    iget-boolean v8, p0, Lcom/amap/api/col/3sl/oe;->i:Z

    if-eqz v8, :cond_3

    int-to-long v8, v5

    .line 68
    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 69
    :cond_3
    invoke-static {v7}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v5

    .line 70
    invoke-static {v6}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v7

    goto/16 :goto_2

    .line 71
    :pswitch_16
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 72
    invoke-static {v6}, Lcom/amap/api/col/3sl/ze;->i(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_11

    .line 73
    iget-boolean v8, p0, Lcom/amap/api/col/3sl/oe;->i:Z

    if-eqz v8, :cond_4

    int-to-long v8, v5

    .line 74
    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 75
    :cond_4
    invoke-static {v7}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v5

    .line 76
    invoke-static {v6}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v7

    goto/16 :goto_2

    .line 77
    :pswitch_17
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 78
    invoke-static {v6}, Lcom/amap/api/col/3sl/ze;->h(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_11

    .line 79
    iget-boolean v8, p0, Lcom/amap/api/col/3sl/oe;->i:Z

    if-eqz v8, :cond_5

    int-to-long v8, v5

    .line 80
    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 81
    :cond_5
    invoke-static {v7}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v5

    .line 82
    invoke-static {v6}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v7

    goto/16 :goto_2

    .line 83
    :pswitch_18
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 84
    invoke-static {v6}, Lcom/amap/api/col/3sl/ze;->d(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_11

    .line 85
    iget-boolean v8, p0, Lcom/amap/api/col/3sl/oe;->i:Z

    if-eqz v8, :cond_6

    int-to-long v8, v5

    .line 86
    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 87
    :cond_6
    invoke-static {v7}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v5

    .line 88
    invoke-static {v6}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v7

    goto/16 :goto_2

    .line 89
    :pswitch_19
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 90
    invoke-static {v6}, Lcom/amap/api/col/3sl/ze;->f(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_11

    .line 91
    iget-boolean v8, p0, Lcom/amap/api/col/3sl/oe;->i:Z

    if-eqz v8, :cond_7

    int-to-long v8, v5

    .line 92
    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 93
    :cond_7
    invoke-static {v7}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v5

    .line 94
    invoke-static {v6}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v7

    goto/16 :goto_2

    .line 95
    :pswitch_1a
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 96
    sget v8, Lcom/amap/api/col/3sl/ze;->e:I

    .line 97
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_11

    .line 98
    iget-boolean v8, p0, Lcom/amap/api/col/3sl/oe;->i:Z

    if-eqz v8, :cond_8

    int-to-long v8, v5

    .line 99
    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 100
    :cond_8
    invoke-static {v7}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v5

    .line 101
    invoke-static {v6}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v7

    goto/16 :goto_2

    .line 102
    :pswitch_1b
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 103
    invoke-static {v6}, Lcom/amap/api/col/3sl/ze;->h(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_11

    .line 104
    iget-boolean v8, p0, Lcom/amap/api/col/3sl/oe;->i:Z

    if-eqz v8, :cond_9

    int-to-long v8, v5

    .line 105
    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 106
    :cond_9
    invoke-static {v7}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v5

    .line 107
    invoke-static {v6}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v7

    goto/16 :goto_2

    .line 108
    :pswitch_1c
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 109
    invoke-static {v6}, Lcom/amap/api/col/3sl/ze;->i(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_11

    .line 110
    iget-boolean v8, p0, Lcom/amap/api/col/3sl/oe;->i:Z

    if-eqz v8, :cond_a

    int-to-long v8, v5

    .line 111
    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 112
    :cond_a
    invoke-static {v7}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v5

    .line 113
    invoke-static {v6}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v7

    goto/16 :goto_2

    .line 114
    :pswitch_1d
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 115
    invoke-static {v6}, Lcom/amap/api/col/3sl/ze;->e(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_11

    .line 116
    iget-boolean v8, p0, Lcom/amap/api/col/3sl/oe;->i:Z

    if-eqz v8, :cond_b

    int-to-long v8, v5

    .line 117
    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 118
    :cond_b
    invoke-static {v7}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v5

    .line 119
    invoke-static {v6}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v7

    goto/16 :goto_2

    .line 120
    :pswitch_1e
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 121
    invoke-static {v6}, Lcom/amap/api/col/3sl/ze;->b(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_11

    .line 122
    iget-boolean v8, p0, Lcom/amap/api/col/3sl/oe;->i:Z

    if-eqz v8, :cond_c

    int-to-long v8, v5

    .line 123
    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 124
    :cond_c
    invoke-static {v7}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v5

    .line 125
    invoke-static {v6}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v7

    goto :goto_2

    .line 126
    :pswitch_1f
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 127
    invoke-static {v6}, Lcom/amap/api/col/3sl/ze;->a(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_11

    .line 128
    iget-boolean v8, p0, Lcom/amap/api/col/3sl/oe;->i:Z

    if-eqz v8, :cond_d

    int-to-long v8, v5

    .line 129
    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 130
    :cond_d
    invoke-static {v7}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v5

    .line 131
    invoke-static {v6}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v7

    goto :goto_2

    .line 132
    :pswitch_20
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 133
    invoke-static {v6}, Lcom/amap/api/col/3sl/ze;->h(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_11

    .line 134
    iget-boolean v8, p0, Lcom/amap/api/col/3sl/oe;->i:Z

    if-eqz v8, :cond_e

    int-to-long v8, v5

    .line 135
    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 136
    :cond_e
    invoke-static {v7}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v5

    .line 137
    invoke-static {v6}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v7

    goto :goto_2

    .line 138
    :pswitch_21
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 139
    invoke-static {v6}, Lcom/amap/api/col/3sl/ze;->i(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_11

    .line 140
    iget-boolean v8, p0, Lcom/amap/api/col/3sl/oe;->i:Z

    if-eqz v8, :cond_f

    int-to-long v8, v5

    .line 141
    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 142
    :cond_f
    invoke-static {v7}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v5

    .line 143
    invoke-static {v6}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v7

    :goto_2
    add-int/2addr v5, v7

    add-int/2addr v5, v6

    goto/16 :goto_3

    .line 144
    :pswitch_22
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 145
    invoke-static {v7, v5, v2}, Lcom/amap/api/col/3sl/ze;->c(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 146
    :pswitch_23
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 147
    invoke-static {v7, v5, v2}, Lcom/amap/api/col/3sl/ze;->g(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 148
    :pswitch_24
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 149
    invoke-static {v7, v5, v2}, Lcom/amap/api/col/3sl/ze;->i(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 150
    :pswitch_25
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 151
    invoke-static {v7, v5, v2}, Lcom/amap/api/col/3sl/ze;->h(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 152
    :pswitch_26
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 153
    invoke-static {v7, v5, v2}, Lcom/amap/api/col/3sl/ze;->d(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 154
    :pswitch_27
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 155
    invoke-static {v7, v5, v2}, Lcom/amap/api/col/3sl/ze;->f(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 156
    :pswitch_28
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 157
    invoke-static {v7, v5}, Lcom/amap/api/col/3sl/ze;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_3

    .line 158
    :pswitch_29
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 159
    invoke-direct {p0, v3}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v6

    .line 160
    invoke-static {v7, v5, v6}, Lcom/amap/api/col/3sl/ze;->a(ILjava/util/List;Lcom/amap/api/col/3sl/xe;)I

    move-result v5

    goto/16 :goto_3

    .line 161
    :pswitch_2a
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 162
    invoke-static {v7, v5}, Lcom/amap/api/col/3sl/ze;->a(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_3

    .line 163
    :pswitch_2b
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 164
    invoke-static {v7, v5, v2}, Lcom/amap/api/col/3sl/ze;->j(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 165
    :pswitch_2c
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 166
    invoke-static {v7, v5, v2}, Lcom/amap/api/col/3sl/ze;->h(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 167
    :pswitch_2d
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 168
    invoke-static {v7, v5, v2}, Lcom/amap/api/col/3sl/ze;->i(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 169
    :pswitch_2e
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 170
    invoke-static {v7, v5, v2}, Lcom/amap/api/col/3sl/ze;->e(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 171
    :pswitch_2f
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 172
    invoke-static {v7, v5, v2}, Lcom/amap/api/col/3sl/ze;->b(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 173
    :pswitch_30
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 174
    invoke-static {v7, v5, v2}, Lcom/amap/api/col/3sl/ze;->a(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 175
    :pswitch_31
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 176
    invoke-static {v7, v5, v2}, Lcom/amap/api/col/3sl/ze;->h(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 177
    :pswitch_32
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 178
    invoke-static {v7, v5, v2}, Lcom/amap/api/col/3sl/ze;->i(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 179
    :pswitch_33
    invoke-direct {p0, p1, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 180
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/col/3sl/ce;

    .line 181
    invoke-direct {p0, v3}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v6

    .line 182
    invoke-static {v7, v5, v6}, Lcom/amap/api/col/3sl/nd;->a(ILcom/amap/api/col/3sl/ce;Lcom/amap/api/col/3sl/xe;)I

    move-result v5

    goto/16 :goto_3

    .line 183
    :pswitch_34
    invoke-direct {p0, p1, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 184
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v7, v5, v6}, Lcom/amap/api/col/3sl/nd;->d(IJ)I

    move-result v5

    goto/16 :goto_3

    .line 185
    :pswitch_35
    invoke-direct {p0, p1, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 186
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v7, v5}, Lcom/amap/api/col/3sl/nd;->e(II)I

    move-result v5

    goto/16 :goto_3

    .line 187
    :pswitch_36
    invoke-direct {p0, p1, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 188
    invoke-static {v7, v10, v11}, Lcom/amap/api/col/3sl/nd;->c(IJ)I

    move-result v5

    goto/16 :goto_3

    .line 189
    :pswitch_37
    invoke-direct {p0, p1, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 190
    invoke-static {v7, v2}, Lcom/amap/api/col/3sl/nd;->d(II)I

    move-result v5

    goto/16 :goto_3

    .line 191
    :pswitch_38
    invoke-direct {p0, p1, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 192
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v7, v5}, Lcom/amap/api/col/3sl/nd;->a(II)I

    move-result v5

    goto/16 :goto_3

    .line 193
    :pswitch_39
    invoke-direct {p0, p1, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 194
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v7, v5}, Lcom/amap/api/col/3sl/nd;->f(II)I

    move-result v5

    goto/16 :goto_3

    .line 195
    :pswitch_3a
    invoke-direct {p0, p1, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 196
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/col/3sl/ld;

    .line 197
    invoke-static {v7, v5}, Lcom/amap/api/col/3sl/nd;->a(ILcom/amap/api/col/3sl/ld;)I

    move-result v5

    goto/16 :goto_3

    .line 198
    :pswitch_3b
    invoke-direct {p0, p1, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 199
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 200
    invoke-direct {p0, v3}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v6

    invoke-static {v7, v5, v6}, Lcom/amap/api/col/3sl/ze;->a(ILjava/lang/Object;Lcom/amap/api/col/3sl/xe;)I

    move-result v5

    goto/16 :goto_3

    .line 201
    :pswitch_3c
    invoke-direct {p0, p1, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 202
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 203
    instance-of v6, v5, Lcom/amap/api/col/3sl/ld;

    if-eqz v6, :cond_10

    .line 204
    check-cast v5, Lcom/amap/api/col/3sl/ld;

    invoke-static {v7, v5}, Lcom/amap/api/col/3sl/nd;->a(ILcom/amap/api/col/3sl/ld;)I

    move-result v5

    goto/16 :goto_3

    .line 205
    :cond_10
    check-cast v5, Ljava/lang/String;

    invoke-static {v7, v5}, Lcom/amap/api/col/3sl/nd;->a(ILjava/lang/String;)I

    move-result v5

    goto :goto_3

    .line 206
    :pswitch_3d
    invoke-direct {p0, p1, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 207
    invoke-static {v7, v13}, Lcom/amap/api/col/3sl/nd;->a(IZ)I

    move-result v5

    goto :goto_3

    .line 208
    :pswitch_3e
    invoke-direct {p0, p1, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 209
    invoke-static {v7, v2}, Lcom/amap/api/col/3sl/nd;->b(II)I

    move-result v5

    goto :goto_3

    .line 210
    :pswitch_3f
    invoke-direct {p0, p1, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 211
    invoke-static {v7, v10, v11}, Lcom/amap/api/col/3sl/nd;->a(IJ)I

    move-result v5

    goto :goto_3

    .line 212
    :pswitch_40
    invoke-direct {p0, p1, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 213
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v7, v5}, Lcom/amap/api/col/3sl/nd;->c(II)I

    move-result v5

    goto :goto_3

    .line 214
    :pswitch_41
    invoke-direct {p0, p1, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 215
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v7, v5, v6}, Lcom/amap/api/col/3sl/nd;->e(IJ)I

    move-result v5

    goto :goto_3

    .line 216
    :pswitch_42
    invoke-direct {p0, p1, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 217
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v7, v5, v6}, Lcom/amap/api/col/3sl/nd;->b(IJ)I

    move-result v5

    goto :goto_3

    .line 218
    :pswitch_43
    invoke-direct {p0, p1, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 219
    invoke-static {v7, v12}, Lcom/amap/api/col/3sl/nd;->a(IF)I

    move-result v5

    goto :goto_3

    .line 220
    :pswitch_44
    invoke-direct {p0, p1, v3}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11

    const-wide/16 v5, 0x0

    .line 221
    invoke-static {v7, v5, v6}, Lcom/amap/api/col/3sl/nd;->a(ID)I

    move-result v5

    :goto_3
    add-int/2addr v4, v5

    :cond_11
    :goto_4
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    .line 222
    :cond_12
    iget-object v1, p0, Lcom/amap/api/col/3sl/oe;->o:Lcom/amap/api/col/3sl/bf;

    .line 223
    invoke-virtual {v1, p1}, Lcom/amap/api/col/3sl/bf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 224
    invoke-virtual {v1, v0}, Lcom/amap/api/col/3sl/bf;->d(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v4, v0

    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 155
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    .line 156
    invoke-direct {p0, v1}, Lcom/amap/api/col/3sl/oe;->d(I)I

    move-result v3

    .line 157
    iget-object v4, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v4, v4, v1

    .line 158
    invoke-static {v3}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v5

    .line 159
    invoke-static {v3}, Lcom/amap/api/col/3sl/oe;->e(I)I

    move-result v3

    const/16 v7, 0x25

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_3

    .line 160
    :pswitch_0
    invoke-direct {p0, p1, v4, v1}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 161
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    mul-int/lit8 v2, v2, 0x35

    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_2

    .line 163
    :pswitch_1
    invoke-direct {p0, p1, v4, v1}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 164
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/oe;->d(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/td;->a(J)I

    move-result v3

    goto/16 :goto_2

    .line 165
    :pswitch_2
    invoke-direct {p0, p1, v4, v1}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 166
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/oe;->c(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 167
    :pswitch_3
    invoke-direct {p0, p1, v4, v1}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 168
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/oe;->d(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/td;->a(J)I

    move-result v3

    goto/16 :goto_2

    .line 169
    :pswitch_4
    invoke-direct {p0, p1, v4, v1}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 170
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/oe;->c(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 171
    :pswitch_5
    invoke-direct {p0, p1, v4, v1}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 172
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/oe;->c(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 173
    :pswitch_6
    invoke-direct {p0, p1, v4, v1}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 174
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/oe;->c(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 175
    :pswitch_7
    invoke-direct {p0, p1, v4, v1}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 176
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_2

    .line 177
    :pswitch_8
    invoke-direct {p0, p1, v4, v1}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 178
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    mul-int/lit8 v2, v2, 0x35

    .line 179
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_2

    .line 180
    :pswitch_9
    invoke-direct {p0, p1, v4, v1}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 181
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto/16 :goto_2

    .line 182
    :pswitch_a
    invoke-direct {p0, p1, v4, v1}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 183
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/oe;->e(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, Lcom/amap/api/col/3sl/td;->a(Z)I

    move-result v3

    goto/16 :goto_2

    .line 184
    :pswitch_b
    invoke-direct {p0, p1, v4, v1}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 185
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/oe;->c(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 186
    :pswitch_c
    invoke-direct {p0, p1, v4, v1}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 187
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/oe;->d(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/td;->a(J)I

    move-result v3

    goto/16 :goto_2

    .line 188
    :pswitch_d
    invoke-direct {p0, p1, v4, v1}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 189
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/oe;->c(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 190
    :pswitch_e
    invoke-direct {p0, p1, v4, v1}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 191
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/oe;->d(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/td;->a(J)I

    move-result v3

    goto/16 :goto_2

    .line 192
    :pswitch_f
    invoke-direct {p0, p1, v4, v1}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 193
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/oe;->d(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/td;->a(J)I

    move-result v3

    goto/16 :goto_2

    .line 194
    :pswitch_10
    invoke-direct {p0, p1, v4, v1}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 195
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/oe;->b(Ljava/lang/Object;J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    goto/16 :goto_2

    .line 196
    :pswitch_11
    invoke-direct {p0, p1, v4, v1}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 197
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;J)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/td;->a(J)I

    move-result v3

    goto/16 :goto_2

    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 198
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_2

    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 199
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_2

    .line 200
    :pswitch_14
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 201
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_1

    :pswitch_15
    mul-int/lit8 v2, v2, 0x35

    .line 202
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/td;->a(J)I

    move-result v3

    goto/16 :goto_2

    :pswitch_16
    mul-int/lit8 v2, v2, 0x35

    .line 203
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    :pswitch_17
    mul-int/lit8 v2, v2, 0x35

    .line 204
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/td;->a(J)I

    move-result v3

    goto/16 :goto_2

    :pswitch_18
    mul-int/lit8 v2, v2, 0x35

    .line 205
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    :pswitch_19
    mul-int/lit8 v2, v2, 0x35

    .line 206
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    :pswitch_1a
    mul-int/lit8 v2, v2, 0x35

    .line 207
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    :pswitch_1b
    mul-int/lit8 v2, v2, 0x35

    .line 208
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_2

    .line 209
    :pswitch_1c
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 210
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    :cond_0
    :goto_1
    mul-int/lit8 v2, v2, 0x35

    add-int/2addr v2, v7

    goto :goto_3

    :pswitch_1d
    mul-int/lit8 v2, v2, 0x35

    .line 211
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_2

    :pswitch_1e
    mul-int/lit8 v2, v2, 0x35

    .line 212
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->c(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, Lcom/amap/api/col/3sl/td;->a(Z)I

    move-result v3

    goto :goto_2

    :pswitch_1f
    mul-int/lit8 v2, v2, 0x35

    .line 213
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_2

    :pswitch_20
    mul-int/lit8 v2, v2, 0x35

    .line 214
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/td;->a(J)I

    move-result v3

    goto :goto_2

    :pswitch_21
    mul-int/lit8 v2, v2, 0x35

    .line 215
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_2

    :pswitch_22
    mul-int/lit8 v2, v2, 0x35

    .line 216
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/td;->a(J)I

    move-result v3

    goto :goto_2

    :pswitch_23
    mul-int/lit8 v2, v2, 0x35

    .line 217
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/td;->a(J)I

    move-result v3

    goto :goto_2

    :pswitch_24
    mul-int/lit8 v2, v2, 0x35

    .line 218
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->d(Ljava/lang/Object;J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    goto :goto_2

    :pswitch_25
    mul-int/lit8 v2, v2, 0x35

    .line 219
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->e(Ljava/lang/Object;J)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    .line 220
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/td;->a(J)I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    :cond_1
    :goto_3
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_2
    mul-int/lit8 v2, v2, 0x35

    .line 221
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->o:Lcom/amap/api/col/3sl/bf;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/bf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    .line 222
    iget-boolean v1, p0, Lcom/amap/api/col/3sl/oe;->f:Z

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x35

    .line 223
    iget-object v1, p0, Lcom/amap/api/col/3sl/oe;->p:Lcom/amap/api/col/3sl/kf;

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3sl/kf;->a(Ljava/lang/Object;)Lcom/amap/api/col/3sl/qd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/qd;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

    :cond_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/lang/Object;[BIIILcom/amap/api/col/3sl/ff;)I
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIII",
            "Lcom/amap/api/col/3sl/ff;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    .line 667
    sget-object v8, Lcom/amap/api/col/3sl/oe;->s:Lsun/misc/Unsafe;

    const/16 v16, 0x0

    move/from16 v3, p3

    move/from16 v6, v16

    move v11, v6

    move v12, v11

    const/4 v7, -0x1

    const/4 v10, -0x1

    :goto_0
    const/16 v17, 0x0

    if-ge v3, v4, :cond_1e

    add-int/lit8 v6, v3, 0x1

    .line 668
    aget-byte v3, v2, v3

    if-gez v3, :cond_0

    .line 669
    invoke-static {v3, v2, v6, v5}, Lcom/amap/api/col/3sl/ke$b;->a(I[BILcom/amap/api/col/3sl/ff;)I

    move-result v6

    .line 670
    iget v3, v5, Lcom/amap/api/col/3sl/ff;->a:I

    :cond_0
    move v13, v3

    move v3, v6

    ushr-int/lit8 v14, v13, 0x3

    and-int/lit8 v6, v13, 0x7

    const/4 v9, 0x3

    if-le v14, v7, :cond_2

    .line 671
    div-int/2addr v11, v9

    .line 672
    iget v7, v0, Lcom/amap/api/col/3sl/oe;->c:I

    if-lt v14, v7, :cond_1

    iget v7, v0, Lcom/amap/api/col/3sl/oe;->d:I

    if-gt v14, v7, :cond_1

    .line 673
    invoke-direct {v0, v14, v11}, Lcom/amap/api/col/3sl/oe;->a(II)I

    move-result v7

    :goto_1
    move v11, v7

    const/4 v7, -0x1

    goto :goto_2

    :cond_1
    const/4 v7, -0x1

    const/4 v11, -0x1

    goto :goto_2

    .line 674
    :cond_2
    invoke-direct {v0, v14}, Lcom/amap/api/col/3sl/oe;->g(I)I

    move-result v7

    goto :goto_1

    :goto_2
    if-ne v11, v7, :cond_3

    move-object v9, v1

    move v2, v3

    move v15, v7

    move-object/from16 v19, v8

    move v6, v14

    move/from16 v11, v16

    move/from16 v7, p5

    move-object v8, v0

    :goto_3
    move v0, v13

    goto/16 :goto_13

    .line 675
    :cond_3
    iget-object v7, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    add-int/lit8 v19, v11, 0x1

    aget v7, v7, v19

    .line 676
    invoke-static {v7}, Lcom/amap/api/col/3sl/oe;->e(I)I

    move-result v9

    move/from16 v19, v14

    .line 677
    invoke-static {v7}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v14

    const/16 v2, 0x11

    move/from16 v20, v3

    if-gt v9, v2, :cond_12

    .line 678
    iget-object v2, v0, Lcom/amap/api/col/3sl/oe;->a:[I

    add-int/lit8 v21, v11, 0x2

    aget v2, v2, v21

    ushr-int/lit8 v21, v2, 0x14

    const/4 v3, 0x1

    shl-int v21, v3, v21

    const v23, 0xfffff

    and-int v2, v2, v23

    if-eq v2, v10, :cond_5

    move/from16 v23, v9

    const/4 v9, -0x1

    if-eq v10, v9, :cond_4

    int-to-long v9, v10

    .line 679
    invoke-virtual {v8, v1, v9, v10, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_4
    int-to-long v9, v2

    .line 680
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    move v10, v2

    goto :goto_4

    :cond_5
    move/from16 v23, v9

    :goto_4
    const/4 v2, 0x5

    packed-switch v23, :pswitch_data_0

    move-object/from16 v9, p2

    :goto_5
    move-object v15, v1

    move-object v14, v5

    move-object v1, v8

    move/from16 v8, v20

    goto/16 :goto_f

    :pswitch_0
    const/4 v2, 0x3

    if-ne v6, v2, :cond_7

    shl-int/lit8 v2, v19, 0x3

    or-int/lit8 v6, v2, 0x4

    .line 681
    invoke-direct {v0, v11}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v2

    move-object/from16 v3, p2

    move-object v7, v5

    move v5, v4

    move/from16 v4, v20

    .line 682
    invoke-static/range {v2 .. v7}, Lcom/amap/api/col/3sl/ke$b;->a(Lcom/amap/api/col/3sl/xe;[BIIILcom/amap/api/col/3sl/ff;)I

    move-result v2

    move-object v9, v3

    move-object v3, v7

    move v7, v5

    and-int v4, v12, v21

    if-nez v4, :cond_6

    .line 683
    iget-object v4, v3, Lcom/amap/api/col/3sl/ff;->c:Ljava/lang/Object;

    invoke-virtual {v8, v1, v14, v15, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_6

    .line 684
    :cond_6
    invoke-virtual {v8, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v3, Lcom/amap/api/col/3sl/ff;->c:Ljava/lang/Object;

    .line 685
    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/td;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 686
    invoke-virtual {v8, v1, v14, v15, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_6
    move-object v15, v1

    move-object v14, v3

    move-object v1, v8

    goto/16 :goto_e

    :cond_7
    move-object/from16 v9, p2

    move v7, v4

    goto :goto_5

    :pswitch_1
    move-object/from16 v9, p2

    move v7, v4

    move-object v3, v5

    move/from16 v4, v20

    if-nez v6, :cond_8

    .line 687
    invoke-static {v9, v4, v3}, Lcom/amap/api/col/3sl/ke$b;->b([BILcom/amap/api/col/3sl/ff;)I

    move-result v17

    .line 688
    iget-wide v4, v3, Lcom/amap/api/col/3sl/ff;->b:J

    .line 689
    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/md;->a(J)J

    move-result-wide v5

    move-wide/from16 v24, v14

    move-object v14, v3

    move-wide/from16 v3, v24

    move-object v2, v1

    move-object v1, v8

    .line 690
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v15, v2

    move/from16 v2, v17

    goto/16 :goto_e

    :cond_8
    move-object v14, v3

    move-object v15, v1

    move-object v1, v8

    move v8, v4

    goto/16 :goto_f

    :pswitch_2
    move-object/from16 v9, p2

    move v7, v4

    move-wide v2, v14

    move/from16 v4, v20

    move-object v14, v5

    move-object v5, v8

    if-nez v6, :cond_9

    .line 691
    invoke-static {v9, v4, v14}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v4

    .line 692
    iget v6, v14, Lcom/amap/api/col/3sl/ff;->a:I

    .line 693
    invoke-static {v6}, Lcom/amap/api/col/3sl/md;->a(I)I

    move-result v6

    .line 694
    invoke-virtual {v5, v1, v2, v3, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_7
    move-object v15, v1

    move v2, v4

    :goto_8
    move-object v1, v5

    goto/16 :goto_e

    :cond_9
    move-object v15, v1

    move v8, v4

    :goto_9
    move-object v1, v5

    goto/16 :goto_f

    :pswitch_3
    move-object/from16 v9, p2

    move v7, v4

    move-wide v2, v14

    move/from16 v4, v20

    move-object v14, v5

    move-object v5, v8

    if-nez v6, :cond_9

    .line 695
    invoke-static {v9, v4, v14}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v4

    .line 696
    iget v6, v14, Lcom/amap/api/col/3sl/ff;->a:I

    .line 697
    invoke-direct {v0, v11}, Lcom/amap/api/col/3sl/oe;->c(I)Lcom/amap/api/col/3sl/td$b;

    move-result-object v8

    if-eqz v8, :cond_a

    .line 698
    invoke-interface {v8, v6}, Lcom/amap/api/col/3sl/td$b;->a(I)Z

    move-result v8

    if-eqz v8, :cond_b

    :cond_a
    move/from16 p3, v4

    goto :goto_a

    .line 699
    :cond_b
    invoke-static {v1}, Lcom/amap/api/col/3sl/oe;->e(Ljava/lang/Object;)Lcom/amap/api/col/3sl/ie;

    move-result-object v2

    move/from16 p3, v4

    int-to-long v3, v6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v13, v3}, Lcom/amap/api/col/3sl/ie;->a(ILjava/lang/Object;)V

    move/from16 v3, p3

    move-object v8, v0

    move-object v9, v1

    move v4, v7

    move v0, v13

    move/from16 v6, v19

    const/4 v15, -0x1

    move/from16 v7, p5

    move-object/from16 v19, v5

    goto/16 :goto_15

    .line 700
    :goto_a
    invoke-virtual {v5, v1, v2, v3, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v2, p3

    :goto_b
    move-object v15, v1

    goto :goto_8

    :pswitch_4
    move-object/from16 v9, p2

    move v7, v4

    move-wide v2, v14

    move/from16 v4, v20

    move-object v14, v5

    move-object v5, v8

    const/4 v8, 0x2

    if-ne v6, v8, :cond_9

    .line 701
    invoke-static {v9, v4, v14}, Lcom/amap/api/col/3sl/ke$b;->e([BILcom/amap/api/col/3sl/ff;)I

    move-result v4

    .line 702
    iget-object v6, v14, Lcom/amap/api/col/3sl/ff;->c:Ljava/lang/Object;

    invoke-virtual {v5, v1, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7

    :pswitch_5
    move-object/from16 v9, p2

    move v7, v4

    move-wide v2, v14

    move/from16 v4, v20

    move-object v14, v5

    move-object v5, v8

    const/4 v8, 0x2

    if-ne v6, v8, :cond_9

    .line 703
    invoke-direct {v0, v11}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v6

    .line 704
    invoke-static {v6, v9, v4, v7, v14}, Lcom/amap/api/col/3sl/ke$b;->a(Lcom/amap/api/col/3sl/xe;[BIILcom/amap/api/col/3sl/ff;)I

    move-result v4

    and-int v6, v12, v21

    if-nez v6, :cond_c

    .line 705
    iget-object v6, v14, Lcom/amap/api/col/3sl/ff;->c:Ljava/lang/Object;

    invoke-virtual {v5, v1, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7

    .line 706
    :cond_c
    invoke-virtual {v5, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v14, Lcom/amap/api/col/3sl/ff;->c:Ljava/lang/Object;

    .line 707
    invoke-static {v6, v8}, Lcom/amap/api/col/3sl/td;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 708
    invoke-virtual {v5, v1, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    move-object/from16 v9, p2

    move-wide v2, v14

    move/from16 v4, v20

    move-object v14, v5

    move-object v5, v8

    const/4 v8, 0x2

    if-ne v6, v8, :cond_9

    const/high16 v6, 0x20000000

    and-int/2addr v6, v7

    if-nez v6, :cond_d

    .line 709
    invoke-static {v9, v4, v14}, Lcom/amap/api/col/3sl/ke$b;->c([BILcom/amap/api/col/3sl/ff;)I

    move-result v4

    goto :goto_c

    .line 710
    :cond_d
    invoke-static {v9, v4, v14}, Lcom/amap/api/col/3sl/ke$b;->d([BILcom/amap/api/col/3sl/ff;)I

    move-result v4

    .line 711
    :goto_c
    iget-object v6, v14, Lcom/amap/api/col/3sl/ff;->c:Ljava/lang/Object;

    invoke-virtual {v5, v1, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_7
    move-wide/from16 v24, v14

    move-object v14, v5

    move-object v5, v8

    move-wide/from16 v7, v24

    move-object/from16 v9, p2

    move/from16 v4, v20

    if-nez v6, :cond_9

    .line 712
    invoke-static {v9, v4, v14}, Lcom/amap/api/col/3sl/ke$b;->b([BILcom/amap/api/col/3sl/ff;)I

    move-result v2

    .line 713
    iget-wide v3, v14, Lcom/amap/api/col/3sl/ff;->b:J

    const-wide/16 v22, 0x0

    cmp-long v3, v3, v22

    if-eqz v3, :cond_e

    const/4 v3, 0x1

    goto :goto_d

    :cond_e
    move/from16 v3, v16

    :goto_d
    invoke-static {v1, v7, v8, v3}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JZ)V

    goto/16 :goto_b

    :pswitch_8
    move-wide/from16 v24, v14

    move-object v14, v5

    move-object v5, v8

    move-wide/from16 v7, v24

    move-object/from16 v9, p2

    move/from16 v4, v20

    if-ne v6, v2, :cond_9

    .line 714
    invoke-static {v9, v4}, Lcom/amap/api/col/3sl/ke$b;->a([BI)I

    move-result v2

    invoke-virtual {v5, v1, v7, v8, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v2, v4, 0x4

    goto/16 :goto_b

    :pswitch_9
    move-wide/from16 v24, v14

    move-object v14, v5

    move-object v5, v8

    move-wide/from16 v7, v24

    move-object/from16 v9, p2

    move v2, v3

    move/from16 v4, v20

    if-ne v6, v2, :cond_f

    move-object v1, v5

    .line 715
    invoke-static {v9, v4}, Lcom/amap/api/col/3sl/ke$b;->b([BI)J

    move-result-wide v5

    move-wide/from16 v24, v7

    move v8, v4

    move-wide/from16 v3, v24

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v5, v1

    move-object v1, v2

    add-int/lit8 v2, v8, 0x8

    goto/16 :goto_b

    :cond_f
    move v8, v4

    :cond_10
    move-object v15, v1

    goto/16 :goto_9

    :pswitch_a
    move-object/from16 v9, p2

    move-wide v3, v14

    move-object v14, v5

    move-object v5, v8

    move/from16 v8, v20

    if-nez v6, :cond_10

    .line 716
    invoke-static {v9, v8, v14}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v2

    .line 717
    iget v6, v14, Lcom/amap/api/col/3sl/ff;->a:I

    invoke-virtual {v5, v1, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_b

    :pswitch_b
    move-object/from16 v9, p2

    move-wide v3, v14

    move-object v14, v5

    move-object v5, v8

    move/from16 v8, v20

    if-nez v6, :cond_10

    .line 718
    invoke-static {v9, v8, v14}, Lcom/amap/api/col/3sl/ke$b;->b([BILcom/amap/api/col/3sl/ff;)I

    move-result v7

    move-object v1, v5

    .line 719
    iget-wide v5, v14, Lcom/amap/api/col/3sl/ff;->b:J

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v15, v2

    move v2, v7

    goto :goto_e

    :pswitch_c
    move-object/from16 v9, p2

    move-wide v3, v14

    move-object v15, v1

    move-object v14, v5

    move-object v1, v8

    move/from16 v8, v20

    if-ne v6, v2, :cond_11

    .line 720
    invoke-static {v9, v8}, Lcom/amap/api/col/3sl/ke$b;->a([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 721
    invoke-static {v15, v3, v4, v2}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JF)V

    add-int/lit8 v2, v8, 0x4

    goto :goto_e

    :pswitch_d
    move-object/from16 v9, p2

    move v2, v3

    move-wide v3, v14

    move-object v15, v1

    move-object v14, v5

    move-object v1, v8

    move/from16 v8, v20

    if-ne v6, v2, :cond_11

    .line 722
    invoke-static {v9, v8}, Lcom/amap/api/col/3sl/ke$b;->b([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    .line 723
    invoke-static {v15, v3, v4, v5, v6}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JD)V

    add-int/lit8 v2, v8, 0x8

    :goto_e
    or-int v12, v12, v21

    move/from16 v4, p4

    move/from16 v7, p5

    move-object v8, v0

    move v3, v2

    move v0, v13

    move-object v9, v15

    move/from16 v6, v19

    const/4 v15, -0x1

    move-object/from16 v19, v1

    goto/16 :goto_15

    :cond_11
    :goto_f
    move/from16 v7, p5

    move v2, v8

    move-object v5, v14

    move-object v9, v15

    move/from16 v6, v19

    const/4 v15, -0x1

    move-object v8, v0

    move-object/from16 v19, v1

    goto/16 :goto_3

    :cond_12
    move/from16 v23, v9

    move-wide v3, v14

    move-object/from16 v9, p2

    move-object v15, v1

    move-object v14, v5

    move-object v1, v8

    move/from16 v8, v20

    const/16 v2, 0x1b

    move/from16 v5, v23

    if-ne v5, v2, :cond_16

    const/4 v2, 0x2

    if-ne v6, v2, :cond_15

    .line 724
    invoke-virtual {v1, v15, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3sl/td$f;

    .line 725
    invoke-interface {v2}, Lcom/amap/api/col/3sl/td$f;->d()Z

    move-result v5

    if-nez v5, :cond_14

    .line 726
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_13

    const/16 v5, 0xa

    goto :goto_10

    :cond_13
    mul-int/lit8 v5, v5, 0x2

    .line 727
    :goto_10
    invoke-interface {v2, v5}, Lcom/amap/api/col/3sl/td$f;->a(I)Lcom/amap/api/col/3sl/td$f;

    move-result-object v2

    .line 728
    invoke-virtual {v1, v15, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_14
    move-object v5, v1

    move-object v6, v2

    .line 729
    invoke-direct {v0, v11}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v1

    move v4, v8

    move-object v3, v9

    move v2, v13

    move-object v7, v14

    move-object v8, v5

    move/from16 v5, p4

    .line 730
    invoke-static/range {v1 .. v7}, Lcom/amap/api/col/3sl/ke$b;->a(Lcom/amap/api/col/3sl/xe;I[BIILcom/amap/api/col/3sl/td$f;Lcom/amap/api/col/3sl/ff;)I

    move-result v1

    move/from16 v4, p4

    move/from16 v7, p5

    move v3, v1

    move-object v9, v15

    move/from16 v6, v19

    const/4 v15, -0x1

    move-object/from16 v19, v8

    move-object v8, v0

    move v0, v2

    goto/16 :goto_15

    :cond_15
    move v3, v8

    move/from16 p3, v10

    move/from16 v18, v12

    move v9, v13

    move/from16 v10, v19

    const/4 v15, -0x1

    move-object/from16 v19, v1

    move v12, v11

    goto/16 :goto_11

    :cond_16
    move/from16 v20, v8

    move v2, v13

    move-object v8, v1

    const/16 v1, 0x31

    if-gt v5, v1, :cond_17

    move v1, v10

    int-to-long v9, v7

    move-object/from16 v14, p6

    move/from16 p3, v1

    move v7, v6

    move/from16 v18, v12

    move-object v1, v15

    move/from16 v6, v19

    const/4 v15, -0x1

    move-wide v12, v3

    move-object/from16 v19, v8

    move v8, v11

    move/from16 v3, v20

    move/from16 v4, p4

    move v11, v5

    move v5, v2

    move-object/from16 v2, p2

    .line 731
    invoke-direct/range {v0 .. v14}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;[BIIIIIIJIJLcom/amap/api/col/3sl/ff;)I

    move-result v7

    move v9, v5

    move v10, v6

    move v12, v8

    move-object/from16 v8, p0

    move-object/from16 v5, p6

    move v0, v9

    move-object/from16 v9, p1

    if-eq v7, v3, :cond_1a

    goto/16 :goto_12

    :cond_17
    move v9, v2

    move v0, v6

    move/from16 p3, v10

    move/from16 v18, v12

    move/from16 v10, v19

    const/4 v15, -0x1

    move-object/from16 v19, v8

    move v12, v11

    move v11, v5

    move v8, v7

    move-wide v6, v3

    move/from16 v3, v20

    const/16 v1, 0x32

    if-ne v11, v1, :cond_19

    const/4 v2, 0x2

    if-eq v0, v2, :cond_18

    :goto_11
    move-object/from16 v8, p0

    move/from16 v7, p5

    move-object/from16 v5, p6

    move v2, v3

    move v0, v9

    move v6, v10

    move v11, v12

    move/from16 v12, v18

    move-object/from16 v9, p1

    move/from16 v10, p3

    goto :goto_13

    :cond_18
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v8, p6

    move v5, v12

    .line 732
    invoke-direct/range {v0 .. v8}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;[BIIIJLcom/amap/api/col/3sl/ff;)I

    throw v17

    :cond_19
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v13, p6

    move v5, v9

    move v9, v11

    move/from16 v24, v0

    move-object/from16 v0, p0

    move-wide/from16 v25, v6

    move/from16 v7, v24

    move v6, v10

    move-wide/from16 v10, v25

    .line 733
    invoke-direct/range {v0 .. v13}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;[BIIIIIIIJILcom/amap/api/col/3sl/ff;)I

    move-result v7

    move-object v8, v0

    move-object v9, v1

    move v0, v5

    move-object v5, v13

    if-eq v7, v3, :cond_1a

    :goto_12
    move/from16 v10, p3

    move/from16 v4, p4

    move v3, v7

    move v11, v12

    move/from16 v12, v18

    move/from16 v7, p5

    goto :goto_15

    :cond_1a
    move/from16 v10, p3

    move v2, v7

    move v11, v12

    move/from16 v12, v18

    move/from16 v7, p5

    :goto_13
    if-ne v0, v7, :cond_1b

    if-eqz v7, :cond_1b

    move/from16 v4, p4

    move v6, v0

    move v3, v2

    goto :goto_16

    .line 734
    :cond_1b
    iget-boolean v1, v8, Lcom/amap/api/col/3sl/oe;->f:Z

    if-eqz v1, :cond_1d

    iget-object v1, v5, Lcom/amap/api/col/3sl/ff;->d:Lcom/amap/api/col/3sl/pd;

    .line 735
    invoke-static {}, Lcom/amap/api/col/3sl/pd;->a()Lcom/amap/api/col/3sl/pd;

    move-result-object v3

    if-eq v1, v3, :cond_1d

    .line 736
    iget-object v1, v8, Lcom/amap/api/col/3sl/oe;->e:Lcom/amap/api/col/3sl/ce;

    .line 737
    iget-object v3, v5, Lcom/amap/api/col/3sl/ff;->d:Lcom/amap/api/col/3sl/pd;

    .line 738
    invoke-virtual {v3, v1, v6}, Lcom/amap/api/col/3sl/pd;->a(Lcom/amap/api/col/3sl/ce;I)Lcom/amap/api/col/3sl/sd$d;

    move-result-object v1

    if-nez v1, :cond_1c

    .line 739
    invoke-static {v9}, Lcom/amap/api/col/3sl/oe;->e(Ljava/lang/Object;)Lcom/amap/api/col/3sl/ie;

    move-result-object v4

    move-object/from16 v1, p2

    move/from16 v3, p4

    .line 740
    invoke-static/range {v0 .. v5}, Lcom/amap/api/col/3sl/ke$b;->a(I[BIILcom/amap/api/col/3sl/ie;Lcom/amap/api/col/3sl/ff;)I

    move-result v2

    move/from16 v4, p4

    :goto_14
    move v3, v2

    goto :goto_15

    .line 741
    :cond_1c
    move-object v0, v9

    check-cast v0, Lcom/amap/api/col/3sl/sd$c;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/sd$c;->p()Lcom/amap/api/col/3sl/qd;

    .line 742
    throw v17

    .line 743
    :cond_1d
    invoke-static {v9}, Lcom/amap/api/col/3sl/oe;->e(Ljava/lang/Object;)Lcom/amap/api/col/3sl/ie;

    move-result-object v4

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    .line 744
    invoke-static/range {v0 .. v5}, Lcom/amap/api/col/3sl/ke$b;->a(I[BIILcom/amap/api/col/3sl/ie;Lcom/amap/api/col/3sl/ff;)I

    move-result v2

    move v4, v3

    goto :goto_14

    :goto_15
    move-object/from16 v2, p2

    move-object/from16 v5, p6

    move v7, v6

    move-object v1, v9

    move v6, v0

    move-object v0, v8

    move-object/from16 v8, v19

    goto/16 :goto_0

    :cond_1e
    move/from16 v7, p5

    move-object v9, v1

    move-object/from16 v19, v8

    move/from16 p3, v10

    move/from16 v18, v12

    const/4 v15, -0x1

    move-object v8, v0

    :goto_16
    if-eq v10, v15, :cond_1f

    int-to-long v0, v10

    move-object/from16 v5, v19

    .line 745
    invoke-virtual {v5, v9, v0, v1, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 746
    :cond_1f
    iget v0, v8, Lcom/amap/api/col/3sl/oe;->k:I

    move-object/from16 v1, v17

    :goto_17
    iget v2, v8, Lcom/amap/api/col/3sl/oe;->l:I

    if-ge v0, v2, :cond_20

    .line 747
    iget-object v2, v8, Lcom/amap/api/col/3sl/oe;->j:[I

    aget v2, v2, v0

    iget-object v5, v8, Lcom/amap/api/col/3sl/oe;->o:Lcom/amap/api/col/3sl/bf;

    .line 748
    invoke-direct {v8, v9, v2, v1, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;ILjava/lang/Object;Lcom/amap/api/col/3sl/bf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3sl/ie;

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_20
    if-eqz v1, :cond_21

    .line 749
    iget-object v0, v8, Lcom/amap/api/col/3sl/oe;->o:Lcom/amap/api/col/3sl/bf;

    .line 750
    invoke-virtual {v0, v9, v1}, Lcom/amap/api/col/3sl/bf;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_21
    if-nez v7, :cond_23

    if-ne v3, v4, :cond_22

    goto :goto_18

    .line 751
    :cond_22
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->e()Lcom/amap/api/col/3sl/ud;

    move-result-object v0

    throw v0

    :cond_23
    if-gt v3, v4, :cond_24

    if-ne v6, v7, :cond_24

    :goto_18
    return v3

    .line 752
    :cond_24
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->e()Lcom/amap/api/col/3sl/ud;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 92
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->m:Lcom/amap/api/col/3sl/qe;

    iget-object v1, p0, Lcom/amap/api/col/3sl/oe;->e:Lcom/amap/api/col/3sl/ce;

    invoke-interface {v0, v1}, Lcom/amap/api/col/3sl/qe;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/Object;Lcom/amap/api/col/3sl/me;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/amap/api/col/3sl/me;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 224
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/oe;->h:Z

    if-eqz v0, :cond_7

    .line 226
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/oe;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 227
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->p:Lcom/amap/api/col/3sl/kf;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/kf;->a(Ljava/lang/Object;)Lcom/amap/api/col/3sl/qd;

    move-result-object v0

    .line 228
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/qd;->b()Z

    move-result v2

    if-nez v2, :cond_0

    .line 229
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/qd;->f()Ljava/util/Iterator;

    move-result-object v0

    .line 230
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    move-object v0, v1

    move-object v2, v0

    .line 231
    :goto_0
    iget-object v3, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    array-length v3, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_4

    .line 232
    invoke-direct {p0, v5}, Lcom/amap/api/col/3sl/oe;->d(I)I

    move-result v6

    .line 233
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    :goto_2
    if-eqz v2, :cond_2

    .line 234
    iget-object v8, p0, Lcom/amap/api/col/3sl/oe;->p:Lcom/amap/api/col/3sl/kf;

    invoke-virtual {v8, v2}, Lcom/amap/api/col/3sl/kf;->a(Ljava/util/Map$Entry;)I

    move-result v8

    if-gt v8, v7, :cond_2

    .line 235
    iget-object v8, p0, Lcom/amap/api/col/3sl/oe;->p:Lcom/amap/api/col/3sl/kf;

    invoke-virtual {v8, p2, v2}, Lcom/amap/api/col/3sl/kf;->a(Lcom/amap/api/col/3sl/me;Ljava/util/Map$Entry;)V

    .line 236
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_2

    :cond_1
    move-object v2, v1

    goto :goto_2

    .line 237
    :cond_2
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->e(I)I

    move-result v8

    const/4 v9, 0x1

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_3

    .line 238
    :pswitch_0
    invoke-direct {p0, p1, v7, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 239
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 240
    invoke-direct {p0, v5}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v8

    .line 241
    move-object v9, p2

    check-cast v9, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v9, v7, v6, v8}, Lcom/amap/api/col/3sl/hf;->b(ILjava/lang/Object;Lcom/amap/api/col/3sl/xe;)V

    goto/16 :goto_3

    .line 242
    :pswitch_1
    invoke-direct {p0, p1, v7, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 243
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/oe;->d(Ljava/lang/Object;J)J

    move-result-wide v8

    move-object v6, p2

    check-cast v6, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v6, v7, v8, v9}, Lcom/amap/api/col/3sl/hf;->e(IJ)V

    goto/16 :goto_3

    .line 244
    :pswitch_2
    invoke-direct {p0, p1, v7, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 245
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/oe;->c(Ljava/lang/Object;J)I

    move-result v6

    move-object v8, p2

    check-cast v8, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v8, v7, v6}, Lcom/amap/api/col/3sl/hf;->f(II)V

    goto/16 :goto_3

    .line 246
    :pswitch_3
    invoke-direct {p0, p1, v7, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 247
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/oe;->d(Ljava/lang/Object;J)J

    move-result-wide v8

    move-object v6, p2

    check-cast v6, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v6, v7, v8, v9}, Lcom/amap/api/col/3sl/hf;->b(IJ)V

    goto/16 :goto_3

    .line 248
    :pswitch_4
    invoke-direct {p0, p1, v7, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 249
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/oe;->c(Ljava/lang/Object;J)I

    move-result v6

    move-object v8, p2

    check-cast v8, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v8, v7, v6}, Lcom/amap/api/col/3sl/hf;->a(II)V

    goto/16 :goto_3

    .line 250
    :pswitch_5
    invoke-direct {p0, p1, v7, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 251
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/oe;->c(Ljava/lang/Object;J)I

    move-result v6

    move-object v8, p2

    check-cast v8, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v8, v7, v6}, Lcom/amap/api/col/3sl/hf;->b(II)V

    goto/16 :goto_3

    .line 252
    :pswitch_6
    invoke-direct {p0, p1, v7, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 253
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/oe;->c(Ljava/lang/Object;J)I

    move-result v6

    move-object v8, p2

    check-cast v8, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v8, v7, v6}, Lcom/amap/api/col/3sl/hf;->e(II)V

    goto/16 :goto_3

    .line 254
    :pswitch_7
    invoke-direct {p0, p1, v7, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 255
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/api/col/3sl/ld;

    .line 256
    move-object v8, p2

    check-cast v8, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v8, v7, v6}, Lcom/amap/api/col/3sl/hf;->a(ILcom/amap/api/col/3sl/ld;)V

    goto/16 :goto_3

    .line 257
    :pswitch_8
    invoke-direct {p0, p1, v7, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 258
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 259
    invoke-direct {p0, v5}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v8

    move-object v9, p2

    check-cast v9, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v9, v7, v6, v8}, Lcom/amap/api/col/3sl/hf;->a(ILjava/lang/Object;Lcom/amap/api/col/3sl/xe;)V

    goto/16 :goto_3

    .line 260
    :pswitch_9
    invoke-direct {p0, p1, v7, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 261
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, v7, v6, p2}, Lcom/amap/api/col/3sl/oe;->a(ILjava/lang/Object;Lcom/amap/api/col/3sl/me;)V

    goto/16 :goto_3

    .line 262
    :pswitch_a
    invoke-direct {p0, p1, v7, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 263
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/oe;->e(Ljava/lang/Object;J)Z

    move-result v6

    move-object v8, p2

    check-cast v8, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v8, v7, v6}, Lcom/amap/api/col/3sl/hf;->a(IZ)V

    goto/16 :goto_3

    .line 264
    :pswitch_b
    invoke-direct {p0, p1, v7, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 265
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/oe;->c(Ljava/lang/Object;J)I

    move-result v6

    move-object v8, p2

    check-cast v8, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v8, v7, v6}, Lcom/amap/api/col/3sl/hf;->d(II)V

    goto/16 :goto_3

    .line 266
    :pswitch_c
    invoke-direct {p0, p1, v7, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 267
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/oe;->d(Ljava/lang/Object;J)J

    move-result-wide v8

    move-object v6, p2

    check-cast v6, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v6, v7, v8, v9}, Lcom/amap/api/col/3sl/hf;->d(IJ)V

    goto/16 :goto_3

    .line 268
    :pswitch_d
    invoke-direct {p0, p1, v7, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 269
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/oe;->c(Ljava/lang/Object;J)I

    move-result v6

    move-object v8, p2

    check-cast v8, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v8, v7, v6}, Lcom/amap/api/col/3sl/hf;->c(II)V

    goto/16 :goto_3

    .line 270
    :pswitch_e
    invoke-direct {p0, p1, v7, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 271
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/oe;->d(Ljava/lang/Object;J)J

    move-result-wide v8

    move-object v6, p2

    check-cast v6, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v6, v7, v8, v9}, Lcom/amap/api/col/3sl/hf;->c(IJ)V

    goto/16 :goto_3

    .line 272
    :pswitch_f
    invoke-direct {p0, p1, v7, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 273
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/oe;->d(Ljava/lang/Object;J)J

    move-result-wide v8

    move-object v6, p2

    check-cast v6, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v6, v7, v8, v9}, Lcom/amap/api/col/3sl/hf;->a(IJ)V

    goto/16 :goto_3

    .line 274
    :pswitch_10
    invoke-direct {p0, p1, v7, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 275
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/oe;->b(Ljava/lang/Object;J)F

    move-result v6

    move-object v8, p2

    check-cast v8, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v8, v7, v6}, Lcom/amap/api/col/3sl/hf;->a(IF)V

    goto/16 :goto_3

    .line 276
    :pswitch_11
    invoke-direct {p0, p1, v7, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 277
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;J)D

    move-result-wide v8

    move-object v6, p2

    check-cast v6, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v6, v7, v8, v9}, Lcom/amap/api/col/3sl/hf;->a(ID)V

    goto/16 :goto_3

    .line 278
    :pswitch_12
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, p2, v7, v6, v5}, Lcom/amap/api/col/3sl/oe;->a(Lcom/amap/api/col/3sl/me;ILjava/lang/Object;I)V

    goto/16 :goto_3

    .line 279
    :pswitch_13
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 280
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 281
    invoke-direct {p0, v5}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v8

    .line 282
    invoke-static {v7, v6, p2, v8}, Lcom/amap/api/col/3sl/ze;->b(ILjava/util/List;Lcom/amap/api/col/3sl/me;Lcom/amap/api/col/3sl/xe;)V

    goto/16 :goto_3

    .line 283
    :pswitch_14
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 284
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 285
    invoke-static {v7, v6, p2, v9}, Lcom/amap/api/col/3sl/ze;->e(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_3

    .line 286
    :pswitch_15
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 287
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 288
    invoke-static {v7, v6, p2, v9}, Lcom/amap/api/col/3sl/ze;->j(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_3

    .line 289
    :pswitch_16
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 290
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 291
    invoke-static {v7, v6, p2, v9}, Lcom/amap/api/col/3sl/ze;->g(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_3

    .line 292
    :pswitch_17
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 293
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 294
    invoke-static {v7, v6, p2, v9}, Lcom/amap/api/col/3sl/ze;->l(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_3

    .line 295
    :pswitch_18
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 296
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 297
    invoke-static {v7, v6, p2, v9}, Lcom/amap/api/col/3sl/ze;->m(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_3

    .line 298
    :pswitch_19
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 299
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 300
    invoke-static {v7, v6, p2, v9}, Lcom/amap/api/col/3sl/ze;->i(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_3

    .line 301
    :pswitch_1a
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 302
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 303
    invoke-static {v7, v6, p2, v9}, Lcom/amap/api/col/3sl/ze;->n(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_3

    .line 304
    :pswitch_1b
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 305
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 306
    invoke-static {v7, v6, p2, v9}, Lcom/amap/api/col/3sl/ze;->k(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_3

    .line 307
    :pswitch_1c
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 308
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 309
    invoke-static {v7, v6, p2, v9}, Lcom/amap/api/col/3sl/ze;->f(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_3

    .line 310
    :pswitch_1d
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 311
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 312
    invoke-static {v7, v6, p2, v9}, Lcom/amap/api/col/3sl/ze;->h(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_3

    .line 313
    :pswitch_1e
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 314
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 315
    invoke-static {v7, v6, p2, v9}, Lcom/amap/api/col/3sl/ze;->d(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_3

    .line 316
    :pswitch_1f
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 317
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 318
    invoke-static {v7, v6, p2, v9}, Lcom/amap/api/col/3sl/ze;->c(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_3

    .line 319
    :pswitch_20
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 320
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 321
    invoke-static {v7, v6, p2, v9}, Lcom/amap/api/col/3sl/ze;->b(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_3

    .line 322
    :pswitch_21
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 323
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v10

    invoke-static {p1, v10, v11}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 324
    invoke-static {v7, v6, p2, v9}, Lcom/amap/api/col/3sl/ze;->a(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_3

    .line 325
    :pswitch_22
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 326
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 327
    invoke-static {v7, v6, p2, v4}, Lcom/amap/api/col/3sl/ze;->e(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_3

    .line 328
    :pswitch_23
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 329
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 330
    invoke-static {v7, v6, p2, v4}, Lcom/amap/api/col/3sl/ze;->j(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_3

    .line 331
    :pswitch_24
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 332
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 333
    invoke-static {v7, v6, p2, v4}, Lcom/amap/api/col/3sl/ze;->g(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_3

    .line 334
    :pswitch_25
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 335
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 336
    invoke-static {v7, v6, p2, v4}, Lcom/amap/api/col/3sl/ze;->l(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_3

    .line 337
    :pswitch_26
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 338
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 339
    invoke-static {v7, v6, p2, v4}, Lcom/amap/api/col/3sl/ze;->m(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_3

    .line 340
    :pswitch_27
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 341
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 342
    invoke-static {v7, v6, p2, v4}, Lcom/amap/api/col/3sl/ze;->i(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_3

    .line 343
    :pswitch_28
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 344
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 345
    invoke-static {v7, v6, p2}, Lcom/amap/api/col/3sl/ze;->b(ILjava/util/List;Lcom/amap/api/col/3sl/me;)V

    goto/16 :goto_3

    .line 346
    :pswitch_29
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 347
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 348
    invoke-direct {p0, v5}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v8

    .line 349
    invoke-static {v7, v6, p2, v8}, Lcom/amap/api/col/3sl/ze;->a(ILjava/util/List;Lcom/amap/api/col/3sl/me;Lcom/amap/api/col/3sl/xe;)V

    goto/16 :goto_3

    .line 350
    :pswitch_2a
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 351
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 352
    invoke-static {v7, v6, p2}, Lcom/amap/api/col/3sl/ze;->a(ILjava/util/List;Lcom/amap/api/col/3sl/me;)V

    goto/16 :goto_3

    .line 353
    :pswitch_2b
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 354
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 355
    invoke-static {v7, v6, p2, v4}, Lcom/amap/api/col/3sl/ze;->n(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_3

    .line 356
    :pswitch_2c
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 357
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 358
    invoke-static {v7, v6, p2, v4}, Lcom/amap/api/col/3sl/ze;->k(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_3

    .line 359
    :pswitch_2d
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 360
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 361
    invoke-static {v7, v6, p2, v4}, Lcom/amap/api/col/3sl/ze;->f(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_3

    .line 362
    :pswitch_2e
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 363
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 364
    invoke-static {v7, v6, p2, v4}, Lcom/amap/api/col/3sl/ze;->h(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_3

    .line 365
    :pswitch_2f
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 366
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 367
    invoke-static {v7, v6, p2, v4}, Lcom/amap/api/col/3sl/ze;->d(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_3

    .line 368
    :pswitch_30
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 369
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 370
    invoke-static {v7, v6, p2, v4}, Lcom/amap/api/col/3sl/ze;->c(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_3

    .line 371
    :pswitch_31
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 372
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 373
    invoke-static {v7, v6, p2, v4}, Lcom/amap/api/col/3sl/ze;->b(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_3

    .line 374
    :pswitch_32
    iget-object v7, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v7, v7, v5

    .line 375
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 376
    invoke-static {v7, v6, p2, v4}, Lcom/amap/api/col/3sl/ze;->a(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V

    goto/16 :goto_3

    .line 377
    :pswitch_33
    invoke-direct {p0, p1, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 378
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 379
    invoke-direct {p0, v5}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v8

    .line 380
    move-object v9, p2

    check-cast v9, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v9, v7, v6, v8}, Lcom/amap/api/col/3sl/hf;->b(ILjava/lang/Object;Lcom/amap/api/col/3sl/xe;)V

    goto/16 :goto_3

    .line 381
    :pswitch_34
    invoke-direct {p0, p1, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 382
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    .line 383
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide v8

    .line 384
    move-object v6, p2

    check-cast v6, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v6, v7, v8, v9}, Lcom/amap/api/col/3sl/hf;->e(IJ)V

    goto/16 :goto_3

    .line 385
    :pswitch_35
    invoke-direct {p0, p1, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 386
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    .line 387
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v6

    .line 388
    move-object v8, p2

    check-cast v8, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v8, v7, v6}, Lcom/amap/api/col/3sl/hf;->f(II)V

    goto/16 :goto_3

    .line 389
    :pswitch_36
    invoke-direct {p0, p1, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 390
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    .line 391
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide v8

    .line 392
    move-object v6, p2

    check-cast v6, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v6, v7, v8, v9}, Lcom/amap/api/col/3sl/hf;->b(IJ)V

    goto/16 :goto_3

    .line 393
    :pswitch_37
    invoke-direct {p0, p1, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 394
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    .line 395
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v6

    .line 396
    move-object v8, p2

    check-cast v8, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v8, v7, v6}, Lcom/amap/api/col/3sl/hf;->a(II)V

    goto/16 :goto_3

    .line 397
    :pswitch_38
    invoke-direct {p0, p1, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 398
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    .line 399
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v6

    .line 400
    move-object v8, p2

    check-cast v8, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v8, v7, v6}, Lcom/amap/api/col/3sl/hf;->b(II)V

    goto/16 :goto_3

    .line 401
    :pswitch_39
    invoke-direct {p0, p1, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 402
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    .line 403
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v6

    .line 404
    move-object v8, p2

    check-cast v8, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v8, v7, v6}, Lcom/amap/api/col/3sl/hf;->e(II)V

    goto/16 :goto_3

    .line 405
    :pswitch_3a
    invoke-direct {p0, p1, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 406
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/api/col/3sl/ld;

    .line 407
    move-object v8, p2

    check-cast v8, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v8, v7, v6}, Lcom/amap/api/col/3sl/hf;->a(ILcom/amap/api/col/3sl/ld;)V

    goto/16 :goto_3

    .line 408
    :pswitch_3b
    invoke-direct {p0, p1, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 409
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 410
    invoke-direct {p0, v5}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v8

    move-object v9, p2

    check-cast v9, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v9, v7, v6, v8}, Lcom/amap/api/col/3sl/hf;->a(ILjava/lang/Object;Lcom/amap/api/col/3sl/xe;)V

    goto/16 :goto_3

    .line 411
    :pswitch_3c
    invoke-direct {p0, p1, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 412
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, v7, v6, p2}, Lcom/amap/api/col/3sl/oe;->a(ILjava/lang/Object;Lcom/amap/api/col/3sl/me;)V

    goto/16 :goto_3

    .line 413
    :pswitch_3d
    invoke-direct {p0, p1, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 414
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    .line 415
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->c(Ljava/lang/Object;J)Z

    move-result v6

    .line 416
    move-object v8, p2

    check-cast v8, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v8, v7, v6}, Lcom/amap/api/col/3sl/hf;->a(IZ)V

    goto/16 :goto_3

    .line 417
    :pswitch_3e
    invoke-direct {p0, p1, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 418
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    .line 419
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v6

    .line 420
    move-object v8, p2

    check-cast v8, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v8, v7, v6}, Lcom/amap/api/col/3sl/hf;->d(II)V

    goto/16 :goto_3

    .line 421
    :pswitch_3f
    invoke-direct {p0, p1, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 422
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    .line 423
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide v8

    .line 424
    move-object v6, p2

    check-cast v6, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v6, v7, v8, v9}, Lcom/amap/api/col/3sl/hf;->d(IJ)V

    goto :goto_3

    .line 425
    :pswitch_40
    invoke-direct {p0, p1, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 426
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    .line 427
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v6

    .line 428
    move-object v8, p2

    check-cast v8, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v8, v7, v6}, Lcom/amap/api/col/3sl/hf;->c(II)V

    goto :goto_3

    .line 429
    :pswitch_41
    invoke-direct {p0, p1, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 430
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    .line 431
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide v8

    .line 432
    move-object v6, p2

    check-cast v6, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v6, v7, v8, v9}, Lcom/amap/api/col/3sl/hf;->c(IJ)V

    goto :goto_3

    .line 433
    :pswitch_42
    invoke-direct {p0, p1, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 434
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    .line 435
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide v8

    .line 436
    move-object v6, p2

    check-cast v6, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v6, v7, v8, v9}, Lcom/amap/api/col/3sl/hf;->a(IJ)V

    goto :goto_3

    .line 437
    :pswitch_43
    invoke-direct {p0, p1, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 438
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    .line 439
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->d(Ljava/lang/Object;J)F

    move-result v6

    .line 440
    move-object v8, p2

    check-cast v8, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v8, v7, v6}, Lcom/amap/api/col/3sl/hf;->a(IF)V

    goto :goto_3

    .line 441
    :pswitch_44
    invoke-direct {p0, p1, v5}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 442
    invoke-static {v6}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v8

    .line 443
    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3sl/df;->e(Ljava/lang/Object;J)D

    move-result-wide v8

    .line 444
    move-object v6, p2

    check-cast v6, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v6, v7, v8, v9}, Lcom/amap/api/col/3sl/hf;->a(ID)V

    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x3

    goto/16 :goto_1

    :cond_4
    :goto_4
    if-eqz v2, :cond_6

    .line 445
    iget-object v3, p0, Lcom/amap/api/col/3sl/oe;->p:Lcom/amap/api/col/3sl/kf;

    invoke-virtual {v3, p2, v2}, Lcom/amap/api/col/3sl/kf;->a(Lcom/amap/api/col/3sl/me;Ljava/util/Map$Entry;)V

    .line 446
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_4

    :cond_5
    move-object v2, v1

    goto :goto_4

    .line 447
    :cond_6
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->o:Lcom/amap/api/col/3sl/bf;

    .line 448
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/bf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/amap/api/col/3sl/bf;->a(Ljava/lang/Object;Lcom/amap/api/col/3sl/me;)V

    return-void

    .line 449
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3sl/oe;->b(Ljava/lang/Object;Lcom/amap/api/col/3sl/me;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/lang/Object;[BIILcom/amap/api/col/3sl/ff;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lcom/amap/api/col/3sl/ff;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 753
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/oe;->h:Z

    if-eqz v0, :cond_0

    .line 754
    invoke-direct/range {p0 .. p5}, Lcom/amap/api/col/3sl/oe;->b(Ljava/lang/Object;[BIILcom/amap/api/col/3sl/ff;)I

    return-void

    :cond_0
    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v7, p5

    .line 755
    invoke-virtual/range {v1 .. v7}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;[BIIILcom/amap/api/col/3sl/ff;)I

    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    .line 93
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_2

    .line 94
    iget-object v4, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    add-int/lit8 v5, v2, 0x1

    aget v4, v4, v5

    .line 95
    invoke-static {v4}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v5

    .line 96
    invoke-static {v4}, Lcom/amap/api/col/3sl/oe;->e(I)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_1

    .line 97
    :pswitch_0
    iget-object v4, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    add-int/lit8 v7, v2, 0x2

    aget v4, v4, v7

    const v7, 0xfffff

    and-int/2addr v4, v7

    int-to-long v7, v4

    .line 98
    invoke-static {p1, v7, v8}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v4

    .line 99
    invoke-static {p2, v7, v8}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v7

    if-ne v4, v7, :cond_0

    .line 100
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v5, v6}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 101
    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/ze;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    .line 102
    :pswitch_1
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v5, v6}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 103
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/ze;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_1

    .line 104
    :pswitch_2
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v5, v6}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 105
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/ze;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_1

    .line 106
    :pswitch_3
    invoke-direct {p0, p1, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v4

    invoke-direct {p0, p2, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v7

    if-ne v4, v7, :cond_0

    .line 107
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v5, v6}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 108
    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/ze;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    .line 109
    :pswitch_4
    invoke-direct {p0, p1, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v4

    invoke-direct {p0, p2, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v7

    if-ne v4, v7, :cond_0

    .line 110
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {p2, v5, v6}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v4, v7, v4

    if-nez v4, :cond_0

    goto/16 :goto_1

    .line 111
    :pswitch_5
    invoke-direct {p0, p1, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v4

    invoke-direct {p0, p2, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v7

    if-ne v4, v7, :cond_0

    .line 112
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v5, v6}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v5

    if-ne v4, v5, :cond_0

    goto/16 :goto_1

    .line 113
    :pswitch_6
    invoke-direct {p0, p1, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v4

    invoke-direct {p0, p2, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v7

    if-ne v4, v7, :cond_0

    .line 114
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {p2, v5, v6}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v4, v7, v4

    if-nez v4, :cond_0

    goto/16 :goto_1

    .line 115
    :pswitch_7
    invoke-direct {p0, p1, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v4

    invoke-direct {p0, p2, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v7

    if-ne v4, v7, :cond_0

    .line 116
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v5, v6}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v5

    if-ne v4, v5, :cond_0

    goto/16 :goto_1

    .line 117
    :pswitch_8
    invoke-direct {p0, p1, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v4

    invoke-direct {p0, p2, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v7

    if-ne v4, v7, :cond_0

    .line 118
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v5, v6}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v5

    if-ne v4, v5, :cond_0

    goto/16 :goto_1

    .line 119
    :pswitch_9
    invoke-direct {p0, p1, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v4

    invoke-direct {p0, p2, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v7

    if-ne v4, v7, :cond_0

    .line 120
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v5, v6}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v5

    if-ne v4, v5, :cond_0

    goto/16 :goto_1

    .line 121
    :pswitch_a
    invoke-direct {p0, p1, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v4

    invoke-direct {p0, p2, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v7

    if-ne v4, v7, :cond_0

    .line 122
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v5, v6}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 123
    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/ze;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    .line 124
    :pswitch_b
    invoke-direct {p0, p1, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v4

    invoke-direct {p0, p2, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v7

    if-ne v4, v7, :cond_0

    .line 125
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v5, v6}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 126
    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/ze;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    .line 127
    :pswitch_c
    invoke-direct {p0, p1, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v4

    invoke-direct {p0, p2, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v7

    if-ne v4, v7, :cond_0

    .line 128
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v5, v6}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 129
    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/ze;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    .line 130
    :pswitch_d
    invoke-direct {p0, p1, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v4

    invoke-direct {p0, p2, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v7

    if-ne v4, v7, :cond_0

    .line 131
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->c(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {p2, v5, v6}, Lcom/amap/api/col/3sl/df;->c(Ljava/lang/Object;J)Z

    move-result v5

    if-ne v4, v5, :cond_0

    goto/16 :goto_1

    .line 132
    :pswitch_e
    invoke-direct {p0, p1, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v4

    invoke-direct {p0, p2, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v7

    if-ne v4, v7, :cond_0

    .line 133
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v5, v6}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v5

    if-ne v4, v5, :cond_0

    goto/16 :goto_1

    .line 134
    :pswitch_f
    invoke-direct {p0, p1, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v4

    invoke-direct {p0, p2, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v7

    if-ne v4, v7, :cond_0

    .line 135
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {p2, v5, v6}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v4, v7, v4

    if-nez v4, :cond_0

    goto/16 :goto_1

    .line 136
    :pswitch_10
    invoke-direct {p0, p1, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v4

    invoke-direct {p0, p2, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v7

    if-ne v4, v7, :cond_0

    .line 137
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v5, v6}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v5

    if-ne v4, v5, :cond_0

    goto/16 :goto_1

    .line 138
    :pswitch_11
    invoke-direct {p0, p1, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v4

    invoke-direct {p0, p2, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v7

    if-ne v4, v7, :cond_0

    .line 139
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {p2, v5, v6}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v4, v7, v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 140
    :pswitch_12
    invoke-direct {p0, p1, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v4

    invoke-direct {p0, p2, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v7

    if-ne v4, v7, :cond_0

    .line 141
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {p2, v5, v6}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v4, v7, v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 142
    :pswitch_13
    invoke-direct {p0, p1, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v4

    invoke-direct {p0, p2, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v7

    if-ne v4, v7, :cond_0

    .line 143
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->d(Ljava/lang/Object;J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    .line 144
    invoke-static {p2, v5, v6}, Lcom/amap/api/col/3sl/df;->d(Ljava/lang/Object;J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v4, v5, :cond_0

    goto :goto_1

    .line 145
    :pswitch_14
    invoke-direct {p0, p1, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v4

    invoke-direct {p0, p2, v2}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v7

    if-ne v4, v7, :cond_0

    .line 146
    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->e(Ljava/lang/Object;J)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    .line 147
    invoke-static {p2, v5, v6}, Lcom/amap/api/col/3sl/df;->e(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v7, v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-nez v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    .line 148
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->o:Lcom/amap/api/col/3sl/bf;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/bf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 149
    iget-object v2, p0, Lcom/amap/api/col/3sl/oe;->o:Lcom/amap/api/col/3sl/bf;

    invoke-virtual {v2, p2}, Lcom/amap/api/col/3sl/bf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 151
    :cond_3
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/oe;->f:Z

    if-eqz v0, :cond_4

    .line 152
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->p:Lcom/amap/api/col/3sl/kf;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/kf;->a(Ljava/lang/Object;)Lcom/amap/api/col/3sl/qd;

    move-result-object p1

    .line 153
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->p:Lcom/amap/api/col/3sl/kf;

    invoke-virtual {v0, p2}, Lcom/amap/api/col/3sl/kf;->a(Ljava/lang/Object;)Lcom/amap/api/col/3sl/qd;

    move-result-object p2

    .line 154
    invoke-virtual {p1, p2}, Lcom/amap/api/col/3sl/qd;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 84
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/oe;->h:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/oe;->g(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/oe;->f(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    .line 3
    aget v1, v1, v2

    .line 4
    invoke-static {v1}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v2

    .line 5
    iget-object v4, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v4, v4, v0

    .line 6
    invoke-static {v1}, Lcom/amap/api/col/3sl/oe;->e(I)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 7
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lcom/amap/api/col/3sl/oe;->b(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 8
    :pswitch_1
    invoke-direct {p0, p2, v4, v0}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    invoke-static {p2, v2, v3}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 10
    invoke-direct {p0, p1, v4, v0}, Lcom/amap/api/col/3sl/oe;->b(Ljava/lang/Object;II)V

    goto/16 :goto_1

    .line 11
    :pswitch_2
    invoke-direct {p0, p1, p2, v0}, Lcom/amap/api/col/3sl/oe;->b(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 12
    :pswitch_3
    invoke-direct {p0, p2, v4, v0}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 13
    invoke-static {p2, v2, v3}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 14
    invoke-direct {p0, p1, v4, v0}, Lcom/amap/api/col/3sl/oe;->b(Ljava/lang/Object;II)V

    goto/16 :goto_1

    .line 15
    :pswitch_4
    iget-object v1, p0, Lcom/amap/api/col/3sl/oe;->q:Lcom/amap/api/col/3sl/zg;

    .line 16
    sget v4, Lcom/amap/api/col/3sl/ze;->e:I

    .line 17
    invoke-static {p1, v2, v3}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v2, v3}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 18
    invoke-interface {v1, v4, v5}, Lcom/amap/api/col/3sl/zg;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 19
    invoke-static {p1, v2, v3, v1}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    .line 20
    :pswitch_5
    iget-object v1, p0, Lcom/amap/api/col/3sl/oe;->n:Lcom/amap/api/col/3sl/wg;

    invoke-virtual {v1, p1, p2, v2, v3}, Lcom/amap/api/col/3sl/wg;->a(Ljava/lang/Object;Ljava/lang/Object;J)V

    goto/16 :goto_1

    .line 21
    :pswitch_6
    invoke-direct {p0, p1, p2, v0}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 22
    :pswitch_7
    invoke-direct {p0, p2, v0}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 23
    invoke-static {p2, v2, v3}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JJ)V

    .line 24
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/oe;->b(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 25
    :pswitch_8
    invoke-direct {p0, p2, v0}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 26
    invoke-static {p2, v2, v3}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JI)V

    .line 27
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/oe;->b(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 28
    :pswitch_9
    invoke-direct {p0, p2, v0}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 29
    invoke-static {p2, v2, v3}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JJ)V

    .line 30
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/oe;->b(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 31
    :pswitch_a
    invoke-direct {p0, p2, v0}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 32
    invoke-static {p2, v2, v3}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JI)V

    .line 33
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/oe;->b(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 34
    :pswitch_b
    invoke-direct {p0, p2, v0}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 35
    invoke-static {p2, v2, v3}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JI)V

    .line 36
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/oe;->b(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 37
    :pswitch_c
    invoke-direct {p0, p2, v0}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 38
    invoke-static {p2, v2, v3}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JI)V

    .line 39
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/oe;->b(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 40
    :pswitch_d
    invoke-direct {p0, p2, v0}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 41
    invoke-static {p2, v2, v3}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/oe;->b(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 43
    :pswitch_e
    invoke-direct {p0, p1, p2, v0}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 44
    :pswitch_f
    invoke-direct {p0, p2, v0}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 45
    invoke-static {p2, v2, v3}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/oe;->b(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 47
    :pswitch_10
    invoke-direct {p0, p2, v0}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 48
    invoke-static {p2, v2, v3}, Lcom/amap/api/col/3sl/df;->c(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JZ)V

    .line 49
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/oe;->b(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 50
    :pswitch_11
    invoke-direct {p0, p2, v0}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 51
    invoke-static {p2, v2, v3}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JI)V

    .line 52
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/oe;->b(Ljava/lang/Object;I)V

    goto :goto_1

    .line 53
    :pswitch_12
    invoke-direct {p0, p2, v0}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 54
    invoke-static {p2, v2, v3}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JJ)V

    .line 55
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/oe;->b(Ljava/lang/Object;I)V

    goto :goto_1

    .line 56
    :pswitch_13
    invoke-direct {p0, p2, v0}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 57
    invoke-static {p2, v2, v3}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JI)V

    .line 58
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/oe;->b(Ljava/lang/Object;I)V

    goto :goto_1

    .line 59
    :pswitch_14
    invoke-direct {p0, p2, v0}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 60
    invoke-static {p2, v2, v3}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JJ)V

    .line 61
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/oe;->b(Ljava/lang/Object;I)V

    goto :goto_1

    .line 62
    :pswitch_15
    invoke-direct {p0, p2, v0}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 63
    invoke-static {p2, v2, v3}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JJ)V

    .line 64
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/oe;->b(Ljava/lang/Object;I)V

    goto :goto_1

    .line 65
    :pswitch_16
    invoke-direct {p0, p2, v0}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 66
    invoke-static {p2, v2, v3}, Lcom/amap/api/col/3sl/df;->d(Ljava/lang/Object;J)F

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JF)V

    .line 67
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/oe;->b(Ljava/lang/Object;I)V

    goto :goto_1

    .line 68
    :pswitch_17
    invoke-direct {p0, p2, v0}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 69
    invoke-static {p2, v2, v3}, Lcom/amap/api/col/3sl/df;->e(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JD)V

    .line 70
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/oe;->b(Ljava/lang/Object;I)V

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    .line 71
    :cond_1
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/oe;->h:Z

    if-nez v0, :cond_2

    .line 72
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->o:Lcom/amap/api/col/3sl/bf;

    .line 73
    sget v1, Lcom/amap/api/col/3sl/ze;->e:I

    .line 74
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/bf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 75
    invoke-virtual {v0, p2}, Lcom/amap/api/col/3sl/bf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3sl/bf;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 77
    invoke-virtual {v0, p1, v1}, Lcom/amap/api/col/3sl/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/oe;->f:Z

    if-eqz v0, :cond_2

    .line 79
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->p:Lcom/amap/api/col/3sl/kf;

    .line 80
    invoke-virtual {v0, p2}, Lcom/amap/api/col/3sl/kf;->a(Ljava/lang/Object;)Lcom/amap/api/col/3sl/qd;

    move-result-object p2

    .line 81
    invoke-virtual {p2}, Lcom/amap/api/col/3sl/qd;->b()Z

    move-result v1

    if-nez v1, :cond_2

    .line 82
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/kf;->b(Ljava/lang/Object;)Lcom/amap/api/col/3sl/qd;

    move-result-object p1

    .line 83
    invoke-virtual {p1, p2}, Lcom/amap/api/col/3sl/qd;->a(Lcom/amap/api/col/3sl/qd;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    .line 2
    :goto_0
    iget v4, p0, Lcom/amap/api/col/3sl/oe;->k:I

    const/4 v5, 0x1

    if-ge v2, v4, :cond_10

    .line 3
    iget-object v4, p0, Lcom/amap/api/col/3sl/oe;->j:[I

    aget v4, v4, v2

    .line 4
    iget-object v6, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    aget v6, v6, v4

    .line 5
    invoke-direct {p0, v4}, Lcom/amap/api/col/3sl/oe;->d(I)I

    move-result v7

    .line 6
    iget-boolean v8, p0, Lcom/amap/api/col/3sl/oe;->h:Z

    if-nez v8, :cond_0

    .line 7
    iget-object v8, p0, Lcom/amap/api/col/3sl/oe;->a:[I

    add-int/lit8 v9, v4, 0x2

    aget v8, v8, v9

    const v9, 0xfffff

    and-int/2addr v9, v8

    ushr-int/lit8 v8, v8, 0x14

    shl-int v8, v5, v8

    if-eq v9, v0, :cond_1

    .line 8
    sget-object v0, Lcom/amap/api/col/3sl/oe;->s:Lsun/misc/Unsafe;

    int-to-long v10, v9

    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v0, v9

    goto :goto_1

    :cond_0
    move v8, v1

    :cond_1
    :goto_1
    const/high16 v9, 0x10000000

    and-int/2addr v9, v7

    if-eqz v9, :cond_4

    .line 9
    iget-boolean v9, p0, Lcom/amap/api/col/3sl/oe;->h:Z

    if-eqz v9, :cond_2

    .line 10
    invoke-direct {p0, p1, v4}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v9

    goto :goto_2

    :cond_2
    and-int v9, v3, v8

    if-eqz v9, :cond_3

    move v9, v5

    goto :goto_2

    :cond_3
    move v9, v1

    :goto_2
    if-nez v9, :cond_4

    return v1

    .line 11
    :cond_4
    invoke-static {v7}, Lcom/amap/api/col/3sl/oe;->e(I)I

    move-result v9

    const/16 v10, 0x9

    if-eq v9, v10, :cond_c

    const/16 v10, 0x11

    if-eq v9, v10, :cond_c

    const/16 v8, 0x1b

    if-eq v9, v8, :cond_8

    const/16 v8, 0x3c

    if-eq v9, v8, :cond_7

    const/16 v8, 0x44

    if-eq v9, v8, :cond_7

    const/16 v6, 0x31

    if-eq v9, v6, :cond_8

    const/16 v5, 0x32

    if-eq v9, v5, :cond_5

    goto/16 :goto_6

    .line 12
    :cond_5
    iget-object v5, p0, Lcom/amap/api/col/3sl/oe;->q:Lcom/amap/api/col/3sl/zg;

    invoke-static {v7}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/amap/api/col/3sl/zg;->b(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    .line 13
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto/16 :goto_6

    .line 14
    :cond_6
    iget-object p1, p0, Lcom/amap/api/col/3sl/oe;->b:[Ljava/lang/Object;

    div-int/lit8 v4, v4, 0x3

    mul-int/lit8 v4, v4, 0x2

    aget-object p1, p1, v4

    .line 15
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->q:Lcom/amap/api/col/3sl/zg;

    invoke-interface {v0, p1}, Lcom/amap/api/col/3sl/zg;->f(Ljava/lang/Object;)Lcom/amap/api/col/3sl/ae$a;

    const/4 p1, 0x0

    .line 16
    throw p1

    .line 17
    :cond_7
    invoke-direct {p0, p1, v6, v4}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 18
    invoke-direct {p0, v4}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v4

    .line 19
    invoke-static {v7}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v5

    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 20
    invoke-interface {v4, v5}, Lcom/amap/api/col/3sl/xe;->c(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    return v1

    .line 21
    :cond_8
    invoke-static {v7}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 22
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_4

    .line 23
    :cond_9
    invoke-direct {p0, v4}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v4

    move v7, v1

    .line 24
    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_b

    .line 25
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 26
    invoke-interface {v4, v8}, Lcom/amap/api/col/3sl/xe;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    move v5, v1

    goto :goto_4

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_b
    :goto_4
    if-nez v5, :cond_f

    return v1

    .line 27
    :cond_c
    iget-boolean v6, p0, Lcom/amap/api/col/3sl/oe;->h:Z

    if-eqz v6, :cond_d

    .line 28
    invoke-direct {p0, p1, v4}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;I)Z

    move-result v5

    goto :goto_5

    :cond_d
    and-int v6, v3, v8

    if-eqz v6, :cond_e

    goto :goto_5

    :cond_e
    move v5, v1

    :goto_5
    if-eqz v5, :cond_f

    .line 29
    invoke-direct {p0, v4}, Lcom/amap/api/col/3sl/oe;->a(I)Lcom/amap/api/col/3sl/xe;

    move-result-object v4

    .line 30
    invoke-static {v7}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v5

    invoke-static {p1, v5, v6}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 31
    invoke-interface {v4, v5}, Lcom/amap/api/col/3sl/xe;->c(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    return v1

    :cond_f
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 32
    :cond_10
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/oe;->f:Z

    if-eqz v0, :cond_11

    .line 33
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->p:Lcom/amap/api/col/3sl/kf;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/kf;->a(Ljava/lang/Object;)Lcom/amap/api/col/3sl/qd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/qd;->g()Z

    move-result p1

    if-nez p1, :cond_11

    return v1

    :cond_11
    return v5
.end method

.method public d(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/amap/api/col/3sl/oe;->k:I

    :goto_0
    iget v1, p0, Lcom/amap/api/col/3sl/oe;->l:I

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/amap/api/col/3sl/oe;->j:[I

    aget v1, v1, v0

    invoke-direct {p0, v1}, Lcom/amap/api/col/3sl/oe;->d(I)I

    move-result v1

    invoke-static {v1}, Lcom/amap/api/col/3sl/oe;->f(I)J

    move-result-wide v1

    .line 3
    invoke-static {p1, v1, v2}, Lcom/amap/api/col/3sl/df;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v4, p0, Lcom/amap/api/col/3sl/oe;->q:Lcom/amap/api/col/3sl/zg;

    invoke-interface {v4, v3}, Lcom/amap/api/col/3sl/zg;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v1, v2, v3}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->j:[I

    array-length v0, v0

    :goto_2
    if-ge v1, v0, :cond_2

    .line 6
    iget-object v2, p0, Lcom/amap/api/col/3sl/oe;->n:Lcom/amap/api/col/3sl/wg;

    iget-object v3, p0, Lcom/amap/api/col/3sl/oe;->j:[I

    aget v3, v3, v1

    int-to-long v3, v3

    invoke-virtual {v2, p1, v3, v4}, Lcom/amap/api/col/3sl/wg;->a(Ljava/lang/Object;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->o:Lcom/amap/api/col/3sl/bf;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/bf;->b(Ljava/lang/Object;)V

    .line 8
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/oe;->f:Z

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/amap/api/col/3sl/oe;->p:Lcom/amap/api/col/3sl/kf;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/kf;->c(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
