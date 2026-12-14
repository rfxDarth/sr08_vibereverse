.class public final synthetic Lp8/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/device/activity/DialDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/DialDetailActivity;I)V
    .locals 0

    iput p2, p0, Lp8/w;->a:I

    iput-object p1, p0, Lp8/w;->b:Lcom/example/test/ui/device/activity/DialDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lrj/g;->a:Lrj/g;

    const/4 v1, 0x0

    const-string v2, "/dial"

    iget-object v3, p0, Lp8/w;->b:Lcom/example/test/ui/device/activity/DialDetailActivity;

    const-string v4, "it"

    iget v5, p0, Lp8/w;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v5, :pswitch_data_0

    sget v5, Lcom/example/test/ui/device/activity/DialDetailActivity;->n:I

    invoke-static {p1, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/support/v4/media/session/f;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_9

    array-length v2, p1

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_9

    aget-object v4, p1, v3

    invoke-static {v4}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    array-length v6, v5

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_6

    aget-object v8, v5, v7

    invoke-static {v8}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    array-length v10, v9

    move v11, v1

    :goto_2
    if-ge v11, v10, :cond_3

    aget-object v12, v9, v11

    invoke-static {v12}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {v12}, Lcom/google/android/gms/internal/mlkit_vision_common/l6;->d(Ljava/io/File;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_5
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_8
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_9
    :goto_5
    return-object v0

    :pswitch_0
    sget v5, Lcom/example/test/ui/device/activity/DialDetailActivity;->n:I

    invoke-static {p1, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/support/v4/media/session/f;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_b

    :cond_a
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_13

    array-length v2, p1

    move v3, v1

    :goto_6
    if-ge v3, v2, :cond_13

    aget-object v4, p1, v3

    invoke-static {v4}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    array-length v6, v5

    move v7, v1

    :goto_7
    if-ge v7, v6, :cond_10

    aget-object v8, v5, v7

    invoke-static {v8}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    array-length v10, v9

    move v11, v1

    :goto_8
    if-ge v11, v10, :cond_d

    aget-object v12, v9, v11

    invoke-static {v12}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {v12}, Lcom/google/android/gms/internal/mlkit_vision_common/l6;->d(Ljava/io/File;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_d
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    goto :goto_9

    :cond_e
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_f
    :goto_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_10
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_a

    :cond_11
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_12
    :goto_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_13
    :goto_b
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
