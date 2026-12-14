.class public final Lcom/bumptech/glide/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile i:Lcom/bumptech/glide/b;

.field public static volatile j:Z


# instance fields
.field public final a:Lu4/a;

.field public final b:Lv4/d;

.field public final c:Lcom/bumptech/glide/f;

.field public final d:Lcom/bumptech/glide/g;

.field public final e:Lu4/f;

.field public final f:Lg5/j;

.field public final g:Lpe/b;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/load/engine/c;Lv4/d;Lu4/a;Lu4/f;Lg5/j;Lpe/b;Lpe/b;Lo0/b;Ljava/util/List;La9/h;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p4

    move-object/from16 v4, p5

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/bumptech/glide/b;->h:Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/bumptech/glide/b;->a:Lu4/a;

    iput-object v4, v1, Lcom/bumptech/glide/b;->e:Lu4/f;

    move-object/from16 v2, p3

    iput-object v2, v1, Lcom/bumptech/glide/b;->b:Lv4/d;

    move-object/from16 v2, p6

    iput-object v2, v1, Lcom/bumptech/glide/b;->f:Lg5/j;

    move-object/from16 v2, p7

    iput-object v2, v1, Lcom/bumptech/glide/b;->g:Lpe/b;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v5, Lcom/bumptech/glide/g;

    invoke-direct {v5}, Lcom/bumptech/glide/g;-><init>()V

    iput-object v5, v1, Lcom/bumptech/glide/b;->d:Lcom/bumptech/glide/g;

    new-instance v6, La5/m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v5, Lcom/bumptech/glide/g;->g:Ld9/i;

    monitor-enter v7

    :try_start_0
    iget-object v8, v7, Ld9/i;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1b

    if-lt v6, v7, :cond_0

    new-instance v7, La5/t;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v8, v5, Lcom/bumptech/glide/g;->g:Ld9/i;

    monitor-enter v8

    :try_start_1
    iget-object v9, v8, Ld9/i;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    goto :goto_1

    :goto_0
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {v5}, Lcom/bumptech/glide/g;->e()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, Le5/a;

    invoke-direct {v8, v3, v7, v0, v4}, Le5/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lu4/a;Lu4/f;)V

    new-instance v9, Lcom/bumptech/glide/load/resource/bitmap/b;

    new-instance v10, Lcom/google/android/gms/internal/mlkit_common/p;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, Lcom/google/android/gms/internal/mlkit_common/p;-><init>(I)V

    invoke-direct {v9, v0, v10}, Lcom/bumptech/glide/load/resource/bitmap/b;-><init>(Lu4/a;La5/d0;)V

    new-instance v10, La5/p;

    invoke-virtual {v5}, Lcom/bumptech/glide/g;->e()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    invoke-direct {v10, v11, v12, v0, v4}, La5/p;-><init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Lu4/a;Lu4/f;)V

    move-object/from16 v11, p11

    iget-object v12, v11, La9/h;->b:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    const-class v13, Lcom/bumptech/glide/c;

    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/16 v12, 0x1c

    if-lt v6, v12, :cond_1

    new-instance v12, La5/g;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, La5/g;-><init>(I)V

    new-instance v13, La5/g;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, La5/g;-><init>(I)V

    goto :goto_2

    :cond_1
    new-instance v13, La5/f;

    const/4 v12, 0x0

    invoke-direct {v13, v10, v12}, La5/f;-><init>(La5/p;I)V

    new-instance v12, La5/a;

    const/4 v14, 0x3

    invoke-direct {v12, v14, v10, v4}, La5/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    new-instance v14, Lc5/b;

    invoke-direct {v14, v3}, Lc5/b;-><init>(Landroid/content/Context;)V

    new-instance v15, Lwf/d;

    const/4 v11, 0x3

    invoke-direct {v15, v2, v11}, Lwf/d;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lx4/w;

    const/4 v1, 0x1

    invoke-direct {v11, v2, v1}, Lx4/w;-><init>(Landroid/content/res/Resources;I)V

    new-instance v1, Lf5/a;

    move/from16 p3, v6

    const/4 v6, 0x0

    invoke-direct {v1, v2, v6}, Lf5/a;-><init>(Landroid/content/res/Resources;Z)V

    new-instance v6, Lx4/w;

    const/4 v3, 0x0

    invoke-direct {v6, v2, v3}, Lx4/w;-><init>(Landroid/content/res/Resources;I)V

    new-instance v3, La5/b;

    invoke-direct {v3, v4}, La5/b;-><init>(Lu4/f;)V

    move-object/from16 p6, v6

    new-instance v6, Lq7/a;

    move-object/from16 p7, v11

    const/4 v11, 0x3

    invoke-direct {v6, v11}, Lq7/a;-><init>(I)V

    new-instance v11, Lf5/d;

    move-object/from16 v16, v6

    const/4 v6, 0x1

    invoke-direct {v11, v6}, Lf5/d;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    move-object/from16 v17, v11

    new-instance v11, Lx4/y;

    move-object/from16 v18, v6

    const/4 v6, 0x5

    invoke-direct {v11, v6}, Lx4/y;-><init>(I)V

    const-class v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v6, v11}, Lcom/bumptech/glide/g;->b(Ljava/lang/Class;Lr4/a;)V

    new-instance v11, Lv8/b;

    move-object/from16 v19, v1

    const/16 v1, 0x8

    invoke-direct {v11, v4, v1}, Lv8/b;-><init>(Ljava/lang/Object;I)V

    const-class v1, Ljava/io/InputStream;

    invoke-virtual {v5, v1, v11}, Lcom/bumptech/glide/g;->b(Ljava/lang/Class;Lr4/a;)V

    const-string v11, "Bitmap"

    move-object/from16 v20, v15

    const-class v15, Landroid/graphics/Bitmap;

    invoke-virtual {v5, v11, v6, v15, v13}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/g;)V

    invoke-virtual {v5, v11, v1, v15, v12}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/g;)V

    move-object/from16 v21, v14

    new-instance v14, La5/f;

    const/4 v4, 0x1

    invoke-direct {v14, v10, v4}, La5/f;-><init>(La5/p;I)V

    const-class v4, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v5, v11, v4, v15, v14}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/g;)V

    invoke-virtual {v5, v11, v4, v15, v9}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/g;)V

    new-instance v10, Lcom/bumptech/glide/load/resource/bitmap/b;

    new-instance v14, Lpe/b;

    move-object/from16 v22, v7

    const/4 v7, 0x1

    invoke-direct {v14, v7}, Lpe/b;-><init>(I)V

    invoke-direct {v10, v0, v14}, Lcom/bumptech/glide/load/resource/bitmap/b;-><init>(Lu4/a;La5/d0;)V

    const-class v7, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v5, v11, v7, v15, v10}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/g;)V

    sget-object v10, Lx4/y;->b:Lx4/y;

    invoke-virtual {v5, v15, v15, v10}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    new-instance v14, La5/a0;

    move-object/from16 v23, v7

    const/4 v7, 0x0

    invoke-direct {v14, v7}, La5/a0;-><init>(I)V

    invoke-virtual {v5, v11, v15, v15, v14}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/g;)V

    invoke-virtual {v5, v15, v3}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Lr4/h;)V

    new-instance v7, La5/a;

    invoke-direct {v7, v2, v13}, La5/a;-><init>(Landroid/content/res/Resources;Lr4/g;)V

    const-string v13, "BitmapDrawable"

    const-class v14, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v5, v13, v6, v14, v7}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/g;)V

    new-instance v7, La5/a;

    invoke-direct {v7, v2, v12}, La5/a;-><init>(Landroid/content/res/Resources;Lr4/g;)V

    invoke-virtual {v5, v13, v1, v14, v7}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/g;)V

    new-instance v7, La5/a;

    invoke-direct {v7, v2, v9}, La5/a;-><init>(Landroid/content/res/Resources;Lr4/g;)V

    invoke-virtual {v5, v13, v4, v14, v7}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/g;)V

    new-instance v7, Lcom/example/test/utils/d0;

    const/4 v9, 0x2

    const/4 v12, 0x0

    invoke-direct {v7, v0, v9, v3, v12}, Lcom/example/test/utils/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {v5, v14, v7}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Lr4/h;)V

    new-instance v3, Le5/j;

    move-object/from16 v7, p5

    move-object/from16 v9, v22

    invoke-direct {v3, v9, v8, v7}, Le5/j;-><init>(Ljava/util/ArrayList;Le5/a;Lu4/f;)V

    const-string v9, "Gif"

    const-class v12, Le5/c;

    invoke-virtual {v5, v9, v1, v12, v3}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/g;)V

    invoke-virtual {v5, v9, v6, v12, v8}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/g;)V

    new-instance v3, Lvb/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v12, v3}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Lr4/h;)V

    const-class v3, Lq4/d;

    invoke-virtual {v5, v3, v3, v10}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    new-instance v8, Lc5/b;

    invoke-direct {v8, v0}, Lc5/b;-><init>(Lu4/a;)V

    invoke-virtual {v5, v11, v3, v15, v8}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/g;)V

    const-string v3, "legacy_append"

    const-class v8, Landroid/net/Uri;

    const-class v9, Landroid/graphics/drawable/Drawable;

    move-object/from16 v11, v21

    invoke-virtual {v5, v3, v8, v9, v11}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/g;)V

    new-instance v13, La5/a;

    move-object/from16 v21, v12

    const/4 v12, 0x2

    invoke-direct {v13, v12, v11, v0}, La5/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v8, v15, v13}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/g;)V

    new-instance v11, Lb5/a;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lb5/a;-><init>(I)V

    invoke-virtual {v5, v11}, Lcom/bumptech/glide/g;->g(Lcom/bumptech/glide/load/data/f;)V

    new-instance v11, Lx4/y;

    const/4 v12, 0x6

    invoke-direct {v11, v12}, Lx4/y;-><init>(I)V

    const-class v12, Ljava/io/File;

    invoke-virtual {v5, v12, v6, v11}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    new-instance v11, Lx4/e;

    new-instance v13, Lx4/y;

    const/16 v0, 0x9

    invoke-direct {v13, v0}, Lx4/y;-><init>(I)V

    invoke-direct {v11, v13}, La6/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v12, v1, v11}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    new-instance v0, La5/a0;

    const/4 v11, 0x2

    invoke-direct {v0, v11}, La5/a0;-><init>(I)V

    invoke-virtual {v5, v3, v12, v12, v0}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/g;)V

    new-instance v0, Lx4/e;

    new-instance v11, Lx4/y;

    const/16 v13, 0x8

    invoke-direct {v11, v13}, Lx4/y;-><init>(I)V

    invoke-direct {v0, v11}, La6/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v12, v4, v0}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    invoke-virtual {v5, v12, v12, v10}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    new-instance v0, Lcom/bumptech/glide/load/data/l;

    invoke-direct {v0, v7}, Lcom/bumptech/glide/load/data/l;-><init>(Lu4/f;)V

    invoke-virtual {v5, v0}, Lcom/bumptech/glide/g;->g(Lcom/bumptech/glide/load/data/f;)V

    new-instance v0, Lb5/a;

    const/4 v11, 0x2

    invoke-direct {v0, v11}, Lb5/a;-><init>(I)V

    invoke-virtual {v5, v0}, Lcom/bumptech/glide/g;->g(Lcom/bumptech/glide/load/data/f;)V

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v11, v20

    invoke-virtual {v5, v0, v1, v11}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    move-object/from16 v13, v19

    invoke-virtual {v5, v0, v4, v13}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    const-class v7, Ljava/lang/Integer;

    invoke-virtual {v5, v7, v1, v11}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    invoke-virtual {v5, v7, v4, v13}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    move-object/from16 v11, p7

    invoke-virtual {v5, v7, v8, v11}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    move-object/from16 v13, p6

    move-object/from16 p6, v14

    move-object/from16 v14, v23

    invoke-virtual {v5, v0, v14, v13}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    invoke-virtual {v5, v7, v14, v13}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    invoke-virtual {v5, v0, v8, v11}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    new-instance v0, Lwf/d;

    const/4 v7, 0x2

    const/4 v11, 0x0

    invoke-direct {v0, v11, v7}, Lwf/d;-><init>(BI)V

    const-class v7, Ljava/lang/String;

    invoke-virtual {v5, v7, v1, v0}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    new-instance v0, Lwf/d;

    const/4 v11, 0x2

    const/4 v13, 0x0

    invoke-direct {v0, v13, v11}, Lwf/d;-><init>(BI)V

    invoke-virtual {v5, v8, v1, v0}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    new-instance v0, Lx4/y;

    const/16 v11, 0xd

    invoke-direct {v0, v11}, Lx4/y;-><init>(I)V

    invoke-virtual {v5, v7, v1, v0}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    new-instance v0, Lx4/y;

    const/16 v11, 0xc

    invoke-direct {v0, v11}, Lx4/y;-><init>(I)V

    invoke-virtual {v5, v7, v4, v0}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    new-instance v0, Lx4/y;

    const/16 v11, 0xb

    invoke-direct {v0, v11}, Lx4/y;-><init>(I)V

    invoke-virtual {v5, v7, v14, v0}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    new-instance v0, Lv8/b;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v7

    const/4 v11, 0x6

    invoke-direct {v0, v7, v11}, Lv8/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8, v1, v0}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    new-instance v0, Lp8/k1;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v7

    const/16 v11, 0x1a

    invoke-direct {v0, v7, v11}, Lp8/k1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8, v4, v0}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    new-instance v0, Landroidx/emoji2/text/m;

    const/4 v7, 0x0

    move-object/from16 v11, p1

    invoke-direct {v0, v11, v7}, Landroidx/emoji2/text/m;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v5, v8, v1, v0}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    new-instance v0, Ly4/b;

    invoke-direct {v0, v11}, Ly4/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v8, v1, v0}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    const/16 v0, 0x1d

    move/from16 v7, p3

    if-lt v7, v0, :cond_2

    new-instance v0, Ly4/c;

    invoke-direct {v0, v11, v1}, Landroidx/appcompat/app/a0;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v8, v1, v0}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    new-instance v0, Ly4/c;

    invoke-direct {v0, v11, v4}, Landroidx/appcompat/app/a0;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v8, v4, v0}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    :cond_2
    new-instance v0, Lv8/b;

    const/16 v7, 0x9

    move-object/from16 v13, v18

    invoke-direct {v0, v13, v7}, Lv8/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8, v1, v0}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    new-instance v0, Lp8/k1;

    const/16 v7, 0x1b

    invoke-direct {v0, v13, v7}, Lp8/k1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8, v4, v0}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    new-instance v0, Lwf/d;

    const/4 v4, 0x4

    invoke-direct {v0, v13, v4}, Lwf/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8, v14, v0}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    new-instance v0, Lx4/y;

    const/16 v4, 0xe

    invoke-direct {v0, v4}, Lx4/y;-><init>(I)V

    invoke-virtual {v5, v8, v1, v0}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    new-instance v0, Lne/a;

    const/16 v4, 0x19

    invoke-direct {v0, v4}, Lne/a;-><init>(I)V

    const-class v4, Ljava/net/URL;

    invoke-virtual {v5, v4, v1, v0}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    new-instance v0, Lia/c;

    invoke-direct {v0, v11}, Lia/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v8, v12, v0}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    new-instance v0, Lx8/h;

    invoke-direct {v0}, Lx8/h;-><init>()V

    const-class v4, Lx4/f;

    invoke-virtual {v5, v4, v1, v0}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    new-instance v0, Lx4/y;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Lx4/y;-><init>(I)V

    const-class v4, [B

    invoke-virtual {v5, v4, v6, v0}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    new-instance v0, Lx4/y;

    const/4 v6, 0x4

    invoke-direct {v0, v6}, Lx4/y;-><init>(I)V

    invoke-virtual {v5, v4, v1, v0}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    invoke-virtual {v5, v8, v8, v10}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    invoke-virtual {v5, v9, v9, v10}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lx4/q;)V

    new-instance v0, La5/a0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La5/a0;-><init>(I)V

    invoke-virtual {v5, v3, v9, v9, v0}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/g;)V

    new-instance v0, Lf5/a;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lf5/a;-><init>(Landroid/content/res/Resources;Z)V

    move-object/from16 v1, p6

    invoke-virtual {v5, v15, v1, v0}, Lcom/bumptech/glide/g;->h(Ljava/lang/Class;Ljava/lang/Class;Lf5/b;)V

    move-object/from16 v0, v16

    invoke-virtual {v5, v15, v4, v0}, Lcom/bumptech/glide/g;->h(Ljava/lang/Class;Ljava/lang/Class;Lf5/b;)V

    new-instance v3, Lmg/m;

    const/16 v6, 0x11

    move-object/from16 v7, p4

    move-object/from16 v8, v17

    invoke-direct {v3, v7, v6, v0, v8}, Lmg/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9, v4, v3}, Lcom/bumptech/glide/g;->h(Ljava/lang/Class;Ljava/lang/Class;Lf5/b;)V

    move-object/from16 v0, v21

    invoke-virtual {v5, v0, v4, v8}, Lcom/bumptech/glide/g;->h(Ljava/lang/Class;Ljava/lang/Class;Lf5/b;)V

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/b;

    new-instance v3, Lqe/a;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lqe/a;-><init>(I)V

    invoke-direct {v0, v7, v3}, Lcom/bumptech/glide/load/resource/bitmap/b;-><init>(Lu4/a;La5/d0;)V

    const-class v3, Ljava/nio/ByteBuffer;

    const-string v4, "legacy_append"

    invoke-virtual {v5, v4, v3, v15, v0}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/g;)V

    new-instance v3, La5/a;

    invoke-direct {v3, v2, v0}, La5/a;-><init>(Landroid/content/res/Resources;Lr4/g;)V

    const-class v0, Ljava/nio/ByteBuffer;

    const-string v2, "legacy_append"

    invoke-virtual {v5, v2, v0, v1, v3}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lr4/g;)V

    new-instance v6, Lmd/e;

    const/16 v0, 0xa

    invoke-direct {v6, v0}, Lmd/e;-><init>(I)V

    new-instance v2, Lcom/bumptech/glide/f;

    move-object/from16 v10, p2

    move-object/from16 v4, p5

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object v3, v11

    move-object/from16 v11, p11

    invoke-direct/range {v2 .. v11}, Lcom/bumptech/glide/f;-><init>(Landroid/content/Context;Lu4/f;Lcom/bumptech/glide/g;Lmd/e;Lpe/b;Lo0/b;Ljava/util/List;Lcom/bumptech/glide/load/engine/c;La9/h;)V

    move-object/from16 v1, p0

    iput-object v2, v1, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/f;

    return-void

    :goto_3
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_3
.end method

