.class public final Lcom/example/test/utils/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:I

.field public static final b:Lcom/jieli/bmp_convert/BmpConvert;

.field public static c:Landroidx/camera/core/impl/e;

.field public static d:Ljava/util/HashMap;

.field public static final e:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#ffffff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/example/test/utils/g;->a:I

    new-instance v0, Lcom/jieli/bmp_convert/BmpConvert;

    invoke-direct {v0}, Lcom/jieli/bmp_convert/BmpConvert;-><init>()V

    sput-object v0, Lcom/example/test/utils/g;->b:Lcom/jieli/bmp_convert/BmpConvert;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/example/test/utils/g;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Lcom/example/test/ui/model/dial/Element;Lcom/example/test/ui/model/dial/Element;Ljava/util/HashMap;Ljava/lang/String;Lcom/example/test/utils/b;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v8, "CustomDialUtils"

    const/4 v9, 0x0

    :try_start_0
    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v9, 0x33

    :try_start_1
    invoke-static {v9, v5}, Lcom/example/test/utils/g;->e(II)[B

    move-result-object v11

    aget-byte v12, v11, v7

    aget-byte v11, v11, v6

    const/16 v13, 0x9

    int-to-byte v14, v13

    const/4 v15, 0x4

    new-array v15, v15, [B

    aput-byte v12, v15, v6

    aput-byte v11, v15, v7

    aput-byte v14, v15, v5

    const/4 v11, 0x3

    aput-byte v5, v15, v11

    invoke-virtual {v10, v15}, Ljava/io/FileOutputStream;->write([B)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v9, 0x184

    invoke-virtual {v0, v9}, Lcom/example/test/ui/model/dial/Element;->setOffset(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/model/dial/Element;->getSize()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v0}, Lcom/example/test/utils/g;->g(Ljava/io/FileOutputStream;Lcom/example/test/ui/model/dial/Element;)V

    invoke-virtual {v0}, Lcom/example/test/ui/model/dial/Element;->getOffset()I

    move-result v9

    invoke-virtual {v0}, Lcom/example/test/ui/model/dial/Element;->getSize()I

    move-result v12

    invoke-virtual {v0}, Lcom/example/test/ui/model/dial/Element;->getImageCount()B

    move-result v14

    mul-int/2addr v12, v14

    add-int/2addr v12, v9

    invoke-virtual {v1, v12}, Lcom/example/test/ui/model/dial/Element;->setOffset(I)V

    invoke-virtual {v1}, Lcom/example/test/ui/model/dial/Element;->getSize()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v1}, Lcom/example/test/utils/g;->g(Ljava/io/FileOutputStream;Lcom/example/test/ui/model/dial/Element;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/example/test/ui/model/dial/Element;

    if-eqz v9, :cond_1

    invoke-virtual {v1}, Lcom/example/test/ui/model/dial/Element;->getOffset()I

    move-result v12

    invoke-virtual {v1}, Lcom/example/test/ui/model/dial/Element;->getSize()I

    move-result v13

    invoke-virtual {v1}, Lcom/example/test/ui/model/dial/Element;->getImageCount()B

    move-result v14

    mul-int/2addr v13, v14

    add-int/2addr v13, v12

    invoke-virtual {v9, v13}, Lcom/example/test/ui/model/dial/Element;->setOffset(I)V

    invoke-virtual {v9, v5}, Lcom/example/test/ui/model/dial/Element;->setIndex(I)V

    invoke-virtual {v9, v7}, Lcom/example/test/ui/model/dial/Element;->setHasAlpha(I)V

    invoke-virtual {v9, v5}, Lcom/example/test/ui/model/dial/Element;->setCompression(I)V

    invoke-virtual {v9}, Lcom/example/test/ui/model/dial/Element;->getImageCount()B

    move-result v12

    move v13, v6

    :goto_0
    if-ge v13, v12, :cond_0

    invoke-virtual {v9}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/example/test/ui/model/dial/Element$ImageData;

    invoke-virtual {v14}, Lcom/example/test/ui/model/dial/Element$ImageData;->getSize()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v13, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_1
    move-object v9, v10

    goto/16 :goto_10

    :catch_0
    move-exception v0

    :goto_2
    move-object v9, v10

    goto/16 :goto_f

    :cond_0
    invoke-static {v10, v9}, Lcom/example/test/utils/g;->g(Ljava/io/FileOutputStream;Lcom/example/test/ui/model/dial/Element;)V

    :cond_1
    const/16 v12, 0xa

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/example/test/ui/model/dial/Element;

    if-eqz v12, :cond_4

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/example/test/ui/model/dial/Element;->getOffset()I

    move-result v13

    invoke-virtual {v9}, Lcom/example/test/ui/model/dial/Element;->getSize()I

    move-result v14

    add-int/2addr v13, v14

    invoke-virtual {v12, v13}, Lcom/example/test/ui/model/dial/Element;->setOffset(I)V

    :cond_2
    const/16 v13, 0xc

    invoke-virtual {v12, v13}, Lcom/example/test/ui/model/dial/Element;->setIndex(I)V

    invoke-virtual {v12, v7}, Lcom/example/test/ui/model/dial/Element;->setHasAlpha(I)V

    invoke-virtual {v12, v5}, Lcom/example/test/ui/model/dial/Element;->setCompression(I)V

    invoke-virtual {v12}, Lcom/example/test/ui/model/dial/Element;->getImageCount()B

    move-result v13

    move v14, v6

    :goto_3
    if-ge v14, v13, :cond_3

    invoke-virtual {v12}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/example/test/ui/model/dial/Element$ImageData;

    invoke-virtual {v15}, Lcom/example/test/ui/model/dial/Element$ImageData;->getSize()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v14, v7

    goto :goto_3

    :cond_3
    invoke-static {v10, v12}, Lcom/example/test/utils/g;->g(Ljava/io/FileOutputStream;Lcom/example/test/ui/model/dial/Element;)V

    :cond_4
    const/16 v13, 0xd

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/example/test/ui/model/dial/Element;

    if-eqz v13, :cond_7

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/example/test/ui/model/dial/Element;->getOffset()I

    move-result v14

    invoke-virtual {v12}, Lcom/example/test/ui/model/dial/Element;->getSize()I

    move-result v15

    add-int/2addr v14, v15

    invoke-virtual {v13, v14}, Lcom/example/test/ui/model/dial/Element;->setOffset(I)V

    :cond_5
    const/16 v14, 0x16

    invoke-virtual {v13, v14}, Lcom/example/test/ui/model/dial/Element;->setIndex(I)V

    invoke-virtual {v13, v7}, Lcom/example/test/ui/model/dial/Element;->setHasAlpha(I)V

    invoke-virtual {v13, v5}, Lcom/example/test/ui/model/dial/Element;->setCompression(I)V

    invoke-virtual {v13}, Lcom/example/test/ui/model/dial/Element;->getImageCount()B

    move-result v14

    move v15, v6

    :goto_4
    if-ge v15, v14, :cond_6

    invoke-virtual {v13}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/model/dial/Element$ImageData;

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element$ImageData;->getSize()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v15, v7

    const/4 v6, 0x0

    goto :goto_4

    :cond_6
    invoke-static {v10, v13}, Lcom/example/test/utils/g;->g(Ljava/io/FileOutputStream;Lcom/example/test/ui/model/dial/Element;)V

    :cond_7
    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/model/dial/Element;

    if-eqz v6, :cond_a

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lcom/example/test/ui/model/dial/Element;->getOffset()I

    move-result v14

    invoke-virtual {v13}, Lcom/example/test/ui/model/dial/Element;->getSize()I

    move-result v15

    add-int/2addr v14, v15

    invoke-virtual {v6, v14}, Lcom/example/test/ui/model/dial/Element;->setOffset(I)V

    :cond_8
    const/16 v14, 0x1d

    invoke-virtual {v6, v14}, Lcom/example/test/ui/model/dial/Element;->setIndex(I)V

    invoke-virtual {v6, v7}, Lcom/example/test/ui/model/dial/Element;->setHasAlpha(I)V

    invoke-virtual {v6, v5}, Lcom/example/test/ui/model/dial/Element;->setCompression(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getImageCount()B

    move-result v14

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v14, :cond_9

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/test/ui/model/dial/Element$ImageData;

    invoke-virtual {v5}, Lcom/example/test/ui/model/dial/Element$ImageData;->getSize()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v15, v7

    const/4 v5, 0x2

    goto :goto_5

    :cond_9
    invoke-static {v10, v6}, Lcom/example/test/utils/g;->g(Ljava/io/FileOutputStream;Lcom/example/test/ui/model/dial/Element;)V

    :cond_a
    const/16 v5, 0x18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/test/ui/model/dial/Element;

    if-eqz v5, :cond_d

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getOffset()I

    move-result v14

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getSize()I

    move-result v15

    add-int/2addr v14, v15

    invoke-virtual {v5, v14}, Lcom/example/test/ui/model/dial/Element;->setOffset(I)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    const/16 v14, 0x27

    :try_start_2
    invoke-virtual {v5, v14}, Lcom/example/test/ui/model/dial/Element;->setIndex(I)V

    invoke-virtual {v5, v7}, Lcom/example/test/ui/model/dial/Element;->setHasAlpha(I)V

    const/4 v14, 0x2

    invoke-virtual {v5, v14}, Lcom/example/test/ui/model/dial/Element;->setCompression(I)V

    invoke-virtual {v5}, Lcom/example/test/ui/model/dial/Element;->getImageCount()B

    move-result v14
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v14, :cond_c

    move/from16 v16, v7

    :try_start_3
    invoke-virtual {v5}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/test/ui/model/dial/Element$ImageData;

    invoke-virtual {v7}, Lcom/example/test/ui/model/dial/Element$ImageData;->getSize()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move/from16 v7, v16

    goto :goto_6

    :cond_c
    move/from16 v16, v7

    invoke-static {v10, v5}, Lcom/example/test/utils/g;->g(Ljava/io/FileOutputStream;Lcom/example/test/ui/model/dial/Element;)V

    goto :goto_7

    :catchall_1
    move-exception v0

    move/from16 v16, v7

    goto/16 :goto_1

    :catch_1
    move-exception v0

    move/from16 v16, v7

    goto/16 :goto_2

    :cond_d
    move/from16 v16, v7

    :goto_7
    const/4 v7, 0x7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/test/ui/model/dial/Element;

    if-eqz v7, :cond_10

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/example/test/ui/model/dial/Element;->getOffset()I

    move-result v14

    invoke-virtual {v5}, Lcom/example/test/ui/model/dial/Element;->getSize()I

    move-result v15

    add-int/2addr v14, v15

    invoke-virtual {v7, v14}, Lcom/example/test/ui/model/dial/Element;->setOffset(I)V

    :cond_e
    const/16 v14, 0x28

    invoke-virtual {v7, v14}, Lcom/example/test/ui/model/dial/Element;->setIndex(I)V

    move/from16 v14, v16

    invoke-virtual {v7, v14}, Lcom/example/test/ui/model/dial/Element;->setHasAlpha(I)V

    const/4 v14, 0x2

    invoke-virtual {v7, v14}, Lcom/example/test/ui/model/dial/Element;->setCompression(I)V

    invoke-virtual {v7}, Lcom/example/test/ui/model/dial/Element;->getImageCount()B

    move-result v14

    const/4 v15, 0x0

    :goto_8
    if-ge v15, v14, :cond_f

    invoke-virtual {v7}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/model/dial/Element$ImageData;

    invoke-virtual {v0}, Lcom/example/test/ui/model/dial/Element$ImageData;->getSize()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x1

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    goto :goto_8

    :cond_f
    invoke-static {v10, v7}, Lcom/example/test/utils/g;->g(Ljava/io/FileOutputStream;Lcom/example/test/ui/model/dial/Element;)V

    :cond_10
    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/model/dial/Element;

    if-eqz v0, :cond_13

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/example/test/ui/model/dial/Element;->getOffset()I

    move-result v2

    invoke-virtual {v7}, Lcom/example/test/ui/model/dial/Element;->getSize()I

    move-result v14

    add-int/2addr v2, v14

    invoke-virtual {v0, v2}, Lcom/example/test/ui/model/dial/Element;->setOffset(I)V

    :cond_11
    const/16 v2, 0x32

    invoke-virtual {v0, v2}, Lcom/example/test/ui/model/dial/Element;->setIndex(I)V

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lcom/example/test/ui/model/dial/Element;->setHasAlpha(I)V

    const/4 v14, 0x2

    invoke-virtual {v0, v14}, Lcom/example/test/ui/model/dial/Element;->setCompression(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/model/dial/Element;->getImageCount()B

    move-result v2

    const/4 v14, 0x0

    :goto_9
    if-ge v14, v2, :cond_12

    invoke-virtual {v0}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/example/test/ui/model/dial/Element$ImageData;

    invoke-virtual {v15}, Lcom/example/test/ui/model/dial/Element$ImageData;->getSize()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_12
    invoke-static {v10, v0}, Lcom/example/test/utils/g;->g(Ljava/io/FileOutputStream;Lcom/example/test/ui/model/dial/Element;)V

    :cond_13
    invoke-static {v10, v11}, Lcom/example/test/utils/g;->h(Ljava/io/FileOutputStream;Ljava/util/ArrayList;)V

    invoke-virtual/range {p0 .. p0}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v2

    const/4 v11, 0x0

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/model/dial/Element$ImageData;

    invoke-virtual {v2}, Lcom/example/test/ui/model/dial/Element$ImageData;->getData()[B

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/model/dial/Element$ImageData;

    invoke-virtual {v1}, Lcom/example/test/ui/model/dial/Element$ImageData;->getData()[B

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/io/FileOutputStream;->write([B)V

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/example/test/ui/model/dial/Element;->getImageCount()B

    move-result v1

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_14

    invoke-virtual {v9}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/example/test/ui/model/dial/Element$ImageData;

    invoke-virtual {v11}, Lcom/example/test/ui/model/dial/Element$ImageData;->getData()[B

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/io/FileOutputStream;->write([B)V

    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_14
    if-eqz v12, :cond_15

    invoke-virtual {v12}, Lcom/example/test/ui/model/dial/Element;->getImageCount()B

    move-result v1

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v1, :cond_15

    invoke-virtual {v12}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/example/test/ui/model/dial/Element$ImageData;

    invoke-virtual {v9}, Lcom/example/test/ui/model/dial/Element$ImageData;->getData()[B

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/io/FileOutputStream;->write([B)V

    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_15
    if-eqz v13, :cond_16

    invoke-virtual {v13}, Lcom/example/test/ui/model/dial/Element;->getImageCount()B

    move-result v1

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_16

    invoke-virtual {v13}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/example/test/ui/model/dial/Element$ImageData;

    invoke-virtual {v9}, Lcom/example/test/ui/model/dial/Element$ImageData;->getData()[B

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/io/FileOutputStream;->write([B)V

    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_16
    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getImageCount()B

    move-result v1

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_17

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/example/test/ui/model/dial/Element$ImageData;

    invoke-virtual {v9}, Lcom/example/test/ui/model/dial/Element$ImageData;->getData()[B

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/io/FileOutputStream;->write([B)V

    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_17
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v1

    const/4 v11, 0x0

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/model/dial/Element$ImageData;

    invoke-virtual {v1}, Lcom/example/test/ui/model/dial/Element$ImageData;->getData()[B

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/io/FileOutputStream;->write([B)V

    :cond_18
    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lcom/example/test/ui/model/dial/Element;->getImageCount()B

    move-result v1

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_19

    invoke-virtual {v7}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/test/ui/model/dial/Element$ImageData;

    invoke-virtual {v5}, Lcom/example/test/ui/model/dial/Element$ImageData;->getData()[B

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/io/FileOutputStream;->write([B)V

    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_19
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v0

    const/4 v11, 0x0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/model/dial/Element$ImageData;

    invoke-virtual {v0}, Lcom/example/test/ui/model/dial/Element$ImageData;->getData()[B

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/io/FileOutputStream;->write([B)V

    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u81ea\u5b9a\u4e49\u8868\u76d8\u751f\u6210\u5b8c\u6210\uff0c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    const/4 v14, 0x1

    invoke-interface {v4, v3, v14}, Lcom/example/test/utils/b;->f(Ljava/lang/String;Z)V

    return-void

    :catchall_2
    move-exception v0

    goto :goto_10

    :catch_2
    move-exception v0

    :goto_f
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u81ea\u5b9a\u4e49\u8868\u76d8\u751f\u6210\u5931\u8d25\uff0c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ""

    const/4 v11, 0x0

    invoke-interface {v4, v0, v11}, Lcom/example/test/utils/b;->f(Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    :cond_1b
    const/4 v14, 0x1

    invoke-interface {v4, v3, v14}, Lcom/example/test/utils/b;->f(Ljava/lang/String;Z)V

    return-void

    :goto_10
    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    :cond_1c
    const/4 v14, 0x1

    invoke-interface {v4, v3, v14}, Lcom/example/test/utils/b;->f(Ljava/lang/String;Z)V

    throw v0
.end method

.method public static b(ILjava/util/ArrayList;)V
    .locals 12

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lt p0, v0, :cond_22

    const/4 v0, 0x0

    const/16 v2, 0x3e7

    const-string v3, "mSmallListener"

    const-string v4, "mSmallDataMap"

    if-ne p0, v2, :cond_2

    sget-object p0, Lcom/example/test/utils/g;->c:Landroidx/camera/core/impl/e;

    if-eqz p0, :cond_1

    sget-object p1, Lcom/example/test/utils/g;->d:Ljava/util/HashMap;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/camera/core/impl/e;->h(Ljava/util/HashMap;)V

    return-void

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object p0, Lcom/example/test/utils/g;->d:Ljava/util/HashMap;

    if-eqz p0, :cond_21

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/example/test/ui/model/dial/Element;

    sget-object v2, Lcom/example/test/utils/g;->d:Ljava/util/HashMap;

    if-eqz v2, :cond_20

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/model/dial/Element;

    move v6, v1

    move v7, v6

    :goto_0
    if-ge v6, v5, :cond_7

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    new-instance v9, Ljava/io/File;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lak/b;->b(Ljava/io/File;)[B

    move-result-object v8

    array-length v9, v8

    rem-int/lit8 v10, v9, 0x4

    rsub-int/lit8 v10, v10, 0x4

    rem-int/lit8 v10, v10, 0x4

    if-lez v10, :cond_4

    add-int/2addr v10, v9

    new-array v11, v10, [B

    invoke-static {v8, v1, v11, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v7, v10

    new-instance v8, Lcom/example/test/ui/model/dial/Element$ImageData;

    invoke-direct {v8, v11, v10}, Lcom/example/test/ui/model/dial/Element$ImageData;-><init>([BI)V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    array-length v9, v8

    add-int/2addr v7, v9

    new-instance v9, Lcom/example/test/ui/model/dial/Element$ImageData;

    array-length v10, v8

    invoke-direct {v9, v8, v10}, Lcom/example/test/ui/model/dial/Element$ImageData;-><init>([BI)V

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {p0, v7}, Lcom/example/test/ui/model/dial/Element;->setSize(I)V

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2, v7}, Lcom/example/test/ui/model/dial/Element;->setSize(I)V

    :cond_9
    sget-object p0, Lcom/example/test/utils/g;->d:Ljava/util/HashMap;

    if-eqz p0, :cond_1f

    const/16 v2, 0x17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/example/test/ui/model/dial/Element;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    new-instance v5, Ljava/io/File;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lak/b;->b(Ljava/io/File;)[B

    move-result-object v2

    array-length v5, v2

    rem-int/lit8 v6, v5, 0x4

    rsub-int/lit8 v6, v6, 0x4

    rem-int/lit8 v6, v6, 0x4

    if-lez v6, :cond_a

    add-int/2addr v6, v5

    new-array v7, v6, [B

    invoke-static {v2, v1, v7, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v2, Lcom/example/test/ui/model/dial/Element$ImageData;

    invoke-direct {v2, v7, v6}, Lcom/example/test/ui/model/dial/Element$ImageData;-><init>([BI)V

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    array-length v6, v2

    new-instance v5, Lcom/example/test/ui/model/dial/Element$ImageData;

    array-length v7, v2

    invoke-direct {v5, v2, v7}, Lcom/example/test/ui/model/dial/Element$ImageData;-><init>([BI)V

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_2
    invoke-static {p0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, v6}, Lcom/example/test/ui/model/dial/Element;->setSize(I)V

    sget-object p0, Lcom/example/test/utils/g;->d:Ljava/util/HashMap;

    if-eqz p0, :cond_1e

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/example/test/ui/model/dial/Element;

    sget-object v2, Lcom/example/test/utils/g;->d:Ljava/util/HashMap;

    if-eqz v2, :cond_1d

    const/4 v5, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/model/dial/Element;

    const/16 v5, 0xb

    move v6, v1

    :goto_3
    const/16 v7, 0x15

    if-ge v5, v7, :cond_10

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    new-instance v8, Ljava/io/File;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lak/b;->b(Ljava/io/File;)[B

    move-result-object v7

    array-length v8, v7

    rem-int/lit8 v9, v8, 0x4

    rsub-int/lit8 v9, v9, 0x4

    rem-int/lit8 v9, v9, 0x4

    if-lez v9, :cond_d

    add-int/2addr v9, v8

    new-array v10, v9, [B

    invoke-static {v7, v1, v10, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v9

    new-instance v7, Lcom/example/test/ui/model/dial/Element$ImageData;

    invoke-direct {v7, v10, v9}, Lcom/example/test/ui/model/dial/Element$ImageData;-><init>([BI)V

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    array-length v8, v7

    add-int/2addr v6, v8

    new-instance v8, Lcom/example/test/ui/model/dial/Element$ImageData;

    array-length v9, v7

    invoke-direct {v8, v7, v9}, Lcom/example/test/ui/model/dial/Element$ImageData;-><init>([BI)V

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_10
    if-eqz p0, :cond_11

    invoke-virtual {p0, v6}, Lcom/example/test/ui/model/dial/Element;->setSize(I)V

    :cond_11
    if-eqz v2, :cond_12

    invoke-virtual {v2, v6}, Lcom/example/test/ui/model/dial/Element;->setSize(I)V

    :cond_12
    sget-object p0, Lcom/example/test/utils/g;->d:Ljava/util/HashMap;

    if-eqz p0, :cond_1c

    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/example/test/ui/model/dial/Element;

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    new-instance v5, Ljava/io/File;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lak/b;->b(Ljava/io/File;)[B

    move-result-object v2

    array-length v5, v2

    rem-int/lit8 v6, v5, 0x4

    rsub-int/lit8 v6, v6, 0x4

    rem-int/lit8 v6, v6, 0x4

    if-lez v6, :cond_13

    add-int/2addr v6, v5

    new-array v7, v6, [B

    invoke-static {v2, v1, v7, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v2, Lcom/example/test/ui/model/dial/Element$ImageData;

    invoke-direct {v2, v7, v6}, Lcom/example/test/ui/model/dial/Element$ImageData;-><init>([BI)V

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    array-length v6, v2

    new-instance v5, Lcom/example/test/ui/model/dial/Element$ImageData;

    array-length v7, v2

    invoke-direct {v5, v2, v7}, Lcom/example/test/ui/model/dial/Element$ImageData;-><init>([BI)V

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_5
    invoke-static {p0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, v6}, Lcom/example/test/ui/model/dial/Element;->setSize(I)V

    sget-object p0, Lcom/example/test/utils/g;->d:Ljava/util/HashMap;

    if-eqz p0, :cond_1b

    const/16 v2, 0xd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/example/test/ui/model/dial/Element;

    const/16 v2, 0x16

    move v5, v1

    :goto_6
    const/16 v6, 0x1d

    if-ge v2, v6, :cond_17

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    new-instance v7, Ljava/io/File;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lak/b;->b(Ljava/io/File;)[B

    move-result-object v6

    array-length v7, v6

    rem-int/lit8 v8, v7, 0x4

    rsub-int/lit8 v8, v8, 0x4

    rem-int/lit8 v8, v8, 0x4

    if-lez v8, :cond_15

    add-int/2addr v8, v7

    new-array v9, v8, [B

    invoke-static {v6, v1, v9, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v8

    new-instance v6, Lcom/example/test/ui/model/dial/Element$ImageData;

    invoke-direct {v6, v9, v8}, Lcom/example/test/ui/model/dial/Element$ImageData;-><init>([BI)V

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    array-length v7, v6

    add-int/2addr v5, v7

    new-instance v7, Lcom/example/test/ui/model/dial/Element$ImageData;

    array-length v8, v6

    invoke-direct {v7, v6, v8}, Lcom/example/test/ui/model/dial/Element$ImageData;-><init>([BI)V

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lcom/example/test/ui/model/dial/Element;->getDataList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_17
    if-eqz p0, :cond_18

    invoke-virtual {p0, v5}, Lcom/example/test/ui/model/dial/Element;->setSize(I)V

    :cond_18
    sget-object p0, Lcom/example/test/utils/g;->c:Landroidx/camera/core/impl/e;

    if-eqz p0, :cond_1a

    sget-object p1, Lcom/example/test/utils/g;->d:Ljava/util/HashMap;

    if-eqz p1, :cond_19

    invoke-virtual {p0, p1}, Landroidx/camera/core/impl/e;->h(Ljava/util/HashMap;)V

    return-void

    :cond_19
    invoke-static {v4}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_1a
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_1b
    invoke-static {v4}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_1c
    invoke-static {v4}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_1d
    invoke-static {v4}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_1e
    invoke-static {v4}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_1f
    invoke-static {v4}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_20
    invoke-static {v4}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_21
    invoke-static {v4}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_22
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    sget-object v2, Lcom/example/test/utils/g;->b:Lcom/jieli/bmp_convert/BmpConvert;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    new-instance p1, Lcom/jieli/bmp_convert/ConvertParam;

    invoke-direct {p1}, Lcom/jieli/bmp_convert/ConvertParam;-><init>()V

    invoke-virtual {p1, v1}, Lcom/jieli/bmp_convert/ConvertParam;->setFormat(I)Lcom/jieli/bmp_convert/ConvertParam;

    move-result-object v6

    new-instance v7, Landroidx/work/n;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-direct {v7, v0, p0, p1}, Landroidx/work/n;-><init>(BII)V

    const/4 v3, 0x4

    invoke-virtual/range {v2 .. v7}, Lcom/jieli/bmp_convert/BmpConvert;->bitmapConvert(ILjava/lang/String;Ljava/lang/String;Lcom/jieli/bmp_convert/ConvertParam;Lcom/jieli/bmp_convert/OnConvertListener;)V

    return-void
.end method

.method public static c([B)J
    .locals 2

    const/4 v0, 0x3

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    const/4 v1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x10

    const/4 v1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static d([B)I
    .locals 2

    const/4 v0, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static e(II)[B
    .locals 3

    new-array v0, p1, [B

    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x0

    :goto_0
    if-ltz p1, :cond_0

    mul-int/lit8 v2, p1, 0x8

    shr-int v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 p1, p1, -0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static f(Lcom/example/test/ui/device/activity/CustomJLDialActivity;Ljava/lang/String;IILandroidx/camera/core/impl/e;)V
    .locals 24

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    const-string v1, "open(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v1, v1, [B

    const/4 v2, 0x4

    new-array v2, v2, [B

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v3

    new-instance v4, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "/dial"

    invoke-static {v5, v6}, Landroid/support/v4/media/session/f;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_11

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v7

    new-instance v8, Lcom/example/test/ui/model/dial/Element;

    invoke-direct {v8}, Lcom/example/test/ui/model/dial/Element;-><init>()V

    new-instance v9, Lcom/example/test/ui/model/dial/Element;

    invoke-direct {v9}, Lcom/example/test/ui/model/dial/Element;-><init>()V

    const/16 v10, 0x9

    invoke-virtual {v8, v10}, Lcom/example/test/ui/model/dial/Element;->setType(I)V

    const/16 v11, 0xa

    invoke-virtual {v9, v11}, Lcom/example/test/ui/model/dial/Element;->setType(I)V

    invoke-virtual {v8, v7}, Lcom/example/test/ui/model/dial/Element;->setFontType(I)V

    invoke-virtual {v9, v7}, Lcom/example/test/ui/model/dial/Element;->setFontType(I)V

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v12

    invoke-virtual {v8, v12}, Lcom/example/test/ui/model/dial/Element;->setWidth(I)V

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v12

    invoke-virtual {v9, v12}, Lcom/example/test/ui/model/dial/Element;->setWidth(I)V

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v12

    invoke-virtual {v8, v12}, Lcom/example/test/ui/model/dial/Element;->setHeight(I)V

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v12

    invoke-virtual {v9, v12}, Lcom/example/test/ui/model/dial/Element;->setHeight(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v12}, Lcom/example/test/ui/model/dial/Element;->setDataList(Ljava/util/List;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v12}, Lcom/example/test/ui/model/dial/Element;->setDataList(Ljava/util/List;)V

    invoke-virtual {v8, v11}, Lcom/example/test/ui/model/dial/Element;->setImageCount(B)V

    invoke-virtual {v9, v11}, Lcom/example/test/ui/model/dial/Element;->setImageCount(B)V

    sget-object v12, Lcom/example/test/utils/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    const/4 v13, 0x0

    :goto_1
    const-string v14, ".png"

    const-string v15, ".res"

    move/from16 p0, v10

    const/4 v10, 0x7

    if-ge v13, v11, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/base_hour_out_"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/base_hour_in_"

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    invoke-static {v2}, Lcom/example/test/utils/g;->c([B)J

    move-result-wide v14

    long-to-int v5, v14

    new-array v14, v5, [B

    invoke-virtual {v0, v14}, Ljava/io/InputStream;->read([B)I

    if-eqz v13, :cond_2

    if-eq v13, v10, :cond_1

    :goto_2
    const/4 v10, 0x0

    goto :goto_3

    :cond_1
    invoke-virtual {v9, v14}, Lcom/example/test/ui/model/dial/Element;->setRawData([B)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v14}, Lcom/example/test/ui/model/dial/Element;->setRawData([B)V

    goto :goto_2

    :goto_3
    invoke-static {v14, v10, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_3

    sget v10, Lcom/example/test/utils/g;->a:I

    invoke-static {v10, v5}, Lcom/example/test/utils/c0;->P(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10, v11}, Lcom/example/test/utils/c0;->Y(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    add-int/lit8 v13, v13, 0x1

    move/from16 v10, p0

    const/16 v11, 0xa

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v11, "/base_timeSeparator_out.res"

    invoke-static {v5, v11}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    const-string v13, "/base_timeSeparator_in.png"

    invoke-static {v11, v13}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/model/dial/Element;

    invoke-direct {v5}, Lcom/example/test/ui/model/dial/Element;-><init>()V

    const/16 v13, 0x16

    invoke-virtual {v5, v13}, Lcom/example/test/ui/model/dial/Element;->setType(I)V

    invoke-virtual {v5, v7}, Lcom/example/test/ui/model/dial/Element;->setFontType(I)V

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v13

    invoke-virtual {v5, v13}, Lcom/example/test/ui/model/dial/Element;->setWidth(I)V

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v13

    invoke-virtual {v5, v13}, Lcom/example/test/ui/model/dial/Element;->setHeight(I)V

    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-object/from16 v17, v11

    invoke-static {v2}, Lcom/example/test/utils/g;->c([B)J

    move-result-wide v10

    long-to-int v10, v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v11}, Lcom/example/test/ui/model/dial/Element;->setDataList(Ljava/util/List;)V

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, Lcom/example/test/ui/model/dial/Element;->setImageCount(B)V

    new-array v13, v10, [B

    invoke-virtual {v0, v13}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {v5, v13}, Lcom/example/test/ui/model/dial/Element;->setRawData([B)V

    const/4 v11, 0x0

    invoke-static {v13, v11, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_5

    sget v11, Lcom/example/test/utils/g;->a:I

    invoke-static {v11, v10}, Lcom/example/test/utils/c0;->P(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v11

    move-object/from16 v13, v17

    invoke-static {v11, v13}, Lcom/example/test/utils/c0;->Y(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    new-instance v10, Lcom/example/test/ui/model/dial/Element;

    invoke-direct {v10}, Lcom/example/test/ui/model/dial/Element;-><init>()V

    new-instance v11, Lcom/example/test/ui/model/dial/Element;

    invoke-direct {v11}, Lcom/example/test/ui/model/dial/Element;-><init>()V

    const/16 v13, 0x8

    invoke-virtual {v10, v13}, Lcom/example/test/ui/model/dial/Element;->setType(I)V

    const/4 v13, 0x7

    invoke-virtual {v11, v13}, Lcom/example/test/ui/model/dial/Element;->setType(I)V

    const/16 v17, 0x8

    invoke-virtual {v10, v7}, Lcom/example/test/ui/model/dial/Element;->setFontType(I)V

    invoke-virtual {v11, v7}, Lcom/example/test/ui/model/dial/Element;->setFontType(I)V

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v13

    invoke-virtual {v10, v13}, Lcom/example/test/ui/model/dial/Element;->setWidth(I)V

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v13

    invoke-virtual {v11, v13}, Lcom/example/test/ui/model/dial/Element;->setWidth(I)V

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v13

    invoke-virtual {v10, v13}, Lcom/example/test/ui/model/dial/Element;->setHeight(I)V

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v13

    invoke-virtual {v11, v13}, Lcom/example/test/ui/model/dial/Element;->setHeight(I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v13}, Lcom/example/test/ui/model/dial/Element;->setDataList(Ljava/util/List;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v13}, Lcom/example/test/ui/model/dial/Element;->setDataList(Ljava/util/List;)V

    const/16 v13, 0xa

    invoke-virtual {v10, v13}, Lcom/example/test/ui/model/dial/Element;->setImageCount(B)V

    invoke-virtual {v11, v13}, Lcom/example/test/ui/model/dial/Element;->setImageCount(B)V

    move/from16 v19, v3

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v13, :cond_9

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v20, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/base_day_out_"

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    move/from16 v21, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/base_day_in_"

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-object/from16 v22, v5

    invoke-static {v2}, Lcom/example/test/utils/g;->c([B)J

    move-result-wide v4

    long-to-int v4, v4

    new-array v5, v4, [B

    invoke-virtual {v0, v5}, Ljava/io/InputStream;->read([B)I

    if-eqz v3, :cond_7

    const/4 v13, 0x7

    if-eq v3, v13, :cond_6

    :goto_5
    const/4 v13, 0x0

    goto :goto_6

    :cond_6
    invoke-virtual {v10, v5}, Lcom/example/test/ui/model/dial/Element;->setRawData([B)V

    goto :goto_5

    :cond_7
    invoke-virtual {v11, v5}, Lcom/example/test/ui/model/dial/Element;->setRawData([B)V

    goto :goto_5

    :goto_6
    invoke-static {v5, v13, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_8

    sget v5, Lcom/example/test/utils/g;->a:I

    invoke-static {v5, v4}, Lcom/example/test/utils/c0;->P(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5, v6}, Lcom/example/test/utils/c0;->Y(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v4, v20

    move/from16 v6, v21

    move-object/from16 v5, v22

    const/16 v13, 0xa

    goto :goto_4

    :cond_9
    move-object/from16 v20, v4

    move-object/from16 v22, v5

    move/from16 v21, v6

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/base_dateSeparator_out.res"

    invoke-static {v3, v4}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "/base_dateSeparator_in.png"

    invoke-static {v4, v5}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/example/test/ui/model/dial/Element;

    invoke-direct {v3}, Lcom/example/test/ui/model/dial/Element;-><init>()V

    const/16 v5, 0x16

    invoke-virtual {v3, v5}, Lcom/example/test/ui/model/dial/Element;->setType(I)V

    invoke-virtual {v3, v7}, Lcom/example/test/ui/model/dial/Element;->setFontType(I)V

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/example/test/ui/model/dial/Element;->setWidth(I)V

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/example/test/ui/model/dial/Element;->setHeight(I)V

    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    invoke-static {v2}, Lcom/example/test/utils/g;->c([B)J

    move-result-wide v5

    long-to-int v5, v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v6}, Lcom/example/test/ui/model/dial/Element;->setDataList(Ljava/util/List;)V

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lcom/example/test/ui/model/dial/Element;->setImageCount(B)V

    new-array v6, v5, [B

    invoke-virtual {v0, v6}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {v3, v6}, Lcom/example/test/ui/model/dial/Element;->setRawData([B)V

    const/4 v13, 0x0

    invoke-static {v6, v13, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_a

    sget v6, Lcom/example/test/utils/g;->a:I

    invoke-static {v6, v5}, Lcom/example/test/utils/c0;->P(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6, v4}, Lcom/example/test/utils/c0;->Y(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    new-instance v4, Lcom/example/test/ui/model/dial/Element;

    invoke-direct {v4}, Lcom/example/test/ui/model/dial/Element;-><init>()V

    const/16 v5, 0xd

    invoke-virtual {v4, v5}, Lcom/example/test/ui/model/dial/Element;->setType(I)V

    invoke-virtual {v4, v7}, Lcom/example/test/ui/model/dial/Element;->setFontType(I)V

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/example/test/ui/model/dial/Element;->setWidth(I)V

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/example/test/ui/model/dial/Element;->setHeight(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v6}, Lcom/example/test/ui/model/dial/Element;->setDataList(Ljava/util/List;)V

    const/4 v13, 0x7

    invoke-virtual {v4, v13}, Lcom/example/test/ui/model/dial/Element;->setImageCount(B)V

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v13, :cond_d

    move/from16 v16, v5

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/base_week_out_"

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v18, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/base_week_in_"

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move v15, v6

    invoke-static {v2}, Lcom/example/test/utils/g;->c([B)J

    move-result-wide v5

    long-to-int v5, v5

    new-array v6, v5, [B

    invoke-virtual {v0, v6}, Ljava/io/InputStream;->read([B)I

    if-nez v15, :cond_b

    invoke-virtual {v4, v6}, Lcom/example/test/ui/model/dial/Element;->setRawData([B)V

    :cond_b
    move-object/from16 v23, v2

    const/4 v2, 0x0

    invoke-static {v6, v2, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_c

    sget v2, Lcom/example/test/utils/g;->a:I

    invoke-static {v2, v5}, Lcom/example/test/utils/c0;->P(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2, v13}, Lcom/example/test/utils/c0;->Y(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    add-int/lit8 v6, v15, 0x1

    move/from16 v5, v16

    move-object/from16 v15, v18

    move-object/from16 v2, v23

    const/4 v13, 0x7

    goto :goto_7

    :cond_d
    move-object/from16 v23, v2

    move/from16 v16, v5

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v2

    const/16 v5, 0x1c

    new-array v5, v5, [B

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v2, :cond_f

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v13

    move/from16 v14, p2

    if-ne v13, v14, :cond_e

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v13

    invoke-virtual {v8, v13}, Lcom/example/test/ui/model/dial/Element;->setX(I)V

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v13

    invoke-virtual {v8, v13}, Lcom/example/test/ui/model/dial/Element;->setY(I)V

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v13

    move-object/from16 v15, v22

    invoke-virtual {v15, v13}, Lcom/example/test/ui/model/dial/Element;->setX(I)V

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v13

    invoke-virtual {v15, v13}, Lcom/example/test/ui/model/dial/Element;->setY(I)V

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v13

    invoke-virtual {v9, v13}, Lcom/example/test/ui/model/dial/Element;->setX(I)V

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v13

    invoke-virtual {v9, v13}, Lcom/example/test/ui/model/dial/Element;->setY(I)V

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v13

    invoke-virtual {v10, v13}, Lcom/example/test/ui/model/dial/Element;->setX(I)V

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v13

    invoke-virtual {v10, v13}, Lcom/example/test/ui/model/dial/Element;->setY(I)V

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v13

    invoke-virtual {v3, v13}, Lcom/example/test/ui/model/dial/Element;->setX(I)V

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v13

    invoke-virtual {v3, v13}, Lcom/example/test/ui/model/dial/Element;->setY(I)V

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v13

    invoke-virtual {v11, v13}, Lcom/example/test/ui/model/dial/Element;->setX(I)V

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v13

    invoke-virtual {v11, v13}, Lcom/example/test/ui/model/dial/Element;->setY(I)V

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v13

    invoke-virtual {v4, v13}, Lcom/example/test/ui/model/dial/Element;->setX(I)V

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v13

    invoke-virtual {v4, v13}, Lcom/example/test/ui/model/dial/Element;->setY(I)V

    goto :goto_9

    :cond_e
    move-object/from16 v15, v22

    invoke-virtual {v0, v5}, Ljava/io/InputStream;->read([B)I

    :goto_9
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v22, v15

    goto/16 :goto_8

    :cond_f
    move/from16 v14, p2

    move/from16 v6, p3

    move-object/from16 v15, v22

    if-ne v7, v6, :cond_10

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v13, 0xa

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, Lcom/example/test/utils/g;->d:Ljava/util/HashMap;

    sput-object p4, Lcom/example/test/utils/g;->c:Landroidx/camera/core/impl/e;

    const/4 v13, 0x0

    invoke-static {v13, v12}, Lcom/example/test/utils/g;->b(ILjava/util/ArrayList;)V

    return-void

    :cond_10
    const/4 v13, 0x0

    add-int/lit8 v2, v21, 0x1

    move v6, v2

    move/from16 v3, v19

    move-object/from16 v4, v20

    move-object/from16 v2, v23

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public static g(Ljava/io/FileOutputStream;Lcom/example/test/ui/model/dial/Element;)V
    .locals 26

    invoke-virtual/range {p1 .. p1}, Lcom/example/test/ui/model/dial/Element;->getOffset()I

    move-result v0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/example/test/utils/g;->e(II)[B

    move-result-object v0

    const/4 v2, 0x3

    aget-byte v3, v0, v2

    const/4 v4, 0x2

    aget-byte v5, v0, v4

    const/4 v6, 0x1

    aget-byte v7, v0, v6

    const/4 v8, 0x0

    aget-byte v0, v0, v8

    invoke-virtual/range {p1 .. p1}, Lcom/example/test/ui/model/dial/Element;->getIndex()I

    move-result v9

    invoke-static {v9, v4}, Lcom/example/test/utils/g;->e(II)[B

    move-result-object v9

    aget-byte v10, v9, v6

    aget-byte v9, v9, v8

    invoke-virtual/range {p1 .. p1}, Lcom/example/test/ui/model/dial/Element;->getWidth()I

    move-result v11

    invoke-static {v11, v4}, Lcom/example/test/utils/g;->e(II)[B

    move-result-object v11

    aget-byte v12, v11, v6

    aget-byte v11, v11, v8

    invoke-virtual/range {p1 .. p1}, Lcom/example/test/ui/model/dial/Element;->getHeight()I

    move-result v13

    invoke-static {v13, v4}, Lcom/example/test/utils/g;->e(II)[B

    move-result-object v13

    aget-byte v14, v13, v6

    aget-byte v13, v13, v8

    invoke-virtual/range {p1 .. p1}, Lcom/example/test/ui/model/dial/Element;->getX()I

    move-result v15

    invoke-static {v15, v4}, Lcom/example/test/utils/g;->e(II)[B

    move-result-object v15

    aget-byte v16, v15, v6

    aget-byte v15, v15, v8

    move/from16 v17, v1

    invoke-virtual/range {p1 .. p1}, Lcom/example/test/ui/model/dial/Element;->getY()I

    move-result v1

    invoke-static {v1, v4}, Lcom/example/test/utils/g;->e(II)[B

    move-result-object v1

    aget-byte v18, v1, v6

    aget-byte v1, v1, v8

    invoke-virtual/range {p1 .. p1}, Lcom/example/test/ui/model/dial/Element;->getImageCount()B

    move-result v19

    invoke-virtual/range {p1 .. p1}, Lcom/example/test/ui/model/dial/Element;->getType()I

    move-result v20

    invoke-virtual/range {p1 .. p1}, Lcom/example/test/ui/model/dial/Element;->getHasAlpha()I

    move-result v21

    const/16 v22, 0x7

    shl-int/lit8 v21, v21, 0x7

    move/from16 v23, v2

    or-int v2, v20, v21

    int-to-byte v2, v2

    invoke-virtual/range {p1 .. p1}, Lcom/example/test/ui/model/dial/Element;->getAnchor()B

    move-result v20

    invoke-virtual/range {p1 .. p1}, Lcom/example/test/ui/model/dial/Element;->getBlackTransparent()I

    move-result v21

    invoke-virtual/range {p1 .. p1}, Lcom/example/test/ui/model/dial/Element;->getCompression()I

    move-result v24

    shl-int/lit8 v24, v24, 0x1

    move/from16 v25, v4

    or-int v4, v21, v24

    int-to-byte v4, v4

    invoke-virtual/range {p1 .. p1}, Lcom/example/test/ui/model/dial/Element;->getLeftOffset()B

    move-result v21

    move/from16 v24, v6

    const/16 v6, 0x14

    new-array v6, v6, [B

    aput-byte v3, v6, v8

    aput-byte v5, v6, v24

    aput-byte v7, v6, v25

    aput-byte v0, v6, v23

    aput-byte v10, v6, v17

    const/4 v0, 0x5

    aput-byte v9, v6, v0

    const/4 v0, 0x6

    aput-byte v12, v6, v0

    aput-byte v11, v6, v22

    const/16 v0, 0x8

    aput-byte v14, v6, v0

    const/16 v0, 0x9

    aput-byte v13, v6, v0

    const/16 v0, 0xa

    aput-byte v16, v6, v0

    const/16 v0, 0xb

    aput-byte v15, v6, v0

    const/16 v0, 0xc

    aput-byte v18, v6, v0

    const/16 v0, 0xd

    aput-byte v1, v6, v0

    const/16 v0, 0xe

    aput-byte v19, v6, v0

    const/16 v0, 0xf

    aput-byte v2, v6, v0

    const/16 v0, 0x10

    aput-byte v20, v6, v0

    const/16 v0, 0x11

    aput-byte v4, v6, v0

    const/16 v0, 0x12

    aput-byte v8, v6, v0

    const/16 v0, 0x13

    aput-byte v21, v6, v0

    move-object/from16 v0, p0

    invoke-virtual {v0, v6}, Ljava/io/FileOutputStream;->write([B)V

    return-void
.end method

.method public static h(Ljava/io/FileOutputStream;Ljava/util/ArrayList;)V
    .locals 10

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v1, v0, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "get(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lcom/example/test/utils/g;->e(II)[B

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    const/4 v8, 0x3

    aget-byte v8, v5, v8

    aput-byte v8, v1, v4

    add-int/lit8 v8, v4, 0x2

    const/4 v9, 0x2

    aget-byte v9, v5, v9

    aput-byte v9, v1, v7

    add-int/lit8 v7, v4, 0x3

    const/4 v9, 0x1

    aget-byte v9, v5, v9

    aput-byte v9, v1, v8

    add-int/2addr v4, v6

    aget-byte v5, v5, v2

    aput-byte v5, v1, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Ljava/io/FileOutputStream;->write([B)V

    return-void
.end method
