.class public final La5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4/g;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La5/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, La5/v;->a()La5/v;

    move-result-object v0

    iput-object v0, p0, La5/a;->b:Ljava/lang/Object;

    .line 4
    new-instance v0, Lvb/e;

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, La5/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La5/a;->a:I

    iput-object p2, p0, La5/a;->b:Ljava/lang/Object;

    iput-object p3, p0, La5/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lr4/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La5/a;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, La5/a;->c:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, La5/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILr4/f;)Lt4/r;
    .locals 11

    iget v0, p0, La5/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    instance-of v0, p1, Lcom/bumptech/glide/load/resource/bitmap/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bumptech/glide/load/resource/bitmap/a;

    const/4 v0, 0x0

    move v1, v0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/a;

    iget-object v1, p0, La5/a;->c:Ljava/lang/Object;

    check-cast v1, Lu4/f;

    invoke-direct {v0, p1, v1}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Ljava/io/InputStream;Lu4/f;)V

    const/4 p1, 0x1

    move v1, p1

    move-object p1, v0

    :goto_0
    sget-object v2, Ln5/e;->c:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5/e;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v0, :cond_1

    new-instance v0, Ln5/e;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    :cond_1
    move-object v3, v0

    iput-object p1, v3, Ln5/e;->a:Lcom/bumptech/glide/load/resource/bitmap/a;

    new-instance v0, Ln5/j;

    invoke-direct {v0, v3}, Ln5/j;-><init>(Ln5/e;)V

    new-instance v9, Lth/h;

    const/4 v4, 0x2

    invoke-direct {v9, v4, p1, v3}, Lth/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    :try_start_1
    iget-object v4, p0, La5/a;->b:Ljava/lang/Object;

    check-cast v4, La5/p;

    new-instance v5, Lmg/m;

    iget-object v6, v4, La5/p;->d:Ljava/util/ArrayList;

    iget-object v7, v4, La5/p;->c:Lu4/f;

    invoke-direct {v5, v0, v6, v7}, Lmg/m;-><init>(Ljava/io/InputStream;Ljava/util/ArrayList;Lu4/f;)V

    move v6, p2

    move v7, p3

    move-object v8, p4

    invoke-virtual/range {v4 .. v9}, La5/p;->a(Lmg/m;IILr4/f;La5/o;)La5/d;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object v10, v3, Ln5/e;->b:Ljava/io/IOException;

    iput-object v10, v3, Ln5/e;->a:Lcom/bumptech/glide/load/resource/bitmap/a;

    monitor-enter v2

    :try_start_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/bumptech/glide/load/resource/bitmap/a;->b()V

    :cond_2
    return-object p2

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_1
    move-exception v0

    move-object p2, v0

    iput-object v10, v3, Ln5/e;->b:Ljava/io/IOException;

    iput-object v10, v3, Ln5/e;->a:Lcom/bumptech/glide/load/resource/bitmap/a;

    sget-object p3, Ln5/e;->c:Ljava/util/ArrayDeque;

    monitor-enter p3

    :try_start_4
    invoke-virtual {p3, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/bumptech/glide/load/resource/bitmap/a;->b()V

    :cond_3
    throw p2

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_5
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :catchall_3
    move-exception v0

    move-object p1, v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p1

    :pswitch_0
    move v6, p2

    move v7, p3

    check-cast p1, Landroid/net/Uri;

    iget-object p2, p0, La5/a;->b:Ljava/lang/Object;

    check-cast p2, Lc5/b;

    invoke-virtual {p2, p1}, Lc5/b;->c(Landroid/net/Uri;)Lt4/r;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    check-cast p1, Lc5/a;

    invoke-virtual {p1}, Lc5/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p2, p0, La5/a;->c:Ljava/lang/Object;

    check-cast p2, Lu4/a;

    invoke-static {p2, p1, v6, v7}, La5/r;->a(Lu4/a;Landroid/graphics/drawable/Drawable;II)La5/d;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_1
    move v6, p2

    move v7, p3

    move-object v8, p4

    invoke-static {p1}, Lp1/c;->c(Ljava/lang/Object;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    invoke-virtual {p0, p1, v6, v7, v8}, La5/a;->c(Landroid/graphics/ImageDecoder$Source;IILr4/f;)La5/d;

    move-result-object p1

    return-object p1

    :pswitch_2
    move v6, p2

    move v7, p3

    move-object v8, p4

    iget-object p2, p0, La5/a;->b:Ljava/lang/Object;

    check-cast p2, Lr4/g;

    invoke-interface {p2, p1, v6, v7, v8}, Lr4/g;->a(Ljava/lang/Object;IILr4/f;)Lt4/r;

    move-result-object p1

    if-nez p1, :cond_5

    const/4 p1, 0x0

    goto :goto_2

    :cond_5
    new-instance p2, La5/d;

    iget-object p3, p0, La5/a;->c:Ljava/lang/Object;

    check-cast p3, Landroid/content/res/Resources;

    invoke-direct {p2, p3, p1}, La5/d;-><init>(Landroid/content/res/Resources;Lt4/r;)V

    move-object p1, p2

    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Lr4/f;)Z
    .locals 1

    iget v0, p0, La5/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    const/4 p1, 0x1

    return p1

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    const-string p2, "android.resource"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1
    invoke-static {p1}, Lp1/c;->n(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :pswitch_2
    iget-object v0, p0, La5/a;->b:Ljava/lang/Object;

    check-cast v0, Lr4/g;

    invoke-interface {v0, p1, p2}, Lr4/g;->b(Ljava/lang/Object;Lr4/f;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/graphics/ImageDecoder$Source;IILr4/f;)La5/d;
    .locals 9

    sget-object v0, La5/p;->f:Lr4/e;

    invoke-virtual {p4, v0}, Lr4/f;->c(Lr4/e;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/bumptech/glide/load/DecodeFormat;

    sget-object v0, La5/n;->g:Lr4/e;

    invoke-virtual {p4, v0}, Lr4/f;->c(Lr4/e;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, La5/n;

    sget-object v0, La5/p;->i:Lr4/e;

    invoke-virtual {p4, v0}, Lr4/f;->c(Lr4/e;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p4, v0}, Lr4/f;->c(Lr4/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    sget-object v0, La5/p;->g:Lr4/e;

    invoke-virtual {p4, v0}, Lr4/f;->c(Lr4/e;)Ljava/lang/Object;

    move-result-object p4

    move-object v8, p4

    check-cast v8, Lcom/bumptech/glide/load/PreferredColorSpace;

    new-instance v1, Lz4/b;

    move-object v2, p0

    move v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v8}, Lz4/b;-><init>(La5/a;IIZLcom/bumptech/glide/load/DecodeFormat;La5/n;Lcom/bumptech/glide/load/PreferredColorSpace;)V

    invoke-static {p1, v1}, La5/c;->d(Landroid/graphics/ImageDecoder$Source;Lz4/b;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 p2, 0x2

    const-string p3, "BitmapImageDecoder"

    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Decoded ["

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "x"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] for ["

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "]"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance p2, La5/d;

    iget-object p3, v2, La5/a;->c:Ljava/lang/Object;

    check-cast p3, Lvb/e;

    invoke-direct {p2, p1, p3}, La5/d;-><init>(Landroid/graphics/Bitmap;Lu4/a;)V

    return-object p2
.end method
