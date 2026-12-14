.class public final Lfg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfg/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leg/a;Leg/c;)Leg/c;
    .locals 31

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, ""

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/16 v8, 0x8

    const/4 v10, 0x6

    const/4 v12, 0x7

    const/16 v13, 0xff

    const/4 v14, 0x4

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0xf

    const/4 v9, 0x0

    const/16 v18, -0x1

    const/4 v11, 0x1

    const/16 v19, 0x11

    move-object/from16 v6, p0

    iget v0, v6, Lfg/a;->a:I

    packed-switch v0, :pswitch_data_0

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    iget v0, v1, Leg/a;->c:I

    const/16 v3, 0xc4

    const/16 v4, 0xc3

    const/16 v5, 0xc2

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_e

    :cond_1
    iget-object v8, v1, Leg/a;->h:[B

    const/16 v20, 0x10

    iget v7, v1, Leg/a;->a:I

    if-ne v7, v11, :cond_8

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_8

    :pswitch_0
    if-eqz v8, :cond_2

    array-length v0, v8

    if-lez v0, :cond_2

    aget-byte v0, v8, v9

    sget-object v2, Lng/b;->a:[C

    and-int/lit16 v9, v0, 0xff

    :cond_2
    new-instance v0, Lhg/b;

    new-instance v2, Lig/h;

    invoke-direct {v2, v9, v11}, Lig/h;-><init>(II)V

    invoke-direct {v0, v2}, Lhg/b;-><init>(Lig/h;)V

    iget v1, v1, Leg/a;->f:I

    iput v1, v0, Leg/c;->a:I

    :goto_0
    move-object/from16 v16, v0

    goto/16 :goto_8

    :pswitch_1
    if-eqz v8, :cond_3

    array-length v0, v8

    if-lez v0, :cond_3

    aget-byte v0, v8, v9

    sget-object v2, Lng/b;->a:[C

    and-int/lit16 v9, v0, 0xff

    :cond_3
    new-instance v0, Lhg/c;

    new-instance v2, Lig/h;

    invoke-direct {v2, v9, v15}, Lig/h;-><init>(II)V

    invoke-direct {v0, v2}, Lhg/c;-><init>(Lig/h;)V

    iget v1, v1, Leg/a;->f:I

    iput v1, v0, Leg/c;->a:I

    goto :goto_0

    :pswitch_2
    new-instance v0, Ljg/a;

    invoke-direct {v0, v9}, Leg/b;-><init>(I)V

    sget-object v2, Lmg/l;->a:[B

    if-eqz v8, :cond_7

    array-length v2, v8

    const/16 v3, 0x12

    if-lt v2, v3, :cond_7

    new-array v2, v15, [B

    invoke-static {v8, v9, v2, v9, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-byte v3, v2, v9

    aget-byte v4, v2, v11

    invoke-static {v3, v4}, Lng/b;->d(BB)I

    move-result v3

    invoke-static {v8, v15, v2, v9, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-byte v4, v2, v9

    aget-byte v7, v2, v11

    invoke-static {v4, v7}, Lng/b;->d(BB)I

    move-result v4

    invoke-static {v8, v14, v2, v9, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-byte v7, v2, v9

    aget-byte v2, v2, v11

    invoke-static {v7, v2}, Lng/b;->d(BB)I

    move-result v2

    aget-byte v7, v8, v10

    shr-int/lit8 v14, v7, 0x4

    and-int/2addr v14, v13

    and-int/lit8 v7, v7, 0xf

    new-array v15, v10, [B

    invoke-static {v8, v12, v15, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v15}, Lmg/l;->e([B)Ljava/lang/String;

    move-result-object v10

    const/16 v15, 0xd

    aget-byte v15, v8, v15

    and-int/2addr v15, v13

    const/16 v16, 0xe

    aget-byte v16, v8, v16

    shr-int/lit8 v18, v16, 0x7

    move/from16 v21, v12

    and-int/lit8 v12, v18, 0x1

    and-int/lit8 v9, v16, 0x7f

    aget-byte v16, v8, v17

    shr-int/lit8 v17, v16, 0x7

    and-int/lit8 v5, v17, 0x1

    and-int/lit8 v13, v16, 0x7f

    aget-byte v16, v8, v20

    shr-int/lit8 v17, v16, 0x7

    move/from16 v25, v11

    and-int/lit8 v11, v17, 0x1

    and-int/lit8 v6, v16, 0x7f

    aget-byte v8, v8, v19

    iput v3, v0, Ljg/a;->e:I

    iput v4, v0, Ljg/a;->f:I

    iput v2, v0, Ljg/a;->d:I

    iput v14, v0, Ljg/a;->g:I

    iput v7, v0, Ljg/a;->h:I

    iput-object v10, v0, Ljg/a;->i:Ljava/lang/String;

    iput v15, v0, Ljg/a;->k:I

    move/from16 v2, v25

    if-ne v12, v2, :cond_4

    move v3, v2

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    iput-boolean v3, v0, Ljg/a;->m:Z

    iput v9, v0, Ljg/a;->l:I

    if-ne v5, v2, :cond_5

    move v3, v2

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    iput-boolean v3, v0, Ljg/a;->o:Z

    iput v13, v0, Ljg/a;->n:I

    if-ne v11, v2, :cond_6

    const/4 v9, 0x1

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    :goto_3
    iput-boolean v9, v0, Ljg/a;->q:Z

    iput v6, v0, Ljg/a;->p:I

    const/16 v2, 0xff

    and-int/2addr v2, v8

    iput v2, v0, Ljg/a;->j:I

    :cond_7
    new-instance v2, Lhg/a;

    const-class v3, Lhg/a;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xc2

    invoke-direct {v2, v4, v3, v0}, Leg/d;-><init>(ILjava/lang/String;Leg/b;)V

    iget v0, v1, Leg/a;->f:I

    iput v0, v2, Leg/c;->a:I

    :goto_4
    move-object/from16 v16, v2

    goto :goto_8

    :cond_8
    if-eq v0, v4, :cond_b

    if-eq v0, v3, :cond_9

    goto :goto_8

    :cond_9
    new-instance v0, Leg/b;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Leg/b;-><init>(I)V

    iput-object v8, v0, Leg/b;->b:[B

    instance-of v4, v2, Lhg/b;

    if-eqz v4, :cond_a

    check-cast v2, Lhg/b;

    goto :goto_5

    :cond_a
    new-instance v2, Lhg/b;

    new-instance v4, Lig/h;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v3}, Lig/h;-><init>(II)V

    invoke-direct {v2, v4}, Lhg/b;-><init>(Lig/h;)V

    :goto_5
    iget v3, v1, Leg/a;->f:I

    iput v3, v2, Leg/c;->a:I

    iget v1, v1, Leg/a;->e:I

    iput v1, v2, Leg/c;->e:I

    iput-object v0, v2, Leg/c;->g:Leg/b;

    goto :goto_4

    :cond_b
    if-eqz v8, :cond_c

    array-length v0, v8

    if-lez v0, :cond_c

    const/16 v22, 0x0

    aget-byte v0, v8, v22

    sget-object v3, Lng/b;->a:[C

    const/16 v3, 0xff

    and-int/lit16 v11, v0, 0xff

    goto :goto_6

    :cond_c
    move/from16 v11, v18

    :goto_6
    new-instance v0, Lkg/h;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lkg/h;-><init>(I)V

    iput v11, v0, Lkg/h;->e:I

    iput-object v8, v0, Leg/b;->b:[B

    instance-of v3, v2, Lhg/c;

    if-eqz v3, :cond_d

    check-cast v2, Lhg/c;

    goto :goto_7

    :cond_d
    new-instance v2, Lhg/c;

    new-instance v3, Lig/h;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v15}, Lig/h;-><init>(II)V

    invoke-direct {v2, v3}, Lhg/c;-><init>(Lig/h;)V

    :goto_7
    iget v3, v1, Leg/a;->f:I

    iput v3, v2, Leg/c;->a:I

    iget v1, v1, Leg/a;->e:I

    iput v1, v2, Leg/c;->e:I

    iput-object v0, v2, Leg/c;->g:Leg/b;

    goto :goto_4

    :cond_e
    :goto_8
    return-object v16

    :pswitch_3
    if-nez v1, :cond_f

    goto :goto_b

    :cond_f
    iget v0, v1, Leg/a;->c:I

    const/16 v3, 0xd1

    if-eq v0, v3, :cond_10

    goto :goto_b

    :cond_10
    iget-object v0, v1, Leg/a;->h:[B

    iget v3, v1, Leg/a;->a:I

    const/16 v4, 0x212

    const/4 v5, 0x1

    if-ne v3, v5, :cond_12

    if-eqz v0, :cond_11

    array-length v2, v0

    if-lt v2, v15, :cond_11

    const/16 v22, 0x0

    aget-byte v2, v0, v22

    aget-byte v0, v0, v5

    invoke-static {v2, v0}, Lng/b;->d(BB)I

    move-result v4

    :cond_11
    new-instance v0, Lgg/q;

    new-instance v2, Lig/i;

    invoke-direct {v2, v4}, Lig/i;-><init>(I)V

    invoke-direct {v0, v2}, Lgg/q;-><init>(Lig/i;)V

    iget v1, v1, Leg/a;->f:I

    iput v1, v0, Leg/c;->a:I

    :goto_9
    move-object/from16 v16, v0

    goto :goto_b

    :cond_12
    new-instance v3, Lkg/i;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Leg/b;-><init>(I)V

    iput v4, v3, Lkg/i;->d:I

    iput-object v0, v3, Leg/b;->b:[B

    if-eqz v0, :cond_13

    array-length v6, v0

    if-lt v6, v15, :cond_13

    const/16 v22, 0x0

    aget-byte v6, v0, v22

    aget-byte v0, v0, v5

    invoke-static {v6, v0}, Lng/b;->d(BB)I

    move-result v0

    iput v0, v3, Lkg/i;->d:I

    :cond_13
    instance-of v0, v2, Lgg/q;

    if-eqz v0, :cond_14

    move-object v0, v2

    check-cast v0, Lgg/q;

    goto :goto_a

    :cond_14
    new-instance v0, Lgg/q;

    new-instance v2, Lig/i;

    invoke-direct {v2, v4}, Lig/i;-><init>(I)V

    invoke-direct {v0, v2}, Lgg/q;-><init>(Lig/i;)V

    :goto_a
    iget v2, v1, Leg/a;->f:I

    iput v2, v0, Leg/c;->a:I

    iget v1, v1, Leg/a;->e:I

    iput v1, v0, Leg/c;->e:I

    iput-object v3, v0, Leg/c;->g:Leg/b;

    goto :goto_9

    :goto_b
    return-object v16

    :pswitch_4
    iget v0, v1, Leg/a;->a:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_15

    move v0, v3

    goto :goto_c

    :cond_15
    const/4 v0, 0x0

    :goto_c
    iget v4, v1, Leg/a;->b:I

    if-ne v4, v3, :cond_16

    const/4 v3, 0x1

    goto :goto_d

    :cond_16
    const/4 v3, 0x0

    :goto_d
    iget-object v4, v1, Leg/a;->h:[B

    if-eqz v4, :cond_17

    array-length v6, v4

    if-lez v6, :cond_17

    const/4 v6, 0x1

    goto :goto_e

    :cond_17
    const/4 v6, 0x0

    :goto_e
    if-eqz v0, :cond_1a

    if-eqz v3, :cond_18

    if-eqz v6, :cond_19

    move v6, v5

    :cond_18
    :goto_f
    const/4 v3, 0x1

    goto :goto_10

    :cond_19
    move v6, v15

    goto :goto_f

    :cond_1a
    if-nez v2, :cond_1b

    invoke-static {v1}, Lmg/l;->f(Leg/a;)[B

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " unknown data ::::::: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lng/b;->c([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RcspCmdHandler"

    invoke-static {v14, v1, v0}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_1b
    iget v6, v2, Leg/c;->d:I

    goto :goto_f

    :goto_10
    if-eq v6, v3, :cond_21

    if-eq v6, v15, :cond_1e

    if-eq v6, v5, :cond_1c

    new-instance v0, Leg/c;

    iget v2, v1, Leg/a;->c:I

    const-class v3, Leg/c;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-direct {v0, v2, v3, v5}, Leg/c;-><init>(ILjava/lang/String;I)V

    iget v2, v1, Leg/a;->f:I

    iput v2, v0, Leg/c;->a:I

    iget v1, v1, Leg/a;->e:I

    iput v1, v0, Leg/c;->e:I

    :goto_11
    move-object/from16 v16, v0

    goto/16 :goto_14

    :cond_1c
    new-instance v2, Leg/f;

    iget v3, v1, Leg/a;->c:I

    const-class v4, Leg/f;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4, v5}, Leg/c;-><init>(ILjava/lang/String;I)V

    if-nez v0, :cond_1d

    new-instance v0, Leg/b;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Leg/b;-><init>(I)V

    iget-object v3, v1, Leg/a;->h:[B

    iput-object v3, v0, Leg/b;->b:[B

    iget v3, v1, Leg/a;->g:I

    iput v3, v0, Leg/b;->c:I

    iput-object v0, v2, Leg/c;->g:Leg/b;

    :cond_1d
    iget v0, v1, Leg/a;->f:I

    iput v0, v2, Leg/c;->a:I

    iget v0, v1, Leg/a;->e:I

    iput v0, v2, Leg/c;->e:I

    :goto_12
    move-object/from16 v16, v2

    goto :goto_14

    :cond_1e
    new-instance v3, Leg/b;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Leg/b;-><init>(I)V

    iget v5, v1, Leg/a;->g:I

    iput v5, v3, Leg/b;->c:I

    const-class v5, Leg/e;

    if-eqz v0, :cond_1f

    iput-object v4, v3, Leg/b;->b:[B

    new-instance v0, Leg/e;

    iget v2, v1, Leg/a;->c:I

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4, v3}, Leg/e;-><init>(ILjava/lang/String;Leg/b;)V

    goto :goto_13

    :cond_1f
    iget-object v0, v2, Leg/c;->f:Leg/b;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Leg/b;->a()[B

    move-result-object v0

    iput-object v0, v3, Leg/b;->b:[B

    :cond_20
    new-instance v0, Leg/e;

    iget v2, v1, Leg/a;->c:I

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4, v3}, Leg/e;-><init>(ILjava/lang/String;Leg/b;)V

    new-instance v2, Leg/b;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Leg/b;-><init>(I)V

    iget-object v3, v1, Leg/a;->h:[B

    iput-object v3, v2, Leg/b;->b:[B

    iget v3, v1, Leg/a;->g:I

    iput v3, v2, Leg/b;->c:I

    iput-object v2, v0, Leg/c;->g:Leg/b;

    :goto_13
    iget v2, v1, Leg/a;->f:I

    iput v2, v0, Leg/c;->a:I

    iget v1, v1, Leg/a;->e:I

    iput v1, v0, Leg/c;->e:I

    goto :goto_11

    :cond_21
    new-instance v0, Leg/b;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Leg/b;-><init>(I)V

    iget v2, v1, Leg/a;->g:I

    iput v2, v0, Leg/b;->c:I

    iput-object v4, v0, Leg/b;->b:[B

    new-instance v2, Leg/d;

    iget v3, v1, Leg/a;->c:I

    const-class v4, Leg/d;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4, v0}, Leg/d;-><init>(ILjava/lang/String;Leg/b;)V

    iget v0, v1, Leg/a;->f:I

    iput v0, v2, Leg/c;->a:I

    iget v0, v1, Leg/a;->e:I

    iput v0, v2, Leg/c;->e:I

    goto :goto_12

    :goto_14
    return-object v16

    :pswitch_5
    if-nez v1, :cond_22

    goto/16 :goto_2a

    :cond_22
    iget v0, v1, Leg/a;->c:I

    const/16 v3, 0xe1

    if-eq v0, v3, :cond_23

    const/16 v3, 0xe2

    if-eq v0, v3, :cond_23

    const/16 v3, 0xe3

    if-eq v0, v3, :cond_23

    const/16 v3, 0xe4

    if-eq v0, v3, :cond_23

    const/16 v3, 0xe5

    if-eq v0, v3, :cond_23

    const/16 v3, 0xe6

    if-eq v0, v3, :cond_23

    const/16 v3, 0xe7

    if-eq v0, v3, :cond_23

    const/16 v3, 0xe8

    if-ne v0, v3, :cond_39

    :cond_23
    iget-object v3, v1, Leg/a;->h:[B

    iget v5, v1, Leg/a;->a:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_29

    packed-switch v0, :pswitch_data_2

    goto/16 :goto_2a

    :pswitch_6
    if-eqz v3, :cond_25

    array-length v0, v3

    if-lt v0, v14, :cond_25

    new-array v0, v14, [B

    const/4 v5, 0x0

    invoke-static {v3, v5, v0, v5, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Lng/b;->f([B)I

    move-result v2

    array-length v4, v3

    if-lt v4, v8, :cond_24

    invoke-static {v3, v14, v0, v5, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Lng/b;->f([B)I

    move-result v9

    goto :goto_16

    :cond_24
    :goto_15
    const/4 v9, 0x0

    goto :goto_16

    :cond_25
    const/4 v2, 0x0

    goto :goto_15

    :goto_16
    new-instance v0, Lgg/o;

    new-instance v3, Lig/g;

    invoke-direct {v3, v2}, Lig/g;-><init>(I)V

    iput v9, v3, Lig/g;->e:I

    invoke-direct {v0, v3}, Lgg/o;-><init>(Lig/g;)V

    iget v1, v1, Leg/a;->f:I

    iput v1, v0, Leg/c;->a:I

    :goto_17
    move-object/from16 v16, v0

    goto/16 :goto_2a

    :pswitch_7
    if-eqz v3, :cond_26

    array-length v0, v3

    if-lez v0, :cond_26

    const/16 v22, 0x0

    aget-byte v0, v3, v22

    sget-object v2, Lng/b;->a:[C

    const/16 v2, 0xff

    and-int/2addr v0, v2

    goto :goto_18

    :cond_26
    const/4 v0, 0x0

    :goto_18
    new-instance v2, Lgg/p;

    new-instance v3, Lig/h;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5}, Lig/h;-><init>(II)V

    invoke-direct {v2, v3}, Lgg/p;-><init>(Lig/h;)V

    iget v0, v1, Leg/a;->f:I

    iput v0, v2, Leg/c;->a:I

    :goto_19
    move-object/from16 v16, v2

    goto/16 :goto_2a

    :pswitch_8
    new-instance v0, Lgg/h;

    invoke-direct {v0}, Lgg/h;-><init>()V

    iget v1, v1, Leg/a;->f:I

    iput v1, v0, Leg/c;->a:I

    goto :goto_17

    :pswitch_9
    if-eqz v3, :cond_27

    array-length v0, v3

    if-lt v0, v10, :cond_27

    new-array v0, v14, [B

    const/4 v5, 0x0

    invoke-static {v3, v5, v0, v5, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Lng/b;->f([B)I

    move-result v9

    aget-byte v0, v3, v14

    aget-byte v2, v3, v4

    invoke-static {v0, v2}, Lng/b;->d(BB)I

    move-result v0

    goto :goto_1a

    :cond_27
    const/4 v0, 0x0

    const/4 v9, 0x0

    :goto_1a
    new-instance v2, Lgg/g;

    new-instance v3, Lig/c;

    invoke-direct {v3, v9, v0}, Lig/c;-><init>(II)V

    invoke-direct {v2, v3}, Lgg/g;-><init>(Lig/c;)V

    iget v0, v1, Leg/a;->f:I

    iput v0, v2, Leg/c;->a:I

    goto :goto_19

    :pswitch_a
    new-instance v0, Lgg/f;

    invoke-direct {v0}, Lgg/f;-><init>()V

    iget v1, v1, Leg/a;->f:I

    iput v1, v0, Leg/c;->a:I

    goto :goto_17

    :pswitch_b
    new-instance v0, Lgg/e;

    invoke-direct {v0}, Lgg/e;-><init>()V

    iget v1, v1, Leg/a;->f:I

    iput v1, v0, Leg/c;->a:I

    goto :goto_17

    :pswitch_c
    const/4 v5, 0x0

    new-array v0, v5, [B

    if-eqz v3, :cond_28

    array-length v2, v3

    if-lez v2, :cond_28

    goto :goto_1b

    :cond_28
    move-object v3, v0

    :goto_1b
    new-instance v0, Lgg/m;

    new-instance v2, Lig/b;

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5}, Lig/b;-><init>([BI)V

    invoke-direct {v0, v2}, Lgg/m;-><init>(Lig/b;)V

    iget v1, v1, Leg/a;->f:I

    iput v1, v0, Leg/c;->a:I

    goto/16 :goto_17

    :pswitch_d
    new-instance v0, Lgg/l;

    invoke-direct {v0}, Lgg/l;-><init>()V

    iget v1, v1, Leg/a;->f:I

    iput v1, v0, Leg/c;->a:I

    goto/16 :goto_17

    :cond_29
    packed-switch v0, :pswitch_data_3

    goto/16 :goto_2a

    :pswitch_e
    new-instance v0, Leg/b;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Leg/b;-><init>(I)V

    iput-object v3, v0, Leg/b;->b:[B

    instance-of v3, v2, Lgg/o;

    if-eqz v3, :cond_2a

    check-cast v2, Lgg/o;

    goto :goto_1c

    :cond_2a
    new-instance v2, Lgg/o;

    new-instance v3, Lig/g;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lig/g;-><init>(I)V

    invoke-direct {v2, v3}, Lgg/o;-><init>(Lig/g;)V

    :goto_1c
    iget v3, v1, Leg/a;->f:I

    iput v3, v2, Leg/c;->a:I

    iget v1, v1, Leg/a;->e:I

    iput v1, v2, Leg/c;->e:I

    iput-object v0, v2, Leg/c;->g:Leg/b;

    goto/16 :goto_19

    :pswitch_f
    if-eqz v3, :cond_2b

    array-length v0, v3

    if-lez v0, :cond_2b

    const/16 v22, 0x0

    aget-byte v0, v3, v22

    sget-object v4, Lng/b;->a:[C

    const/16 v4, 0xff

    and-int/lit16 v11, v0, 0xff

    goto :goto_1d

    :cond_2b
    move/from16 v11, v18

    :goto_1d
    new-instance v0, Lkg/h;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Lkg/h;-><init>(I)V

    iput v11, v0, Lkg/h;->e:I

    iput-object v3, v0, Leg/b;->b:[B

    instance-of v3, v2, Lgg/p;

    if-eqz v3, :cond_2c

    check-cast v2, Lgg/p;

    goto :goto_1e

    :cond_2c
    new-instance v2, Lgg/p;

    new-instance v3, Lig/h;

    invoke-direct {v3, v5, v5}, Lig/h;-><init>(II)V

    invoke-direct {v2, v3}, Lgg/p;-><init>(Lig/h;)V

    :goto_1e
    iget v3, v1, Leg/a;->f:I

    iput v3, v2, Leg/c;->a:I

    iget v1, v1, Leg/a;->e:I

    iput v1, v2, Leg/c;->e:I

    iput-object v0, v2, Leg/c;->g:Leg/b;

    goto/16 :goto_19

    :pswitch_10
    if-eqz v3, :cond_2d

    array-length v0, v3

    if-lez v0, :cond_2d

    const/16 v22, 0x0

    aget-byte v0, v3, v22

    sget-object v4, Lng/b;->a:[C

    const/16 v4, 0xff

    and-int/lit16 v11, v0, 0xff

    goto :goto_1f

    :cond_2d
    move/from16 v11, v18

    :goto_1f
    new-instance v0, Lkg/d;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Leg/b;-><init>(I)V

    iput v11, v0, Lkg/d;->d:I

    iput-object v3, v0, Leg/b;->b:[B

    instance-of v3, v2, Lgg/h;

    if-eqz v3, :cond_2e

    check-cast v2, Lgg/h;

    goto :goto_20

    :cond_2e
    new-instance v2, Lgg/h;

    invoke-direct {v2}, Lgg/h;-><init>()V

    :goto_20
    iget v3, v1, Leg/a;->f:I

    iput v3, v2, Leg/c;->a:I

    iget v1, v1, Leg/a;->e:I

    iput v1, v2, Leg/c;->e:I

    iput-object v0, v2, Leg/c;->g:Leg/b;

    goto/16 :goto_19

    :pswitch_11
    const/4 v5, 0x0

    new-array v0, v5, [B

    if-eqz v3, :cond_2f

    array-length v4, v3

    if-lez v4, :cond_2f

    move-object v0, v3

    :cond_2f
    new-instance v4, Lkg/a;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lkg/a;-><init>(I)V

    iput-object v3, v4, Leg/b;->b:[B

    iput-object v0, v4, Lkg/a;->e:[B

    instance-of v0, v2, Lgg/g;

    if-eqz v0, :cond_30

    move-object v0, v2

    check-cast v0, Lgg/g;

    goto :goto_21

    :cond_30
    new-instance v0, Lgg/g;

    new-instance v2, Lig/c;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5}, Lig/c;-><init>(II)V

    invoke-direct {v0, v2}, Lgg/g;-><init>(Lig/c;)V

    :goto_21
    iget v2, v1, Leg/a;->f:I

    iput v2, v0, Leg/c;->a:I

    iget v1, v1, Leg/a;->e:I

    iput v1, v0, Leg/c;->e:I

    iput-object v4, v0, Leg/c;->g:Leg/b;

    goto/16 :goto_17

    :pswitch_12
    if-eqz v3, :cond_31

    array-length v0, v3

    if-lez v0, :cond_31

    const/16 v22, 0x0

    aget-byte v0, v3, v22

    sget-object v4, Lng/b;->a:[C

    const/16 v4, 0xff

    and-int/lit16 v9, v0, 0xff

    goto :goto_22

    :cond_31
    const/4 v9, 0x0

    :goto_22
    new-instance v0, Lkg/c;

    invoke-direct {v0, v9}, Lkg/c;-><init>(I)V

    iput-object v3, v0, Leg/b;->b:[B

    instance-of v3, v2, Lgg/f;

    if-eqz v3, :cond_32

    check-cast v2, Lgg/f;

    goto :goto_23

    :cond_32
    new-instance v2, Lgg/f;

    invoke-direct {v2}, Lgg/f;-><init>()V

    :goto_23
    iget v3, v1, Leg/a;->f:I

    iput v3, v2, Leg/c;->a:I

    iget v1, v1, Leg/a;->e:I

    iput v1, v2, Leg/c;->e:I

    iput-object v0, v2, Leg/c;->g:Leg/b;

    goto/16 :goto_19

    :pswitch_13
    if-eqz v3, :cond_33

    array-length v0, v3

    if-lez v0, :cond_33

    const/16 v22, 0x0

    aget-byte v0, v3, v22

    sget-object v4, Lng/b;->a:[C

    const/16 v4, 0xff

    and-int/lit16 v11, v0, 0xff

    goto :goto_24

    :cond_33
    move/from16 v11, v18

    :goto_24
    new-instance v0, Lkg/b;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Leg/b;-><init>(I)V

    iput v11, v0, Lkg/b;->d:I

    iput-object v3, v0, Leg/b;->b:[B

    instance-of v3, v2, Lgg/e;

    if-eqz v3, :cond_34

    check-cast v2, Lgg/e;

    goto :goto_25

    :cond_34
    new-instance v2, Lgg/e;

    invoke-direct {v2}, Lgg/e;-><init>()V

    :goto_25
    iget v3, v1, Leg/a;->f:I

    iput v3, v2, Leg/c;->a:I

    iget v1, v1, Leg/a;->e:I

    iput v1, v2, Leg/c;->e:I

    iput-object v0, v2, Leg/c;->g:Leg/b;

    goto/16 :goto_19

    :pswitch_14
    if-eqz v3, :cond_35

    array-length v0, v3

    if-lez v0, :cond_35

    const/16 v22, 0x0

    aget-byte v0, v3, v22

    sget-object v4, Lng/b;->a:[C

    const/16 v4, 0xff

    and-int/lit16 v11, v0, 0xff

    goto :goto_26

    :cond_35
    move/from16 v11, v18

    :goto_26
    new-instance v0, Lkg/f;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Leg/b;-><init>(I)V

    iput v11, v0, Lkg/f;->d:I

    iput-object v3, v0, Leg/b;->b:[B

    instance-of v3, v2, Lgg/m;

    if-eqz v3, :cond_36

    check-cast v2, Lgg/m;

    goto :goto_27

    :cond_36
    new-instance v2, Lgg/m;

    new-instance v3, Lig/b;

    const/4 v5, 0x0

    new-array v4, v5, [B

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lig/b;-><init>([BI)V

    invoke-direct {v2, v3}, Lgg/m;-><init>(Lig/b;)V

    :goto_27
    iget v3, v1, Leg/a;->f:I

    iput v3, v2, Leg/c;->a:I

    iget v1, v1, Leg/a;->e:I

    iput v1, v2, Leg/c;->e:I

    iput-object v0, v2, Leg/c;->g:Leg/b;

    goto/16 :goto_19

    :pswitch_15
    if-eqz v3, :cond_37

    array-length v0, v3

    if-lt v0, v10, :cond_37

    new-array v0, v14, [B

    const/4 v5, 0x0

    invoke-static {v3, v5, v0, v5, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Lng/b;->f([B)I

    move-result v9

    aget-byte v0, v3, v14

    aget-byte v4, v3, v4

    invoke-static {v0, v4}, Lng/b;->d(BB)I

    move-result v0

    move/from16 v30, v9

    move v9, v0

    move/from16 v0, v30

    goto :goto_28

    :cond_37
    const/4 v0, 0x0

    const/4 v9, 0x0

    :goto_28
    new-instance v4, Lkg/k;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Leg/b;-><init>(I)V

    iput-object v3, v4, Leg/b;->b:[B

    iput v0, v4, Lkg/k;->d:I

    iput v9, v4, Lkg/k;->e:I

    instance-of v0, v2, Lgg/l;

    if-eqz v0, :cond_38

    move-object v0, v2

    check-cast v0, Lgg/l;

    goto :goto_29

    :cond_38
    new-instance v0, Lgg/l;

    invoke-direct {v0}, Lgg/l;-><init>()V

    :goto_29
    iget v2, v1, Leg/a;->f:I

    iput v2, v0, Leg/c;->a:I

    iget v1, v1, Leg/a;->e:I

    iput v1, v0, Leg/c;->e:I

    iput-object v4, v0, Leg/c;->g:Leg/b;

    goto/16 :goto_17

    :cond_39
    :goto_2a
    return-object v16

    :pswitch_16
    if-nez v1, :cond_3a

    goto/16 :goto_2d

    :cond_3a
    iget v0, v1, Leg/a;->c:I

    const/16 v3, 0xb

    if-eq v0, v3, :cond_3b

    goto/16 :goto_2d

    :cond_3b
    iget-object v0, v1, Leg/a;->h:[B

    iget v3, v1, Leg/a;->a:I

    const/4 v5, 0x1

    if-ne v3, v5, :cond_3e

    if-eqz v0, :cond_3d

    array-length v2, v0

    if-lez v2, :cond_3d

    const/16 v22, 0x0

    aget-byte v2, v0, v22

    sget-object v3, Lng/b;->a:[C

    const/16 v4, 0xff

    and-int/2addr v2, v4

    array-length v3, v0

    if-le v3, v5, :cond_3c

    aget-byte v0, v0, v5

    and-int/lit16 v9, v0, 0xff

    move v0, v9

    move v9, v2

    goto :goto_2b

    :cond_3c
    move v9, v2

    const/4 v0, 0x0

    goto :goto_2b

    :cond_3d
    const/4 v0, 0x0

    const/4 v9, 0x0

    :goto_2b
    new-instance v2, Lgg/n;

    new-instance v3, Lig/f;

    invoke-direct {v3, v9, v0}, Lig/f;-><init>(II)V

    invoke-direct {v2, v3}, Lgg/n;-><init>(Lig/f;)V

    iget v0, v1, Leg/a;->f:I

    iput v0, v2, Leg/c;->a:I

    move-object/from16 v16, v2

    goto :goto_2d

    :cond_3e
    new-instance v3, Lkg/g;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Leg/b;-><init>(I)V

    iput-object v0, v3, Leg/b;->b:[B

    if-eqz v0, :cond_3f

    array-length v4, v0

    if-lt v4, v5, :cond_3f

    const/16 v22, 0x0

    aget-byte v0, v0, v22

    sget-object v4, Lng/b;->a:[C

    const/16 v4, 0xff

    and-int/2addr v0, v4

    iput v0, v3, Lkg/g;->d:I

    :cond_3f
    instance-of v0, v2, Lgg/n;

    if-eqz v0, :cond_40

    move-object v0, v2

    check-cast v0, Lgg/n;

    goto :goto_2c

    :cond_40
    new-instance v0, Lgg/n;

    new-instance v2, Lig/f;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5}, Lig/f;-><init>(II)V

    invoke-direct {v0, v2}, Lgg/n;-><init>(Lig/f;)V

    :goto_2c
    iget v2, v1, Leg/a;->f:I

    iput v2, v0, Leg/c;->a:I

    iget v1, v1, Leg/a;->e:I

    iput v1, v0, Leg/c;->e:I

    iput-object v3, v0, Leg/c;->g:Leg/b;

    move-object/from16 v16, v0

    :goto_2d
    return-object v16

    :pswitch_17
    move/from16 v21, v12

    const/16 v20, 0x10

    if-nez v1, :cond_41

    goto/16 :goto_43

    :cond_41
    iget v0, v1, Leg/a;->c:I

    if-eq v0, v5, :cond_42

    goto/16 :goto_43

    :cond_42
    iget-object v6, v1, Leg/a;->h:[B

    iget v0, v1, Leg/a;->a:I

    const/4 v7, 0x1

    if-ne v0, v7, :cond_45

    if-eqz v6, :cond_44

    array-length v0, v6

    if-lt v0, v14, :cond_44

    new-array v0, v14, [B

    const/4 v5, 0x0

    invoke-static {v6, v5, v0, v5, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Lng/b;->f([B)I

    move-result v0

    array-length v2, v6

    if-lt v2, v4, :cond_43

    aget-byte v9, v6, v14

    goto :goto_2f

    :cond_43
    :goto_2e
    const/4 v9, 0x0

    goto :goto_2f

    :cond_44
    const/4 v0, 0x0

    goto :goto_2e

    :goto_2f
    new-instance v2, Lgg/k;

    new-instance v3, Lig/e;

    invoke-direct {v3, v0}, Lig/e;-><init>(I)V

    iput-byte v9, v3, Lig/e;->e:B

    invoke-direct {v2, v3}, Lgg/k;-><init>(Lig/e;)V

    iget v0, v1, Leg/a;->f:I

    iput v0, v2, Leg/c;->a:I

    move-object/from16 v16, v2

    goto/16 :goto_43

    :cond_45
    new-instance v7, Lkg/j;

    const/4 v9, 0x1

    invoke-direct {v7, v9}, Leg/b;-><init>(I)V

    const/4 v9, 0x0

    iput v9, v7, Lkg/j;->h:I

    iput v9, v7, Lkg/j;->i:I

    const/16 v0, 0x1e

    iput v0, v7, Lkg/j;->o:I

    iput-object v6, v7, Leg/b;->b:[B

    sget-object v0, Lmg/l;->a:[B

    if-eqz v6, :cond_63

    array-length v0, v6

    if-lez v0, :cond_63

    array-length v9, v6

    const/4 v0, 0x0

    :goto_30
    add-int/lit8 v11, v0, 0x2

    const-string v12, "parseTargetInfo"

    const-string v13, "ParseHelper"

    if-gt v11, v9, :cond_62

    move/from16 v23, v4

    aget-byte v4, v6, v0

    sget-object v26, Lng/b;->a:[C

    const/16 v8, 0xff

    and-int/2addr v4, v8

    if-lez v4, :cond_61

    if-ge v4, v9, :cond_61

    const/16 v25, 0x1

    add-int/lit8 v24, v0, 0x1

    move/from16 v27, v5

    aget-byte v5, v6, v24

    and-int/2addr v5, v8

    add-int/lit8 v8, v4, -0x1

    new-array v10, v8, [B

    if-lez v8, :cond_5f

    add-int v28, v8, v0

    add-int/lit8 v14, v28, 0x2

    if-gt v14, v9, :cond_5f

    const/4 v14, 0x0

    invoke-static {v6, v11, v10, v14, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v0

    const-string v0, "type= "

    const-string v11, "\t data="

    invoke-static {v5, v0, v11}, Landroid/support/v4/media/session/f;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v10}, Lng/b;->b(I[B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v12, v0}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "V_"

    const-string v11, "."

    if-eqz v5, :cond_5d

    const/4 v12, 0x1

    if-eq v5, v12, :cond_5c

    if-eq v5, v15, :cond_5b

    move/from16 v14, v20

    if-eq v5, v14, :cond_5a

    move/from16 v12, v19

    if-eq v5, v12, :cond_58

    const/16 v13, 0x13

    if-eq v5, v13, :cond_55

    const/16 v13, 0x1f

    if-eq v5, v13, :cond_54

    packed-switch v5, :pswitch_data_4

    :cond_46
    :goto_31
    move/from16 v5, v23

    move/from16 v15, v27

    :goto_32
    const/16 v14, 0x8

    goto/16 :goto_3f

    :pswitch_18
    const/16 v22, 0x0

    aget-byte v0, v10, v22

    const/16 v8, 0xff

    and-int/2addr v0, v8

    iput v0, v7, Lkg/j;->E:I

    goto :goto_31

    :pswitch_19
    const/16 v22, 0x0

    if-lt v8, v15, :cond_46

    aget-byte v0, v10, v22

    const/16 v25, 0x1

    aget-byte v5, v10, v25

    invoke-static {v0, v5}, Lng/b;->d(BB)I

    move-result v0

    if-lez v0, :cond_47

    iput v0, v7, Lkg/j;->K:I

    iput v0, v7, Lkg/j;->L:I

    :cond_47
    const/4 v5, 0x4

    if-lt v8, v5, :cond_46

    aget-byte v5, v10, v15

    aget-byte v8, v10, v27

    invoke-static {v5, v8}, Lng/b;->d(BB)I

    move-result v5

    if-lez v5, :cond_46

    iput v0, v7, Lkg/j;->L:I

    iput v5, v7, Lkg/j;->K:I

    goto :goto_31

    :pswitch_1a
    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_33

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object/from16 v0, v16

    :goto_33
    iput-object v0, v7, Lkg/j;->G:Ljava/lang/String;

    goto :goto_31

    :pswitch_1b
    :try_start_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_34

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object/from16 v0, v16

    :goto_34
    iput-object v0, v7, Lkg/j;->F:Ljava/lang/String;

    goto :goto_31

    :pswitch_1c
    const/4 v5, 0x4

    if-lt v8, v5, :cond_46

    const/16 v22, 0x0

    aget-byte v0, v10, v22

    const/16 v25, 0x1

    aget-byte v5, v10, v25

    invoke-static {v0, v5}, Lng/b;->d(BB)I

    move-result v0

    iput v0, v7, Lkg/j;->u:I

    aget-byte v0, v10, v15

    aget-byte v5, v10, v27

    invoke-static {v0, v5}, Lng/b;->d(BB)I

    move-result v0

    iput v0, v7, Lkg/j;->t:I

    const/4 v5, 0x6

    if-lt v8, v5, :cond_48

    const/16 v29, 0x4

    aget-byte v0, v10, v29

    aget-byte v5, v10, v23

    invoke-static {v0, v5}, Lng/b;->d(BB)I

    move-result v0

    iput v0, v7, Lkg/j;->v:I

    goto/16 :goto_31

    :cond_48
    iget v0, v7, Lkg/j;->u:I

    iput v0, v7, Lkg/j;->v:I

    goto/16 :goto_31

    :pswitch_1d
    const/16 v22, 0x0

    aget-byte v0, v10, v22

    const/16 v5, 0xff

    and-int/2addr v0, v5

    iput v0, v7, Lkg/j;->w:I

    if-lt v8, v15, :cond_49

    const/16 v25, 0x1

    aget-byte v0, v10, v25

    and-int/2addr v0, v5

    iput v0, v7, Lkg/j;->x:I

    :cond_49
    move/from16 v11, v27

    if-lt v8, v11, :cond_4a

    aget-byte v0, v10, v15

    and-int/2addr v0, v5

    iput v0, v7, Lkg/j;->D:I

    goto/16 :goto_39

    :cond_4a
    move v15, v11

    move/from16 v5, v23

    goto/16 :goto_32

    :pswitch_1e
    const/16 v5, 0xff

    const/16 v22, 0x0

    aget-byte v0, v10, v22

    and-int/2addr v0, v5

    const/4 v11, 0x1

    if-ne v0, v11, :cond_4b

    move v0, v11

    goto :goto_35

    :cond_4b
    const/4 v0, 0x0

    :goto_35
    iput-boolean v0, v7, Lkg/j;->A:Z

    if-lt v8, v15, :cond_4d

    aget-byte v0, v10, v11

    and-int/2addr v0, v5

    if-ne v0, v11, :cond_4c

    const/4 v0, 0x1

    goto :goto_36

    :cond_4c
    const/4 v0, 0x0

    :goto_36
    iput-boolean v0, v7, Lkg/j;->B:Z

    :cond_4d
    const/4 v11, 0x3

    if-lt v8, v11, :cond_4a

    aget-byte v0, v10, v15

    const/16 v8, 0xff

    and-int/2addr v0, v8

    iput v0, v7, Lkg/j;->C:I

    goto/16 :goto_39

    :pswitch_1f
    if-ne v8, v15, :cond_50

    const/16 v22, 0x0

    aget-byte v0, v10, v22

    const/16 v5, 0x8

    new-array v8, v5, [B

    move/from16 v5, v21

    :goto_37
    if-ltz v5, :cond_4e

    const/16 v25, 0x1

    and-int/lit8 v13, v0, 0x1

    int-to-byte v13, v13

    aput-byte v13, v8, v5

    shr-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    add-int/lit8 v5, v5, -0x1

    goto :goto_37

    :cond_4e
    const/16 v25, 0x1

    aget-byte v0, v10, v25

    const/16 v5, 0x8

    new-array v13, v5, [B

    move/from16 v5, v21

    :goto_38
    if-ltz v5, :cond_4f

    and-int/lit8 v12, v0, 0x1

    int-to-byte v12, v12

    aput-byte v12, v13, v5

    shr-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    add-int/lit8 v5, v5, -0x1

    const/16 v12, 0x11

    const/16 v25, 0x1

    goto :goto_38

    :cond_4f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x8

    new-array v12, v5, [B

    const/4 v5, 0x0

    const/4 v14, 0x4

    invoke-static {v8, v5, v12, v14, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 v28, v15

    invoke-static {v12}, Lmg/l;->b([B)I

    move-result v15

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v14, v12, v14, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v12}, Lmg/l;->b([B)I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v5, v12, v14, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v12}, Lmg/l;->b([B)I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v14, v12, v14, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v12}, Lmg/l;->b([B)I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lkg/j;->z:Ljava/lang/String;

    aget-byte v0, v10, v5

    const/16 v25, 0x1

    aget-byte v5, v10, v25

    invoke-static {v0, v5}, Lng/b;->d(BB)I

    move-result v0

    iput v0, v7, Lkg/j;->y:I

    goto :goto_39

    :cond_50
    move/from16 v28, v15

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/String;-><init>([B)V

    const-string v5, "V"

    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "v"

    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lkg/j;->z:Ljava/lang/String;

    invoke-virtual {v0, v11, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    array-length v5, v0

    const/4 v14, 0x4

    if-lt v5, v14, :cond_51

    const/16 v22, 0x0

    aget-char v5, v0, v22

    const/16 v25, 0x1

    aget-char v8, v0, v25

    invoke-static {v5, v8}, Lng/b;->g(CC)B

    move-result v5

    aget-char v8, v0, v28

    const/16 v27, 0x3

    aget-char v0, v0, v27

    invoke-static {v8, v0}, Lng/b;->g(CC)B

    move-result v0

    invoke-static {v5, v0}, Lng/b;->d(BB)I

    move-result v0

    iput v0, v7, Lkg/j;->y:I

    :cond_51
    :goto_39
    move/from16 v5, v23

    :cond_52
    :goto_3a
    const/16 v14, 0x8

    :cond_53
    :goto_3b
    const/4 v15, 0x3

    goto/16 :goto_3f

    :pswitch_20
    move/from16 v28, v15

    const/16 v22, 0x0

    aget-byte v0, v10, v22

    const/16 v8, 0xff

    and-int/2addr v0, v8

    iput v0, v7, Lkg/j;->r:I

    goto :goto_39

    :pswitch_21
    move v5, v15

    const/16 v22, 0x0

    if-lt v8, v5, :cond_51

    aget-byte v5, v10, v22

    const/16 v25, 0x1

    aget-byte v8, v10, v25

    invoke-static {v5, v8}, Lng/b;->d(BB)I

    move-result v5

    shr-int/lit8 v8, v5, 0xc

    and-int/lit8 v8, v8, 0xf

    const/16 v26, 0x8

    shr-int/lit8 v10, v5, 0x8

    and-int/lit8 v10, v10, 0xf

    const/16 v29, 0x4

    shr-int/lit8 v12, v5, 0x4

    and-int/lit8 v12, v12, 0xf

    and-int/lit8 v13, v5, 0xf

    invoke-static {v8, v0, v10, v11, v11}, Lcom/xksmart/xkllmagent/asr/b;->s(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput v5, v7, Lkg/j;->e:I

    iput-object v0, v7, Lkg/j;->d:Ljava/lang/String;

    goto :goto_39

    :pswitch_22
    move/from16 v5, v23

    if-lt v8, v5, :cond_52

    const/4 v14, 0x4

    new-array v0, v14, [B

    const/4 v8, 0x0

    invoke-static {v10, v8, v0, v8, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Lng/b;->f([B)I

    move-result v0

    iput v0, v7, Lkg/j;->p:I

    aget-byte v0, v10, v14

    iput-byte v0, v7, Lkg/j;->q:B

    goto :goto_3a

    :cond_54
    move/from16 v5, v23

    :try_start_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/String;-><init>([B)V

    iput-object v0, v7, Lkg/j;->H:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3a

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3a

    :cond_55
    move/from16 v5, v23

    const/16 v22, 0x0

    aget-byte v0, v10, v22

    const/4 v11, 0x1

    and-int/lit8 v8, v0, 0x1

    if-ne v8, v11, :cond_56

    move v8, v11

    goto :goto_3c

    :cond_56
    const/4 v8, 0x0

    :goto_3c
    iput-boolean v8, v7, Lkg/j;->I:Z

    shr-int/2addr v0, v11

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_57

    move v0, v11

    goto :goto_3d

    :cond_57
    const/4 v0, 0x0

    :goto_3d
    iput-boolean v0, v7, Lkg/j;->J:Z

    goto/16 :goto_3a

    :cond_58
    move/from16 v5, v23

    const/4 v11, 0x1

    const/4 v14, 0x0

    aget-byte v0, v10, v14

    if-ne v0, v11, :cond_59

    move v0, v11

    goto :goto_3e

    :cond_59
    move v0, v14

    :goto_3e
    iput-boolean v0, v7, Lkg/j;->k:Z

    const/4 v12, 0x6

    if-le v8, v12, :cond_52

    new-array v0, v12, [B

    invoke-static {v10, v11, v0, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Lmg/l;->e([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lkg/j;->j:Ljava/lang/String;

    goto/16 :goto_3a

    :cond_5a
    move/from16 v5, v23

    :try_start_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/String;-><init>([B)V

    iput-object v0, v7, Lkg/j;->s:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_3a

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_3a

    :cond_5b
    move/from16 v5, v23

    const/4 v12, 0x6

    if-lt v8, v12, :cond_52

    new-array v0, v12, [B

    const/4 v14, 0x0

    invoke-static {v10, v14, v0, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Lmg/l;->e([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lkg/j;->g:Ljava/lang/String;

    const/16 v14, 0x8

    if-lt v8, v14, :cond_53

    aget-byte v0, v10, v12

    aget-byte v8, v10, v21

    iput v0, v7, Lkg/j;->i:I

    iput v8, v7, Lkg/j;->h:I

    goto/16 :goto_3b

    :cond_5c
    move/from16 v5, v23

    move/from16 v15, v27

    const/16 v14, 0x8

    if-lt v8, v15, :cond_5e

    const/16 v22, 0x0

    aget-byte v0, v10, v22

    const/16 v11, 0xff

    and-int/2addr v0, v11

    iput v0, v7, Lkg/j;->n:I

    const/16 v25, 0x1

    aget-byte v0, v10, v25

    iput v0, v7, Lkg/j;->l:I

    const/16 v28, 0x2

    aget-byte v0, v10, v28

    iput v0, v7, Lkg/j;->m:I

    const/4 v12, 0x4

    if-le v8, v12, :cond_5e

    aget-byte v0, v10, v12

    const/16 v8, 0xff

    and-int/2addr v0, v8

    iput v0, v7, Lkg/j;->o:I

    goto :goto_3f

    :cond_5d
    move/from16 v5, v23

    move/from16 v15, v27

    const/4 v12, 0x4

    const/16 v14, 0x8

    const/16 v22, 0x0

    aget-byte v8, v10, v22

    shr-int/lit8 v10, v8, 0x4

    and-int/lit8 v10, v10, 0xf

    and-int/lit8 v8, v8, 0xf

    invoke-static {v10, v8, v0, v11}, Lp8/f;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lkg/j;->f:Ljava/lang/String;

    :cond_5e
    :goto_3f
    move v0, v4

    move v4, v5

    move v8, v14

    move v5, v15

    const/4 v10, 0x6

    const/4 v14, 0x4

    const/4 v15, 0x2

    const/16 v19, 0x11

    :goto_40
    const/16 v20, 0x10

    goto/16 :goto_30

    :cond_5f
    move/from16 v5, v23

    move/from16 v15, v27

    const/16 v14, 0x8

    if-nez v8, :cond_60

    const-string v0, "dataBuf is empty."

    invoke-static {v13, v12, v0}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v4, v5

    move v0, v11

    move v8, v14

    move v5, v15

    const/4 v10, 0x6

    const/4 v14, 0x4

    const/4 v15, 0x2

    goto :goto_40

    :cond_60
    const-string v0, "over limit."

    invoke-static {v13, v12, v0}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_41

    :cond_61
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v0, "data length["

    const-string v3, "] over paramDataLen["

    const-string v5, "], cast away"

    invoke-static {v4, v0, v9, v3, v5}, Landroid/support/v4/media/session/f;->i(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v12, v0}, Lng/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_41

    :cond_62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v12, v0}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    :goto_41
    instance-of v0, v2, Lgg/k;

    if-eqz v0, :cond_64

    move-object v0, v2

    check-cast v0, Lgg/k;

    goto :goto_42

    :cond_64
    new-instance v0, Lgg/k;

    new-instance v2, Lig/e;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Lig/e;-><init>(I)V

    iput-byte v5, v2, Lig/e;->e:B

    invoke-direct {v0, v2}, Lgg/k;-><init>(Lig/e;)V

    :goto_42
    iget v2, v1, Leg/a;->f:I

    iput v2, v0, Leg/c;->a:I

    iget v1, v1, Leg/a;->e:I

    iput v1, v0, Leg/c;->e:I

    iput-object v7, v0, Leg/c;->g:Leg/b;

    move-object/from16 v16, v0

    :goto_43
    return-object v16

    :pswitch_23
    if-nez v1, :cond_65

    goto :goto_46

    :cond_65
    iget v0, v1, Leg/a;->c:I

    const/4 v5, 0x2

    if-eq v0, v5, :cond_66

    goto :goto_46

    :cond_66
    iget-object v0, v1, Leg/a;->h:[B

    iget v3, v1, Leg/a;->a:I

    const/4 v5, 0x1

    if-ne v3, v5, :cond_67

    new-instance v0, Lgg/j;

    invoke-direct {v0}, Lgg/j;-><init>()V

    iget v1, v1, Leg/a;->f:I

    iput v1, v0, Leg/c;->a:I

    :goto_44
    move-object/from16 v16, v0

    goto :goto_46

    :cond_67
    new-instance v3, Lkg/h;

    const/4 v5, 0x2

    invoke-direct {v3, v5}, Lkg/h;-><init>(I)V

    iput-object v0, v3, Leg/b;->b:[B

    if-eqz v0, :cond_68

    array-length v4, v0

    const/4 v14, 0x4

    if-lt v4, v14, :cond_68

    new-array v4, v14, [B

    const/4 v5, 0x0

    invoke-static {v0, v5, v4, v5, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, Lng/b;->f([B)I

    move-result v0

    iput v0, v3, Lkg/h;->e:I

    :cond_68
    instance-of v0, v2, Lgg/j;

    if-eqz v0, :cond_69

    move-object v0, v2

    check-cast v0, Lgg/j;

    goto :goto_45

    :cond_69
    new-instance v0, Lgg/j;

    invoke-direct {v0}, Lgg/j;-><init>()V

    :goto_45
    iget v2, v1, Leg/a;->f:I

    iput v2, v0, Leg/c;->a:I

    iget v1, v1, Leg/a;->e:I

    iput v1, v0, Leg/c;->e:I

    iput-object v3, v0, Leg/c;->g:Leg/b;

    goto :goto_44

    :goto_46
    return-object v16

    :pswitch_24
    if-nez v1, :cond_6a

    goto :goto_49

    :cond_6a
    iget v0, v1, Leg/a;->c:I

    const/16 v4, 0xd4

    if-eq v0, v4, :cond_6b

    goto :goto_49

    :cond_6b
    iget-object v4, v1, Leg/a;->h:[B

    iget v0, v1, Leg/a;->a:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_6c

    new-instance v0, Lgg/i;

    invoke-direct {v0}, Lgg/i;-><init>()V

    iget v1, v1, Leg/a;->f:I

    iput v1, v0, Leg/c;->a:I

    move-object/from16 v16, v0

    goto :goto_49

    :cond_6c
    if-eqz v4, :cond_6d

    array-length v0, v4

    const/16 v5, 0x20

    if-lt v0, v5, :cond_6d

    :try_start_4
    new-instance v0, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v0, v4, v14, v5}, Ljava/lang/String;-><init>([BII)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object v3, v0

    goto :goto_47

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6d
    :goto_47
    new-instance v0, Lkg/e;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Leg/b;-><init>(I)V

    iput-object v3, v0, Lkg/e;->d:Ljava/lang/String;

    iput-object v4, v0, Leg/b;->b:[B

    instance-of v3, v2, Lgg/i;

    if-eqz v3, :cond_6e

    check-cast v2, Lgg/i;

    goto :goto_48

    :cond_6e
    new-instance v2, Lgg/i;

    invoke-direct {v2}, Lgg/i;-><init>()V

    :goto_48
    iget v3, v1, Leg/a;->f:I

    iput v3, v2, Leg/c;->a:I

    iput-object v0, v2, Leg/c;->g:Leg/b;

    iget v0, v1, Leg/a;->e:I

    iput v0, v2, Leg/c;->e:I

    move-object/from16 v16, v2

    :goto_49
    return-object v16

    :pswitch_25
    if-nez v1, :cond_6f

    goto :goto_4c

    :cond_6f
    iget v0, v1, Leg/a;->c:I

    const/4 v12, 0x6

    if-eq v0, v12, :cond_70

    goto :goto_4c

    :cond_70
    iget-object v0, v1, Leg/a;->h:[B

    iget v3, v1, Leg/a;->a:I

    const/4 v5, 0x1

    if-ne v3, v5, :cond_71

    new-instance v0, Lgg/d;

    invoke-direct {v0}, Lgg/d;-><init>()V

    iget v1, v1, Leg/a;->f:I

    iput v1, v0, Leg/c;->a:I

    :goto_4a
    move-object/from16 v16, v0

    goto :goto_4c

    :cond_71
    new-instance v3, Leg/b;

    invoke-direct {v3, v5}, Leg/b;-><init>(I)V

    iput-object v0, v3, Leg/b;->b:[B

    instance-of v0, v2, Lgg/d;

    if-eqz v0, :cond_72

    move-object v0, v2

    check-cast v0, Lgg/d;

    goto :goto_4b

    :cond_72
    new-instance v0, Lgg/d;

    invoke-direct {v0}, Lgg/d;-><init>()V

    :goto_4b
    iget v2, v1, Leg/a;->f:I

    iput v2, v0, Leg/c;->a:I

    iget v1, v1, Leg/a;->e:I

    iput v1, v0, Leg/c;->e:I

    iput-object v3, v0, Leg/c;->g:Leg/b;

    goto :goto_4a

    :goto_4c
    return-object v16

    :pswitch_26
    if-nez v1, :cond_73

    goto :goto_4f

    :cond_73
    iget v0, v1, Leg/a;->c:I

    const/4 v5, 0x1

    if-eq v0, v5, :cond_74

    goto :goto_4f

    :cond_74
    iget v0, v1, Leg/a;->a:I

    if-ne v0, v5, :cond_76

    iget v0, v1, Leg/a;->b:I

    if-nez v0, :cond_75

    new-instance v0, Lgg/b;

    new-instance v2, Lig/b;

    iget-object v3, v1, Leg/a;->h:[B

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5}, Lig/b;-><init>([BI)V

    iget v3, v1, Leg/a;->g:I

    iput v3, v2, Leg/b;->c:I

    const/4 v5, 0x1

    invoke-direct {v0, v5, v2}, Lgg/b;-><init>(ILig/b;)V

    iget v1, v1, Leg/a;->f:I

    iput v1, v0, Leg/c;->a:I

    :goto_4d
    move-object/from16 v16, v0

    goto :goto_4f

    :cond_75
    new-instance v0, Lgg/c;

    new-instance v2, Lig/b;

    iget-object v3, v1, Leg/a;->h:[B

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5}, Lig/b;-><init>([BI)V

    iget v3, v1, Leg/a;->g:I

    iput v3, v2, Leg/b;->c:I

    const/4 v5, 0x2

    invoke-direct {v0, v5, v2}, Lgg/b;-><init>(ILig/b;)V

    iget v1, v1, Leg/a;->f:I

    iput v1, v0, Leg/c;->a:I

    goto :goto_4d

    :cond_76
    new-instance v0, Leg/b;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Leg/b;-><init>(I)V

    iget-object v3, v1, Leg/a;->h:[B

    iput-object v3, v0, Leg/b;->b:[B

    iget v3, v1, Leg/a;->g:I

    iput v3, v0, Leg/b;->c:I

    instance-of v3, v2, Lgg/c;

    if-eqz v3, :cond_77

    check-cast v2, Lgg/c;

    goto :goto_4e

    :cond_77
    new-instance v2, Lgg/c;

    new-instance v3, Lig/b;

    const/4 v5, 0x0

    new-array v4, v5, [B

    invoke-direct {v3, v4, v5}, Lig/b;-><init>([BI)V

    const/4 v5, 0x2

    invoke-direct {v2, v5, v3}, Lgg/b;-><init>(ILig/b;)V

    :goto_4e
    iget v3, v1, Leg/a;->f:I

    iput v3, v2, Leg/c;->a:I

    iget v1, v1, Leg/a;->e:I

    iput v1, v2, Leg/c;->e:I

    iput-object v0, v2, Leg/c;->g:Leg/b;

    move-object/from16 v16, v2

    :goto_4f
    return-object v16

    :pswitch_27
    move v5, v15

    if-nez v1, :cond_78

    goto/16 :goto_54

    :cond_78
    iget v0, v1, Leg/a;->c:I

    const/16 v4, 0xff

    if-eq v0, v4, :cond_79

    goto/16 :goto_54

    :cond_79
    iget-object v3, v1, Leg/a;->h:[B

    iget v0, v1, Leg/a;->b:I

    const/4 v11, 0x1

    if-ne v0, v11, :cond_7a

    move v15, v5

    goto :goto_50

    :cond_7a
    move v15, v11

    :goto_50
    iget v0, v1, Leg/a;->a:I

    if-ne v0, v11, :cond_7c

    const/4 v5, 0x0

    new-array v0, v5, [B

    if-eqz v3, :cond_7b

    array-length v2, v3

    if-lez v2, :cond_7b

    goto :goto_51

    :cond_7b
    move-object v3, v0

    :goto_51
    new-instance v0, Lig/a;

    invoke-direct {v0, v3}, Lig/a;-><init>([B)V

    iget v2, v1, Leg/a;->g:I

    iput v2, v0, Leg/b;->c:I

    new-instance v2, Lgg/a;

    invoke-direct {v2, v15, v0}, Lgg/a;-><init>(ILig/a;)V

    iget v0, v1, Leg/a;->f:I

    iput v0, v2, Leg/c;->a:I

    move-object/from16 v16, v2

    goto :goto_54

    :cond_7c
    new-instance v4, Lkg/a;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lkg/a;-><init>(I)V

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget v0, v1, Leg/a;->g:I

    invoke-virtual {v5, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :try_start_5
    invoke-virtual {v5, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_52

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_52
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, v4, Leg/b;->b:[B

    iput-object v3, v4, Lkg/a;->e:[B

    iget v0, v1, Leg/a;->g:I

    iput v0, v4, Leg/b;->c:I

    instance-of v0, v2, Lgg/a;

    if-eqz v0, :cond_7d

    move-object v0, v2

    check-cast v0, Lgg/a;

    goto :goto_53

    :cond_7d
    new-instance v0, Lgg/a;

    new-instance v2, Lig/a;

    const/4 v5, 0x0

    new-array v3, v5, [B

    invoke-direct {v2, v3}, Lig/a;-><init>([B)V

    invoke-direct {v0, v15, v2}, Lgg/a;-><init>(ILig/a;)V

    :goto_53
    iget v2, v1, Leg/a;->f:I

    iput v2, v0, Leg/c;->a:I

    iget v1, v1, Leg/a;->e:I

    iput v1, v0, Leg/c;->e:I

    iput-object v4, v0, Leg/c;->g:Leg/b;

    move-object/from16 v16, v0

    :goto_54
    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_17
        :pswitch_16
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xe1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xe1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x4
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
    .end packed-switch
.end method
