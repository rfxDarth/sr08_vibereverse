.class public final Lf8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/i;
.implements Lwf/b;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;ILjava/util/UUID;[B)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf8/b;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lf8/b;->c:Ljava/lang/Object;

    iput p2, p0, Lf8/b;->b:I

    iput-object p3, p0, Lf8/b;->d:Ljava/lang/Object;

    iput-object p4, p0, Lf8/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/i2;Lof/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf8/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf8/b;->c:Ljava/lang/Object;

    .line 3
    iget p1, p1, Landroidx/recyclerview/widget/i2;->b:I

    iput p1, p0, Lf8/b;->b:I

    .line 4
    iput-object p2, p0, Lf8/b;->e:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x2

    .line 5
    new-array p1, p1, [Lja/f;

    iput-object p1, p0, Lf8/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp2/b;ILcom/google/common/util/concurrent/j;Ls2/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lf8/b;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/b;->e:Ljava/lang/Object;

    iput p2, p0, Lf8/b;->b:I

    iput-object p3, p0, Lf8/b;->c:Ljava/lang/Object;

    iput-object p4, p0, Lf8/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwf/e;Landroid/app/Activity;Ljava/util/ArrayList;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lf8/b;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/b;->e:Ljava/lang/Object;

    iput-object p2, p0, Lf8/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf8/b;->d:Ljava/lang/Object;

    iput p4, p0, Lf8/b;->b:I

    return-void
.end method


# virtual methods
.method public a(Lja/f;)V
    .locals 13

    if-eqz p1, :cond_e

    check-cast p1, Lof/c;

    iget-object v0, p1, Lja/f;->c:Ljava/lang/Object;

    check-cast v0, [Landroidx/recyclerview/widget/i2;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/recyclerview/widget/i2;->c()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lf8/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/i2;

    invoke-virtual {p1, v0, v1}, Lof/c;->A([Landroidx/recyclerview/widget/i2;Landroidx/recyclerview/widget/i2;)V

    iget-object v3, p1, Lja/f;->b:Ljava/lang/Object;

    check-cast v3, Lof/b;

    iget-boolean v4, p1, Lof/c;->d:Z

    if-eqz v4, :cond_2

    iget-object v5, v3, Lof/b;->b:Lcom/google/zxing/h;

    goto :goto_1

    :cond_2
    iget-object v5, v3, Lof/b;->d:Lcom/google/zxing/h;

    :goto_1
    if-eqz v4, :cond_3

    iget-object v3, v3, Lof/b;->c:Lcom/google/zxing/h;

    goto :goto_2

    :cond_3
    iget-object v3, v3, Lof/b;->e:Lcom/google/zxing/h;

    :goto_2
    iget v4, v5, Lcom/google/zxing/h;->b:F

    float-to-int v4, v4

    invoke-virtual {p1, v4}, Lja/f;->q(I)I

    move-result v4

    iget v3, v3, Lcom/google/zxing/h;->b:F

    float-to-int v3, v3

    invoke-virtual {p1, v3}, Lja/f;->q(I)I

    move-result p1

    const/4 v3, 0x1

    const/4 v5, -0x1

    move v6, v2

    move v7, v3

    :goto_3
    if-ge v4, p1, :cond_e

    aget-object v8, v0, v4

    if-nez v8, :cond_4

    goto :goto_9

    :cond_4
    iget v9, v8, Landroidx/recyclerview/widget/i2;->f:I

    sub-int v10, v9, v5

    if-nez v10, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_5
    if-ne v10, v3, :cond_6

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v5, v8, Landroidx/recyclerview/widget/i2;->f:I

    :goto_4
    move v6, v3

    goto :goto_9

    :cond_6
    const/4 v11, 0x0

    if-ltz v10, :cond_d

    iget v12, v1, Landroidx/recyclerview/widget/i2;->f:I

    if-ge v9, v12, :cond_d

    if-le v10, v4, :cond_7

    goto :goto_8

    :cond_7
    const/4 v9, 0x2

    if-le v7, v9, :cond_8

    add-int/lit8 v9, v7, -0x2

    mul-int/2addr v10, v9

    :cond_8
    if-lt v10, v4, :cond_9

    move v9, v3

    goto :goto_5

    :cond_9
    move v9, v2

    :goto_5
    move v12, v3

    :goto_6
    if-gt v12, v10, :cond_b

    if-nez v9, :cond_b

    sub-int v9, v4, v12

    aget-object v9, v0, v9

    if-eqz v9, :cond_a

    move v9, v3

    goto :goto_7

    :cond_a
    move v9, v2

    :goto_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_b
    if-eqz v9, :cond_c

    aput-object v11, v0, v4

    goto :goto_9

    :cond_c
    iget v5, v8, Landroidx/recyclerview/widget/i2;->f:I

    goto :goto_4

    :cond_d
    :goto_8
    aput-object v11, v0, v4

    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_e
    return-void
.end method

.method public c(Ljava/util/ArrayList;Z)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lf8/b;->e:Ljava/lang/Object;

    check-cast p1, Lwf/e;

    invoke-virtual {p1}, Landroid/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "android.permission.ACCESS_BACKGROUND_LOCATION"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwf/c;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Lvb/e;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwf/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwf/d;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lf8/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1, p1, p2, v0}, Lwf/e;->a(Landroid/app/Activity;Ljava/util/ArrayList;Lwf/a;Lwf/b;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public g(Ljava/util/ArrayList;Z)V
    .locals 2

    iget-object p1, p0, Lf8/b;->e:Ljava/lang/Object;

    check-cast p1, Lwf/e;

    invoke-virtual {p1}, Landroid/app/Fragment;->isAdded()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lf8/b;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [I

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iget v1, p0, Lf8/b;->b:I

    invoke-virtual {p1, v1, p2, v0}, Lwf/e;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public i(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lf8/j;

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf8/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    iget-object v1, p0, Lf8/b;->e:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v2, p0, Lf8/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    iget v3, p0, Lf8/b;->b:I

    invoke-virtual {p1, v2, v3, v0, v1}, Lf8/j;->f(Landroid/bluetooth/BluetoothDevice;ILjava/util/UUID;[B)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget v0, p0, Lf8/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lf8/b;->d:Ljava/lang/Object;

    check-cast v0, [Lja/f;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget v3, p0, Lf8/b;->b:I

    if-nez v2, :cond_0

    add-int/lit8 v2, v3, 0x1

    aget-object v2, v0, v2

    :cond_0
    new-instance v4, Ljava/util/Formatter;

    invoke-direct {v4}, Ljava/util/Formatter;-><init>()V

    move v5, v1

    :goto_0
    :try_start_0
    iget-object v6, v2, Lja/f;->c:Ljava/lang/Object;

    check-cast v6, [Landroidx/recyclerview/widget/i2;

    array-length v6, v6

    if-ge v5, v6, :cond_4

    const-string v6, "CW %3d:"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move v6, v1

    :goto_1
    add-int/lit8 v7, v3, 0x2

    if-ge v6, v7, :cond_3

    aget-object v7, v0, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "    |   "

    if-nez v7, :cond_1

    :try_start_1
    new-array v7, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v8, v7}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    iget-object v7, v7, Lja/f;->c:Ljava/lang/Object;

    check-cast v7, [Landroidx/recyclerview/widget/i2;

    aget-object v7, v7, v5

    if-nez v7, :cond_2

    new-array v7, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v8, v7}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    goto :goto_2

    :cond_2
    const-string v8, " %3d|%3d"

    iget v9, v7, Landroidx/recyclerview/widget/i2;->f:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v7, v7, Landroidx/recyclerview/widget/i2;->e:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v8, v7}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    const-string v6, "%n"

    new-array v7, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v6, v7}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Ljava/util/Formatter;->close()V

    return-object v0

    :goto_3
    :try_start_2
    invoke-virtual {v4}, Ljava/util/Formatter;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
