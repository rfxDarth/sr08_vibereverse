.class public final Lf7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7/c;
.implements Lt6/a;


# instance fields
.field public a:Lv6/d;

.field public b:Lf7/g;


# virtual methods
.method public final a(BB)V
    .locals 3

    if-eqz p2, :cond_0

    sget-object v0, Lk7/c;->a:[C

    and-int/lit16 p1, p1, 0xff

    and-int/lit16 p2, p2, 0xff

    invoke-virtual {p0, p1, p2}, Lf7/e;->c(II)V

    return-void

    :cond_0
    sget-boolean p2, Lk7/e;->b:Z

    iget-object v0, p0, Lf7/e;->a:Lv6/d;

    const/16 v1, 0x20

    if-nez p2, :cond_1

    if-lt p1, v1, :cond_2

    const/16 p2, 0x60

    if-ge p1, p2, :cond_2

    goto/16 :goto_0

    :cond_1
    const/16 p2, -0xb

    if-eq p1, p2, :cond_3

    const/16 p2, -0xc

    if-eq p1, p2, :cond_3

    const/16 p2, -0xf

    if-eq p1, p2, :cond_3

    const/16 p2, -0x10

    if-eq p1, p2, :cond_3

    const/16 p2, -0x11

    if-eq p1, p2, :cond_3

    const/16 p2, -0x12

    if-eq p1, p2, :cond_3

    const/16 p2, -0x13

    if-eq p1, p2, :cond_3

    const/16 p2, -0x14

    if-eq p1, p2, :cond_3

    const/16 p2, -0x15

    if-eq p1, p2, :cond_3

    const/16 p2, -0x17

    if-eq p1, p2, :cond_3

    const/16 p2, -0x19

    if-eq p1, p2, :cond_3

    const/16 p2, -0x1b

    if-eq p1, p2, :cond_3

    const/16 p2, -0x1d

    if-eq p1, p2, :cond_3

    const/16 p2, -0x1f

    if-eq p1, p2, :cond_3

    const/16 p2, -0x6c

    if-eq p1, p2, :cond_3

    const/16 p2, 0x13

    if-eq p1, p2, :cond_3

    const/16 p2, 0x16

    if-eq p1, p2, :cond_3

    const/16 p2, 0x18

    if-eq p1, p2, :cond_3

    const/16 p2, 0x1a

    if-eq p1, p2, :cond_3

    const/16 p2, 0x1d

    if-eq p1, p2, :cond_3

    const/16 p2, -0x20

    if-eq p1, p2, :cond_3

    const/16 p2, -0x23

    if-eq p1, p2, :cond_3

    const/16 p2, -0x22

    if-eq p1, p2, :cond_3

    const/16 p2, -0x24

    if-eq p1, p2, :cond_3

    const/4 p2, -0x8

    if-eq p1, p2, :cond_3

    const/16 p2, -0x28

    if-eq p1, p2, :cond_3

    const/16 p2, -0x2a

    if-eq p1, p2, :cond_3

    const/16 p2, -0x2b

    if-eq p1, p2, :cond_3

    const/16 p2, -0x2d

    if-eq p1, p2, :cond_3

    const/16 p2, -0x2e

    if-eq p1, p2, :cond_3

    const/16 p2, -0x2f

    if-eq p1, p2, :cond_3

    const/16 p2, -0x31

    if-eq p1, p2, :cond_3

    const/16 p2, -0x33

    if-eq p1, p2, :cond_3

    const/16 p2, -0x35

    if-eq p1, p2, :cond_3

    const/16 p2, 0x4b

    if-eq p1, p2, :cond_3

    const/16 p2, -0x37

    if-eq p1, p2, :cond_3

    if-eq p1, v1, :cond_3

    const/16 p2, 0x23

    if-eq p1, p2, :cond_3

    const/16 p2, 0x26

    if-eq p1, p2, :cond_3

    const/16 p2, 0x28

    if-eq p1, p2, :cond_3

    const/16 p2, 0x2a

    if-eq p1, p2, :cond_3

    const/16 p2, 0x2c

    if-eq p1, p2, :cond_3

    const/16 p2, 0x32

    if-eq p1, p2, :cond_3

    const/16 p2, 0x34

    if-eq p1, p2, :cond_3

    const/16 p2, -0x39

    if-eq p1, p2, :cond_3

    const/16 p2, -0x3a

    if-eq p1, p2, :cond_3

    const/16 p2, -0x4c

    if-eq p1, p2, :cond_3

    const/16 p2, -0x4d

    if-eq p1, p2, :cond_3

    const/16 p2, -0x4f

    if-eq p1, p2, :cond_3

    const/16 p2, -0x52

    if-eq p1, p2, :cond_3

    const/16 p2, -0x51

    if-eq p1, p2, :cond_3

    const/4 p2, -0x6

    if-eq p1, p2, :cond_3

    const/16 p2, -0x60

    if-eq p1, p2, :cond_3

    const/16 p2, -0x58

    if-eq p1, p2, :cond_3

    const/16 p2, -0x59

    if-eq p1, p2, :cond_3

    const/16 p2, -0x5a

    if-eq p1, p2, :cond_3

    const/16 p2, 0x40

    if-eq p1, p2, :cond_3

    const/16 p2, 0x41

    if-eq p1, p2, :cond_3

    const/16 p2, 0x42

    if-eq p1, p2, :cond_3

    const/16 p2, 0x44

    if-eq p1, p2, :cond_3

    const/16 p2, -0x54

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "onAnswer \u7b49\u5f85\u6570\u636e\u8fd4\u56de "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DataInfoBaseCallback"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v1, 0x3a98

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_3
    :goto_0
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final c(II)V
    .locals 1

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/4 v0, 0x2

    iput v0, p1, Landroid/os/Message;->what:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p2, p0, Lf7/e;->a:Lv6/d;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lf7/e;->a:Lv6/d;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v2, 0x3

    iput v2, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final e()Lf7/b;
    .locals 1

    iget-object v0, p0, Lf7/e;->b:Lf7/g;

    return-object v0
.end method

.method public final f()[B
    .locals 12

    const/16 v0, 0x9

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-boolean v5, Lk7/e;->b:Z

    const/4 v6, 0x0

    const/16 v7, 0x12

    const/16 v8, -0x60

    const/16 v9, -0x59

    const/16 v10, 0x2b

    iget-object v11, p0, Lf7/e;->b:Lf7/g;

    if-eqz v5, :cond_3d

    instance-of v2, v11, Le8/c;

    if-eqz v2, :cond_0

    new-array v0, v4, [B

    const/4 v1, -0x3

    aput-byte v1, v0, v6

    return-object v0

    :cond_0
    instance-of v2, v11, Lg7/a;

    if-eqz v2, :cond_1

    new-array v0, v1, [B

    fill-array-data v0, :array_0

    return-object v0

    :cond_1
    instance-of v2, v11, Lv7/i3;

    if-eqz v2, :cond_2

    new-array v0, v1, [B

    fill-array-data v0, :array_1

    return-object v0

    :cond_2
    instance-of v2, v11, Le8/d;

    if-eqz v2, :cond_3

    new-array v0, v4, [B

    const/4 v1, -0x5

    aput-byte v1, v0, v6

    return-object v0

    :cond_3
    instance-of v2, v11, Lg7/l0;

    if-eqz v2, :cond_4

    new-array v0, v3, [B

    fill-array-data v0, :array_2

    return-object v0

    :cond_4
    instance-of v2, v11, Lg7/b;

    if-eqz v2, :cond_5

    new-array v0, v3, [B

    fill-array-data v0, :array_3

    return-object v0

    :cond_5
    instance-of v2, v11, Lg7/d;

    if-eqz v2, :cond_6

    new-array v0, v1, [B

    fill-array-data v0, :array_4

    return-object v0

    :cond_6
    instance-of v1, v11, Lg7/k0;

    if-eqz v1, :cond_7

    new-array v0, v3, [B

    fill-array-data v0, :array_5

    return-object v0

    :cond_7
    instance-of v1, v11, Lg7/m0;

    if-eqz v1, :cond_8

    new-array v0, v3, [B

    fill-array-data v0, :array_6

    return-object v0

    :cond_8
    instance-of v1, v11, Lg7/c;

    if-eqz v1, :cond_9

    new-array v0, v3, [B

    fill-array-data v0, :array_7

    return-object v0

    :cond_9
    instance-of v1, v11, Lg7/n0;

    if-eqz v1, :cond_a

    new-array v0, v3, [B

    fill-array-data v0, :array_8

    return-object v0

    :cond_a
    instance-of v1, v11, Lv7/e4;

    if-eqz v1, :cond_b

    new-array v0, v3, [B

    fill-array-data v0, :array_9

    return-object v0

    :cond_b
    instance-of v1, v11, Lg7/e;

    if-eqz v1, :cond_c

    new-array v0, v3, [B

    fill-array-data v0, :array_a

    return-object v0

    :cond_c
    instance-of v1, v11, Lg7/g;

    if-eqz v1, :cond_d

    new-array v0, v3, [B

    fill-array-data v0, :array_b

    return-object v0

    :cond_d
    instance-of v1, v11, Lg7/h0;

    if-eqz v1, :cond_e

    new-array v0, v3, [B

    fill-array-data v0, :array_c

    return-object v0

    :cond_e
    instance-of v1, v11, Lg7/i;

    if-eqz v1, :cond_f

    new-array v0, v0, [B

    fill-array-data v0, :array_d

    return-object v0

    :cond_f
    instance-of v0, v11, Lv7/a0;

    if-eqz v0, :cond_10

    new-array v0, v3, [B

    fill-array-data v0, :array_e

    return-object v0

    :cond_10
    instance-of v0, v11, Lg7/e0;

    if-eqz v0, :cond_11

    new-array v0, v3, [B

    fill-array-data v0, :array_f

    return-object v0

    :cond_11
    instance-of v0, v11, Lg7/f0;

    if-eqz v0, :cond_12

    new-array v0, v3, [B

    fill-array-data v0, :array_10

    return-object v0

    :cond_12
    instance-of v0, v11, Lg7/i0;

    if-eqz v0, :cond_13

    new-array v0, v3, [B

    fill-array-data v0, :array_11

    return-object v0

    :cond_13
    instance-of v0, v11, Lg7/j0;

    if-eqz v0, :cond_14

    new-array v0, v3, [B

    fill-array-data v0, :array_12

    return-object v0

    :cond_14
    instance-of v0, v11, Lg7/g0;

    if-eqz v0, :cond_15

    new-array v0, v3, [B

    fill-array-data v0, :array_13

    return-object v0

    :cond_15
    instance-of v0, v11, Lv7/z0;

    if-eqz v0, :cond_16

    new-array v0, v3, [B

    fill-array-data v0, :array_14

    return-object v0

    :cond_16
    instance-of v0, v11, Lg7/m;

    if-eqz v0, :cond_17

    new-array v0, v3, [B

    fill-array-data v0, :array_15

    return-object v0

    :cond_17
    instance-of v0, v11, Lv7/b4;

    if-eqz v0, :cond_18

    new-array v0, v3, [B

    fill-array-data v0, :array_16

    return-object v0

    :cond_18
    instance-of v0, v11, Lx7/u0;

    if-eqz v0, :cond_19

    new-array v0, v3, [B

    fill-array-data v0, :array_17

    return-object v0

    :cond_19
    instance-of v0, v11, Lg7/h;

    if-eqz v0, :cond_1a

    new-array v0, v4, [B

    const/16 v1, -0xe

    aput-byte v1, v0, v6

    return-object v0

    :cond_1a
    instance-of v0, v11, Lg7/k;

    if-eqz v0, :cond_1b

    new-array v0, v4, [B

    aput-byte v10, v0, v6

    return-object v0

    :cond_1b
    instance-of v0, v11, Lg7/n;

    if-eqz v0, :cond_1c

    new-array v0, v4, [B

    const/16 v1, -0xd

    aput-byte v1, v0, v6

    return-object v0

    :cond_1c
    instance-of v0, v11, Lg7/p;

    if-eqz v0, :cond_1d

    new-array v0, v3, [B

    fill-array-data v0, :array_18

    return-object v0

    :cond_1d
    instance-of v0, v11, Lg7/v;

    if-eqz v0, :cond_1e

    new-array v0, v3, [B

    fill-array-data v0, :array_19

    return-object v0

    :cond_1e
    instance-of v0, v11, Lg7/d0;

    if-eqz v0, :cond_1f

    new-array v0, v4, [B

    const/4 v1, -0x7

    aput-byte v1, v0, v6

    return-object v0

    :cond_1f
    instance-of v0, v11, Le8/m;

    if-eqz v0, :cond_20

    new-array v0, v4, [B

    const/16 v1, -0x28

    aput-byte v1, v0, v6

    return-object v0

    :cond_20
    instance-of v0, v11, Le8/j;

    if-eqz v0, :cond_21

    new-array v0, v4, [B

    aput-byte v9, v0, v6

    return-object v0

    :cond_21
    instance-of v0, v11, Lcom/example/test/utils/b1;

    if-eqz v0, :cond_22

    new-array v0, v3, [B

    fill-array-data v0, :array_1a

    return-object v0

    :cond_22
    instance-of v0, v11, Le8/d0;

    if-eqz v0, :cond_23

    new-array v0, v4, [B

    aput-byte v8, v0, v6

    return-object v0

    :cond_23
    instance-of v0, v11, Lx7/z0;

    if-eqz v0, :cond_24

    new-array v0, v4, [B

    const/16 v1, -0x2a

    aput-byte v1, v0, v6

    return-object v0

    :cond_24
    instance-of v0, v11, Lh7/d;

    if-eqz v0, :cond_25

    new-array v0, v4, [B

    const/16 v1, -0x39

    aput-byte v1, v0, v6

    return-object v0

    :cond_25
    instance-of v0, v11, Lh7/g;

    if-eqz v0, :cond_26

    new-array v0, v4, [B

    const/16 v1, -0x4e

    aput-byte v1, v0, v6

    return-object v0

    :cond_26
    instance-of v0, v11, Lg7/s;

    if-eqz v0, :cond_27

    new-array v0, v4, [B

    const/16 v1, 0x47

    aput-byte v1, v0, v6

    return-object v0

    :cond_27
    instance-of v0, v11, Lh7/f;

    if-eqz v0, :cond_28

    new-array v0, v4, [B

    const/16 v1, 0x1f

    aput-byte v1, v0, v6

    return-object v0

    :cond_28
    instance-of v0, v11, Lg7/r;

    if-eqz v0, :cond_29

    new-array v0, v3, [B

    fill-array-data v0, :array_1b

    return-object v0

    :cond_29
    instance-of v0, v11, Lj7/e0;

    if-eqz v0, :cond_2a

    new-array v0, v4, [B

    const/16 v1, -0x3c

    aput-byte v1, v0, v6

    return-object v0

    :cond_2a
    instance-of v0, v11, Lj7/c0;

    if-eqz v0, :cond_2b

    new-array v0, v4, [B

    const/16 v1, -0x42

    aput-byte v1, v0, v6

    return-object v0

    :cond_2b
    instance-of v0, v11, Lg7/z;

    if-eqz v0, :cond_2c

    new-array v0, v4, [B

    const/16 v1, -0x3e

    aput-byte v1, v0, v6

    return-object v0

    :cond_2c
    instance-of v0, v11, Lg7/y;

    if-eqz v0, :cond_2d

    new-array v0, v4, [B

    const/16 v1, -0x40

    aput-byte v1, v0, v6

    return-object v0

    :cond_2d
    instance-of v0, v11, Lg7/x;

    if-eqz v0, :cond_2e

    new-array v0, v4, [B

    const/16 v1, -0x46

    aput-byte v1, v0, v6

    return-object v0

    :cond_2e
    instance-of v0, v11, Lg7/c0;

    if-eqz v0, :cond_2f

    new-array v0, v4, [B

    const/16 v1, -0x44

    aput-byte v1, v0, v6

    return-object v0

    :cond_2f
    instance-of v0, v11, Lg7/a0;

    if-eqz v0, :cond_30

    new-array v0, v4, [B

    const/16 v1, -0x48

    aput-byte v1, v0, v6

    return-object v0

    :cond_30
    instance-of v0, v11, Lg7/b0;

    if-eqz v0, :cond_31

    new-array v0, v4, [B

    const/16 v1, -0x4a

    aput-byte v1, v0, v6

    return-object v0

    :cond_31
    instance-of v0, v11, Lg7/w;

    if-eqz v0, :cond_32

    new-array v0, v4, [B

    const/16 v1, -0x70

    aput-byte v1, v0, v6

    return-object v0

    :cond_32
    instance-of v0, v11, Lj7/a0;

    if-eqz v0, :cond_33

    new-array v0, v4, [B

    const/16 v1, -0x6e

    aput-byte v1, v0, v6

    return-object v0

    :cond_33
    instance-of v0, v11, Lg7/t;

    if-eqz v0, :cond_34

    new-array v0, v4, [B

    const/16 v1, -0x53

    aput-byte v1, v0, v6

    return-object v0

    :cond_34
    instance-of v0, v11, Lg7/q;

    if-eqz v0, :cond_35

    new-array v0, v4, [B

    const/16 v1, 0x71

    aput-byte v1, v0, v6

    return-object v0

    :cond_35
    instance-of v0, v11, Lg7/l;

    if-eqz v0, :cond_36

    new-array v0, v4, [B

    const/16 v1, -0x6a

    aput-byte v1, v0, v6

    return-object v0

    :cond_36
    instance-of v0, v11, Lj7/f0;

    if-eqz v0, :cond_37

    new-array v0, v4, [B

    const/16 v1, -0x69

    aput-byte v1, v0, v6

    return-object v0

    :cond_37
    instance-of v0, v11, Lj7/m;

    if-eqz v0, :cond_38

    new-array v0, v4, [B

    aput-byte v9, v0, v6

    return-object v0

    :cond_38
    instance-of v0, v11, Lg7/u;

    if-eqz v0, :cond_39

    new-array v0, v4, [B

    aput-byte v7, v0, v6

    return-object v0

    :cond_39
    instance-of v0, v11, Lv7/s1;

    if-eqz v0, :cond_3a

    new-array v0, v3, [B

    fill-array-data v0, :array_1c

    return-object v0

    :cond_3a
    instance-of v0, v11, Lv7/o;

    if-eqz v0, :cond_3b

    new-array v0, v3, [B

    fill-array-data v0, :array_1d

    return-object v0

    :cond_3b
    instance-of v0, v11, Lg7/j;

    if-eqz v0, :cond_3c

    new-array v0, v4, [B

    const/16 v1, 0x46

    aput-byte v1, v0, v6

    return-object v0

    :cond_3c
    new-array v0, v6, [B

    return-object v0

    :cond_3d
    instance-of v0, v11, Le8/c;

    if-eqz v0, :cond_3e

    new-array v0, v2, [B

    fill-array-data v0, :array_1e

    return-object v0

    :cond_3e
    instance-of v0, v11, Lg7/a;

    if-eqz v0, :cond_3f

    new-array v0, v2, [B

    fill-array-data v0, :array_1f

    return-object v0

    :cond_3f
    instance-of v0, v11, Le8/q4;

    if-eqz v0, :cond_40

    new-array v0, v3, [B

    fill-array-data v0, :array_20

    return-object v0

    :cond_40
    instance-of v0, v11, Lg7/b;

    if-eqz v0, :cond_41

    new-array v0, v2, [B

    fill-array-data v0, :array_21

    return-object v0

    :cond_41
    instance-of v0, v11, Lg7/d;

    if-eqz v0, :cond_42

    new-array v0, v2, [B

    fill-array-data v0, :array_22

    return-object v0

    :cond_42
    instance-of v0, v11, Lg7/f;

    if-eqz v0, :cond_43

    new-array v0, v4, [B

    aput-byte v1, v0, v6

    return-object v0

    :cond_43
    instance-of v0, v11, Lg7/e;

    if-eqz v0, :cond_44

    new-array v0, v2, [B

    fill-array-data v0, :array_23

    return-object v0

    :cond_44
    instance-of v0, v11, Lg7/g;

    if-eqz v0, :cond_45

    new-array v0, v2, [B

    fill-array-data v0, :array_24

    return-object v0

    :cond_45
    instance-of v0, v11, Lg7/h;

    if-eqz v0, :cond_46

    new-array v0, v4, [B

    aput-byte v6, v0, v6

    return-object v0

    :cond_46
    instance-of v0, v11, Lg7/k;

    if-eqz v0, :cond_47

    new-array v0, v2, [B

    fill-array-data v0, :array_25

    return-object v0

    :cond_47
    instance-of v0, v11, Le8/a1;

    if-eqz v0, :cond_48

    new-array v0, v4, [B

    const/16 v1, 0x11

    aput-byte v1, v0, v6

    return-object v0

    :cond_48
    instance-of v0, v11, Lg7/n;

    if-eqz v0, :cond_49

    new-array v0, v3, [B

    fill-array-data v0, :array_26

    return-object v0

    :cond_49
    instance-of v0, v11, Lg7/o;

    if-eqz v0, :cond_4a

    new-array v0, v2, [B

    fill-array-data v0, :array_27

    return-object v0

    :cond_4a
    instance-of v0, v11, Lg7/p;

    if-eqz v0, :cond_4b

    new-array v0, v2, [B

    fill-array-data v0, :array_28

    return-object v0

    :cond_4b
    instance-of v0, v11, Lg7/u;

    if-eqz v0, :cond_4c

    new-array v0, v4, [B

    aput-byte v2, v0, v6

    return-object v0

    :cond_4c
    instance-of v0, v11, Lg7/v;

    if-eqz v0, :cond_4d

    new-array v0, v2, [B

    fill-array-data v0, :array_29

    return-object v0

    :cond_4d
    instance-of v0, v11, Lg7/d0;

    if-eqz v0, :cond_4e

    new-array v0, v3, [B

    fill-array-data v0, :array_2a

    return-object v0

    :cond_4e
    instance-of v0, v11, Le8/m;

    if-eqz v0, :cond_4f

    new-array v0, v4, [B

    const/16 v1, 0x6b

    aput-byte v1, v0, v6

    return-object v0

    :cond_4f
    instance-of v0, v11, Le8/c0;

    if-eqz v0, :cond_50

    new-array v0, v4, [B

    const/16 v1, 0x6c

    aput-byte v1, v0, v6

    return-object v0

    :cond_50
    instance-of v0, v11, Le8/j;

    if-eqz v0, :cond_51

    new-array v0, v4, [B

    const/16 v1, 0x6d

    aput-byte v1, v0, v6

    return-object v0

    :cond_51
    instance-of v0, v11, Lh7/a;

    if-eqz v0, :cond_52

    new-array v0, v4, [B

    const/16 v1, 0x2d

    aput-byte v1, v0, v6

    return-object v0

    :cond_52
    instance-of v0, v11, Lcom/example/test/utils/b1;

    if-eqz v0, :cond_53

    new-array v0, v4, [B

    const/16 v1, 0x31

    aput-byte v1, v0, v6

    return-object v0

    :cond_53
    instance-of v0, v11, Lx7/z0;

    if-eqz v0, :cond_54

    new-array v0, v4, [B

    const/16 v1, 0x41

    aput-byte v1, v0, v6

    return-object v0

    :cond_54
    instance-of v0, v11, Lh7/d;

    if-eqz v0, :cond_55

    new-array v0, v4, [B

    const/16 v1, 0x43

    aput-byte v1, v0, v6

    return-object v0

    :cond_55
    instance-of v0, v11, Lh7/e;

    if-eqz v0, :cond_56

    new-array v0, v4, [B

    const/16 v1, 0x44

    aput-byte v1, v0, v6

    return-object v0

    :cond_56
    instance-of v0, v11, Lh7/g;

    if-eqz v0, :cond_57

    new-array v0, v4, [B

    const/16 v1, 0x45

    aput-byte v1, v0, v6

    return-object v0

    :cond_57
    instance-of v0, v11, Lj7/n;

    if-eqz v0, :cond_58

    new-array v0, v4, [B

    aput-byte v8, v0, v6

    return-object v0

    :cond_58
    instance-of v0, v11, Lj7/r;

    if-eqz v0, :cond_59

    new-array v0, v4, [B

    const/16 v1, -0x5f

    aput-byte v1, v0, v6

    return-object v0

    :cond_59
    instance-of v0, v11, Lj7/p;

    if-eqz v0, :cond_5a

    new-array v0, v4, [B

    const/16 v1, -0x5e

    aput-byte v1, v0, v6

    return-object v0

    :cond_5a
    instance-of v0, v11, Lg7/z;

    if-eqz v0, :cond_5b

    new-array v0, v4, [B

    const/16 v1, -0x5d

    aput-byte v1, v0, v6

    return-object v0

    :cond_5b
    instance-of v0, v11, Lg7/y;

    if-eqz v0, :cond_5c

    new-array v0, v4, [B

    const/16 v1, -0x5c

    aput-byte v1, v0, v6

    return-object v0

    :cond_5c
    instance-of v0, v11, Lg7/x;

    if-eqz v0, :cond_5d

    new-array v0, v4, [B

    const/16 v1, -0x5b

    aput-byte v1, v0, v6

    return-object v0

    :cond_5d
    instance-of v0, v11, Lg7/c0;

    if-eqz v0, :cond_5e

    new-array v0, v4, [B

    const/16 v1, -0x5a

    aput-byte v1, v0, v6

    return-object v0

    :cond_5e
    instance-of v0, v11, Lj7/m;

    if-eqz v0, :cond_5f

    new-array v0, v4, [B

    aput-byte v9, v0, v6

    return-object v0

    :cond_5f
    instance-of v0, v11, Lj7/q;

    if-eqz v0, :cond_60

    new-array v0, v4, [B

    const/16 v1, -0x58

    aput-byte v1, v0, v6

    return-object v0

    :cond_60
    instance-of v0, v11, Lg7/i;

    if-eqz v0, :cond_61

    new-array v0, v4, [B

    const/16 v1, 0x61

    aput-byte v1, v0, v6

    return-object v0

    :cond_61
    instance-of v0, v11, Lv7/x;

    if-eqz v0, :cond_62

    new-array v0, v4, [B

    aput-byte v7, v0, v6

    return-object v0

    :cond_62
    instance-of v0, v11, Le8/m0;

    if-eqz v0, :cond_63

    new-array v0, v4, [B

    const/16 v1, 0x6f

    aput-byte v1, v0, v6

    return-object v0

    :cond_63
    instance-of v0, v11, Lv7/l0;

    if-eqz v0, :cond_64

    new-array v0, v4, [B

    const/16 v1, 0x13

    aput-byte v1, v0, v6

    return-object v0

    :cond_64
    instance-of v0, v11, Lg7/l;

    if-eqz v0, :cond_65

    new-array v0, v4, [B

    const/16 v1, -0x51

    aput-byte v1, v0, v6

    return-object v0

    :cond_65
    instance-of v0, v11, Le8/k0;

    if-eqz v0, :cond_66

    new-array v0, v4, [B

    const/16 v1, -0x80

    aput-byte v1, v0, v6

    return-object v0

    :cond_66
    instance-of v0, v11, Le8/w;

    if-eqz v0, :cond_67

    new-array v0, v4, [B

    const/16 v1, 0x70

    aput-byte v1, v0, v6

    return-object v0

    :cond_67
    instance-of v0, v11, Lv7/h4;

    if-eqz v0, :cond_68

    new-array v0, v3, [B

    fill-array-data v0, :array_2b

    return-object v0

    :cond_68
    instance-of v0, v11, Le8/a0;

    if-eqz v0, :cond_69

    new-array v0, v4, [B

    const/16 v1, 0x72

    aput-byte v1, v0, v6

    return-object v0

    :cond_69
    instance-of v0, v11, Le8/b0;

    if-eqz v0, :cond_6a

    new-array v0, v4, [B

    const/16 v1, 0x7f

    aput-byte v1, v0, v6

    return-object v0

    :cond_6a
    instance-of v0, v11, Lcom/example/test/utils/r;

    if-eqz v0, :cond_6b

    new-array v0, v4, [B

    const/16 v1, 0x36

    aput-byte v1, v0, v6

    return-object v0

    :cond_6b
    new-array v0, v6, [B

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x20t
        -0x21t
        -0x22t
        -0x23t
    .end array-data

    :array_1
    .array-data 1
        -0x4ft
        -0x50t
        -0x51t
        -0x52t
    .end array-data

    :array_2
    .array-data 1
        -0x1bt
        -0x1ct
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x1dt
        -0x1et
    .end array-data

    nop

    :array_4
    .array-data 1
        -0x15t
        -0x16t
        0x32t
        0x33t
    .end array-data

    :array_5
    .array-data 1
        -0x6ct
        -0x6bt
    .end array-data

    nop

    :array_6
    .array-data 1
        0x13t
        0x14t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x18t
        0x19t
    .end array-data

    nop

    :array_8
    .array-data 1
        0x1dt
        0x1et
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x2et
        -0x61t
    .end array-data

    nop

    :array_a
    .array-data 1
        -0x19t
        -0x1at
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x24t
        -0x25t
    .end array-data

    nop

    :array_c
    .array-data 1
        -0x2bt
        -0x2ct
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x3bt
        -0x63t
        -0x64t
        -0x65t
        0x22t
        0x25t
        0x2et
        0x75t
        0x73t
    .end array-data

    nop

    :array_e
    .array-data 1
        -0x2ft
        -0x30t
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x35t
        -0x36t
    .end array-data

    nop

    :array_10
    .array-data 1
        0x4bt
        0x4at
    .end array-data

    nop

    :array_11
    .array-data 1
        0x20t
        0x21t
    .end array-data

    nop

    :array_12
    .array-data 1
        0x23t
        0x24t
    .end array-data

    nop

    :array_13
    .array-data 1
        0x26t
        0x27t
    .end array-data

    nop

    :array_14
    .array-data 1
        0x28t
        0x29t
    .end array-data

    nop

    :array_15
    .array-data 1
        0x41t
        0x48t
    .end array-data

    nop

    :array_16
    .array-data 1
        -0x37t
        -0x38t
    .end array-data

    nop

    :array_17
    .array-data 1
        -0x33t
        -0x34t
    .end array-data

    nop

    :array_18
    .array-data 1
        -0x17t
        -0x18t
    .end array-data

    nop

    :array_19
    .array-data 1
        -0x29t
        -0x5at
    .end array-data

    nop

    :array_1a
    .array-data 1
        -0x4ct
        -0x4dt
    .end array-data

    nop

    :array_1b
    .array-data 1
        -0x3at
        0x39t
    .end array-data

    nop

    :array_1c
    .array-data 1
        0x42t
        0x43t
    .end array-data

    nop

    :array_1d
    .array-data 1
        0x44t
        0x45t
    .end array-data

    nop

    :array_1e
    .array-data 1
        0x2t
        0x20t
        -0x2t
    .end array-data

    :array_1f
    .array-data 1
        0x9t
        0x65t
        0x28t
    .end array-data

    :array_20
    .array-data 1
        0xet
        0xft
    .end array-data

    nop

    :array_21
    .array-data 1
        0xat
        0x66t
        0x29t
    .end array-data

    :array_22
    .array-data 1
        0xbt
        0x67t
        0x2at
    .end array-data

    :array_23
    .array-data 1
        0xdt
        0x69t
        0x2ct
    .end array-data

    :array_24
    .array-data 1
        0x7t
        0x63t
        0x26t
    .end array-data

    :array_25
    .array-data 1
        0xct
        0x68t
        0x2bt
    .end array-data

    :array_26
    .array-data 1
        0x1t
        0x60t
    .end array-data

    nop

    :array_27
    .array-data 1
        0x8t
        0x64t
        0x27t
    .end array-data

    :array_28
    .array-data 1
        0x6t
        0x62t
        0x25t
    .end array-data

    :array_29
    .array-data 1
        0x5t
        0x22t
        0x23t
    .end array-data

    :array_2a
    .array-data 1
        0x6at
        0x40t
    .end array-data

    nop

    :array_2b
    .array-data 1
        0x34t
        0x14t
    .end array-data
.end method

.method public final w0(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lf7/e;->f()[B

    move-result-object p1

    const/4 v0, 0x0

    aget-byte p1, p1, v0

    sget-object v0, Lk7/c;->a:[C

    and-int/lit16 p1, p1, 0xff

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0}, Lf7/e;->c(II)V

    return-void

    :cond_0
    const/4 v1, 0x1

    iget-object v2, p0, Lf7/e;->b:Lf7/g;

    if-ne v0, v1, :cond_1

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lf7/g;->b()V

    return-void

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    if-eqz v2, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v2, p1}, Lf7/g;->a(I)V

    return-void

    :cond_2
    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    if-eqz v2, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v2, p1}, Lf7/g;->onResult(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