.method public static a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 31

    sget-boolean v0, Lcom/bumptech/glide/b;->j:Z

    if-nez v0, :cond_18

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bumptech/glide/b;->j:Z

    new-instance v10, Lo0/b;

    invoke-direct {v10}, Lo0/k;-><init>()V

    new-instance v1, Loe/c;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Loe/c;-><init>(I)V

    new-instance v9, Lpe/b;

    const/4 v2, 0x4

    invoke-direct {v9, v2}, Lpe/b;-><init>(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const-string v3, "Got app info metadata: "

    const-string v4, "ManifestParser"

    const/4 v5, 0x3

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "Loading Glide modules"

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x80

    invoke-virtual {v6, v7, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    iget-object v7, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v8, 0x2

    if-nez v7, :cond_1

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "Got null app info metadata"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    invoke-static {v4, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v3, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v11, "GlideModule"

    iget-object v12, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v12, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/nc;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "Finished loading Glide modules"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_1
    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->a()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->a()Ljava/util/Set;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v3}, Landroid/support/v4/media/session/f;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_7
    :goto_2
    const-string v3, "Glide"

    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v3}, Landroid/support/v4/media/session/f;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_9
    :goto_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_17

    sget v3, Lw4/c;->c:I

    const/4 v4, 0x4

    if-nez v3, :cond_a

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    sput v3, Lw4/c;->c:I

    :cond_a
    sget v15, Lw4/c;->c:I

    const-string v3, "source"

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_16

    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v20, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v5, Lw4/b;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, Lw4/b;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v17, 0x0

    move/from16 v16, v15

    move-object/from16 v19, v21

    move-object/from16 v21, v5

    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v21, v19

    new-instance v3, Lw4/c;

    invoke-direct {v3, v14}, Lw4/c;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    const-string v5, "disk-cache"

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_15

    new-instance v16, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v22, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v7, Lw4/b;

    const/4 v11, 0x1

    invoke-direct {v7, v5, v11}, Lw4/b;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v19, 0x0

    move/from16 v18, v11

    move-object/from16 v23, v7

    move/from16 v17, v11

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v5, v16

    new-instance v7, Lw4/c;

    invoke-direct {v7, v5}, Lw4/c;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    sget v5, Lw4/c;->c:I

    if-nez v5, :cond_b

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    sput v5, Lw4/c;->c:I

    :cond_b
    sget v5, Lw4/c;->c:I

    if-lt v5, v4, :cond_c

    move/from16 v17, v8

    goto :goto_4

    :cond_c
    move/from16 v17, v0

    :goto_4
    const-string v4, "animation"

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_14

    new-instance v16, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v22, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v5, Lw4/b;

    invoke-direct {v5, v4, v0}, Lw4/b;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v19, 0x0

    move/from16 v18, v17

    move-object/from16 v23, v5

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v0, v16

    new-instance v4, Lw4/c;

    invoke-direct {v4, v0}, Lw4/c;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    new-instance v0, Lv4/e;

    invoke-direct {v0, v2}, Lv4/e;-><init>(Landroid/content/Context;)V

    new-instance v5, Lkc/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v8, v0, Lv4/e;->a:Landroid/content/Context;

    iget-object v11, v0, Lv4/e;->b:Landroid/app/ActivityManager;

    invoke-virtual {v11}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v12

    if-eqz v12, :cond_d

    const/high16 v12, 0x200000

    goto :goto_5

    :cond_d
    const/high16 v12, 0x400000

    :goto_5
    iput v12, v5, Lkc/b;->c:I

    invoke-virtual {v11}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v14

    const/high16 v15, 0x100000

    mul-int/2addr v14, v15

    invoke-virtual {v11}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v15

    int-to-float v14, v14

    if-eqz v15, :cond_e

    const v15, 0x3ea8f5c3    # 0.33f

    goto :goto_6

    :cond_e
    const v15, 0x3ecccccd    # 0.4f

    :goto_6
    mul-float/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v14

    iget-object v15, v0, Lv4/e;->c:Lp8/m1;

    iget-object v15, v15, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v15, Landroid/util/DisplayMetrics;

    iget v6, v15, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v15, v15, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/2addr v6, v15

    mul-int/lit8 v6, v6, 0x4

    int-to-float v6, v6

    iget v0, v0, Lv4/e;->d:F

    mul-float v15, v6, v0

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v6, v6, v16

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    move/from16 v17, v0

    sub-int v0, v14, v12

    move-object/from16 v26, v3

    add-int v3, v6, v15

    if-gt v3, v0, :cond_f

    iput v6, v5, Lkc/b;->b:I

    iput v15, v5, Lkc/b;->a:I

    goto :goto_7

    :cond_f
    int-to-float v0, v0

    add-float v6, v17, v16

    div-float/2addr v0, v6

    mul-float v16, v16, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    move-result v6

    iput v6, v5, Lkc/b;->b:I

    mul-float v0, v0, v17

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v5, Lkc/b;->a:I

    :goto_7
    const-string v0, "MemorySizeCalculator"

    const/4 v6, 0x3

    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_11

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v15, "Calculation complete, Calculated memory cache size: "

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v15, v5, Lkc/b;->b:I

    move-object/from16 v30, v9

    move-object/from16 v29, v10

    int-to-long v9, v15

    invoke-static {v8, v9, v10}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", pool size: "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v5, Lkc/b;->a:I

    int-to-long v9, v9

    invoke-static {v8, v9, v10}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", byte array size: "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v9, v12

    invoke-static {v8, v9, v10}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", memory class limited? "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-le v3, v14, :cond_10

    const/4 v3, 0x1

    goto :goto_8

    :cond_10
    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", max size: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v9, v14

    invoke-static {v8, v9, v10}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", memoryClass: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isLowMemoryDevice: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_11
    move-object/from16 v30, v9

    move-object/from16 v29, v10

    :goto_9
    new-instance v8, Lpe/b;

    const/4 v0, 0x7

    invoke-direct {v8, v0}, Lpe/b;-><init>(I)V

    iget v0, v5, Lkc/b;->a:I

    if-lez v0, :cond_12

    new-instance v3, Lu4/g;

    int-to-long v9, v0

    invoke-direct {v3, v9, v10}, Lu4/g;-><init>(J)V

    goto :goto_a

    :cond_12
    new-instance v3, Lvb/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_a
    new-instance v6, Lu4/f;

    iget v0, v5, Lkc/b;->c:I

    invoke-direct {v6, v0}, Lu4/f;-><init>(I)V

    new-instance v0, Lv4/d;

    iget v5, v5, Lkc/b;->b:I

    int-to-long v9, v5

    invoke-direct {v0, v9, v10}, Ln5/i;-><init>(J)V

    new-instance v5, Lp8/n0;

    invoke-direct {v5, v2}, Lp8/n0;-><init>(Landroid/content/Context;)V

    new-instance v9, Lcom/bumptech/glide/load/engine/c;

    new-instance v10, Lw4/c;

    new-instance v16, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v22, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v11, Lw4/b;

    const-string v12, "source-unlimited"

    const/4 v14, 0x0

    invoke-direct {v11, v12, v14}, Lw4/b;-><init>(Ljava/lang/String;Z)V

    sget-wide v19, Lw4/c;->b:J

    const/16 v17, 0x0

    const v18, 0x7fffffff

    move-object/from16 v23, v11

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v11, v16

    invoke-direct {v10, v11}, Lw4/c;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    move-object/from16 v23, v0

    move-object/from16 v28, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move-object/from16 v22, v9

    move-object/from16 v27, v10

    invoke-direct/range {v22 .. v28}, Lcom/bumptech/glide/load/engine/c;-><init>(Lv4/d;Lp8/n0;Lw4/c;Lw4/c;Lw4/c;Lw4/c;)V

    move-object/from16 v4, v23

    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v12, La9/h;

    invoke-direct {v12, v1}, La9/h;-><init>(Loe/c;)V

    new-instance v7, Lg5/j;

    invoke-direct {v7, v12}, Lg5/j;-><init>(La9/h;)V

    new-instance v1, Lcom/bumptech/glide/b;

    move-object v5, v3

    move-object/from16 v3, v22

    move-object/from16 v10, v29

    move-object/from16 v9, v30

    invoke-direct/range {v1 .. v12}, Lcom/bumptech/glide/b;-><init>(Landroid/content/Context;Lcom/bumptech/glide/load/engine/c;Lv4/d;Lu4/a;Lu4/f;Lg5/j;Lpe/b;Lpe/b;Lo0/b;Ljava/util/List;La9/h;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v2, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sput-object v1, Lcom/bumptech/glide/b;->i:Lcom/bumptech/glide/b;

    sput-boolean v14, Lcom/bumptech/glide/b;->j:Z

    return-void

    :cond_13
    invoke-static {v0}, Landroid/support/v4/media/session/f;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: animation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: disk-cache"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: source"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    invoke-static {v3}, Landroid/support/v4/media/session/f;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to find metadata to parse GlideModules"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot call Glide.get() in registerComponents(), use the provided Glide instance instead"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)Lcom/bumptech/glide/b;
    .locals 3

    sget-object v0, Lcom/bumptech/glide/b;->i:Lcom/bumptech/glide/b;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    const-string v1, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    const-string v0, "Glide"

    const/4 v1, 0x5

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lcom/bumptech/glide/b;

    monitor-enter v1

    :try_start_1
    sget-object v2, Lcom/bumptech/glide/b;->i:Lcom/bumptech/glide/b;

    if-nez v2, :cond_1

    invoke-static {p0, v0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v1

    goto :goto_3

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_3
    sget-object p0, Lcom/bumptech/glide/b;->i:Lcom/bumptech/glide/b;

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lcom/bumptech/glide/j;
    .locals 1

    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    invoke-static {p0, v0}, Ln5/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v0

    iget-object v0, v0, Lcom/bumptech/glide/b;->f:Lg5/j;

    invoke-virtual {v0, p0}, Lg5/j;->b(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    sget-object v0, Ln5/m;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/b;->b:Lv4/d;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ln5/i;->g(J)V

    iget-object v0, p0, Lcom/bumptech/glide/b;->a:Lu4/a;

    invoke-interface {v0}, Lu4/a;->o()V

    iget-object v0, p0, Lcom/bumptech/glide/b;->e:Lu4/f;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v1}, Lu4/f;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "You must call this method on the main thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 9

    sget-object v0, Ln5/m;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/bumptech/glide/b;->h:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/bumptech/glide/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/bumptech/glide/b;->b:Lv4/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    const/16 v2, 0x14

    const/16 v4, 0x28

    if-lt p1, v4, :cond_1

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v5, v6}, Ln5/i;->g(J)V

    goto :goto_1

    :cond_1
    if-ge p1, v2, :cond_2

    if-ne p1, v0, :cond_3

    :cond_2
    monitor-enter v1

    :try_start_1
    iget-wide v5, v1, Ln5/i;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v1

    const-wide/16 v7, 0x2

    div-long/2addr v5, v7

    invoke-virtual {v1, v5, v6}, Ln5/i;->g(J)V

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/b;->a:Lu4/a;

    invoke-interface {v1, p1}, Lu4/a;->l(I)V

    iget-object v5, p0, Lcom/bumptech/glide/b;->e:Lu4/f;

    monitor-enter v5

    if-lt p1, v4, :cond_4

    :try_start_2
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v5, v3}, Lu4/f;->b(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    :cond_4
    if-ge p1, v2, :cond_5

    if-ne p1, v0, :cond_6

    :cond_5
    iget p1, v5, Lu4/f;->e:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {v5, p1}, Lu4/f;->b(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_6
    :goto_2
    monitor-exit v5

    return-void

    :catchall_2
    move-exception p1

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1

    :catchall_3
    move-exception p1

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p1

    :goto_3
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must call this method on the main thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
