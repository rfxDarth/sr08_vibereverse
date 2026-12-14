.class public Lcom/amap/api/col/3sl/l9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/l9$b;,
        Lcom/amap/api/col/3sl/l9$e;,
        Lcom/amap/api/col/3sl/l9$g;,
        Lcom/amap/api/col/3sl/l9$f;,
        Lcom/amap/api/col/3sl/l9$d;,
        Lcom/amap/api/col/3sl/l9$c;,
        Lcom/amap/api/col/3sl/l9$h;
    }
.end annotation


# static fields
.field private static A:Ljava/util/Queue; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/amap/api/col/3sl/xb$c;",
            ">;"
        }
    .end annotation
.end field

.field public static a:I = -0x1

.field public static b:Ljava/lang/String; = ""

.field public static c:Landroid/content/Context; = null

.field private static volatile d:Z = true

.field private static e:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/amap/api/col/3sl/l9$f;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static g:Ljava/lang/String;

.field private static h:J

.field public static volatile i:Z

.field private static volatile j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/amap/api/col/3sl/l9$h;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile l:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/amap/api/col/3sl/l9$e;",
            ">;"
        }
    .end annotation
.end field

.field private static m:Z

.field private static n:Z

.field public static o:I

.field public static p:Z

.field public static q:Z

.field private static r:I

.field public static s:Z

.field public static t:Z

.field private static u:I

.field public static v:Z

.field private static w:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static x:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/col/3sl/xb$a;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/l9;->e:Ljava/util/Vector;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/l9;->f:Ljava/util/Map;

    const/4 v0, 0x0

    sput-object v0, Lcom/amap/api/col/3sl/l9;->g:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/amap/api/col/3sl/l9;->h:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/amap/api/col/3sl/l9;->i:Z

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, Lcom/amap/api/col/3sl/l9;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, Lcom/amap/api/col/3sl/l9;->k:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, Lcom/amap/api/col/3sl/l9;->l:Ljava/util/concurrent/ConcurrentHashMap;

    sput-boolean v0, Lcom/amap/api/col/3sl/l9;->m:Z

    sput-boolean v0, Lcom/amap/api/col/3sl/l9;->n:Z

    const/16 v1, 0x1388

    sput v1, Lcom/amap/api/col/3sl/l9;->o:I

    const/4 v1, 0x1

    sput-boolean v1, Lcom/amap/api/col/3sl/l9;->p:Z

    sput-boolean v0, Lcom/amap/api/col/3sl/l9;->q:Z

    const/4 v2, 0x3

    sput v2, Lcom/amap/api/col/3sl/l9;->r:I

    sput-boolean v1, Lcom/amap/api/col/3sl/l9;->s:Z

    sput-boolean v0, Lcom/amap/api/col/3sl/l9;->t:Z

    sput v2, Lcom/amap/api/col/3sl/l9;->u:I

    sput-boolean v0, Lcom/amap/api/col/3sl/l9;->v:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/l9;->w:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/l9;->x:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/l9;->y:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/l9;->A:Ljava/util/Queue;

    return-void
.end method

.method public static a(Ljava/util/List;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)J"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 98
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 99
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 100
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 101
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3sl/l9$c;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/amap/api/col/3sl/w9;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/amap/api/col/3sl/l9$c;"
        }
    .end annotation

    const-string v8, "result"

    const-string v9, "ver"

    const-string v10, "infocode"

    const-string v11, "info"

    const-string v12, "status"

    const-string v13, ""

    const-string v14, "lc"

    const-string v15, "lct"

    const-string v1, "at"

    .line 10
    new-instance v2, Lcom/amap/api/col/3sl/l9$c;

    invoke-direct {v2}, Lcom/amap/api/col/3sl/l9$c;-><init>()V

    .line 11
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v2, Lcom/amap/api/col/3sl/l9$c;->c:Lorg/json/JSONObject;

    if-eqz p0, :cond_0

    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;

    .line 13
    :cond_0
    invoke-static {}, Lcom/amap/api/col/3sl/l9;->h()V

    const/4 v3, 0x0

    const/16 v16, 0x0

    .line 14
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/amap/api/col/3sl/l9;->a(Lcom/amap/api/col/3sl/w9;)V

    .line 15
    new-instance v0, Lcom/amap/api/col/3sl/tb;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/tb;-><init>()V

    .line 16
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17
    :try_end_0
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    if-nez v17, :cond_1

    .line 17
    :try_start_1
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v5, p2

    :try_start_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ";15K;16H;17I;1A4;17S;183"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v24, v4

    move v4, v3

    move-object/from16 v3, v24

    goto :goto_3

    :catch_0
    move-exception v0

    :goto_0
    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v18, v13

    move-object v13, v1

    move-object v8, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    goto/16 :goto_d

    :catchall_0
    move-object/from16 v5, p2

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v5, p2

    goto :goto_0

    :cond_1
    move-object/from16 v5, p2

    goto :goto_2

    :catchall_1
    :goto_1
    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v18, v13

    move-object v13, v1

    move-object v8, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    goto/16 :goto_9

    :goto_2
    move v4, v3

    move-object v3, v5

    .line 19
    :goto_3
    :try_start_3
    invoke-static/range {p0 .. p0}, Lcom/amap/api/col/3sl/l9;->a(Landroid/content/Context;)V

    .line 20
    invoke-static/range {p0 .. p0}, Lcom/amap/api/col/3sl/l9;->b(Landroid/content/Context;)V

    move-object v5, v0

    .line 21
    new-instance v0, Lcom/amap/api/col/3sl/l9$d;
    :try_end_3
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    move-object/from16 v4, p3

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v18, v13

    move-object v13, v1

    move-object v8, v2

    move-object v9, v5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p6

    :try_start_4
    invoke-direct/range {v0 .. v7}, Lcom/amap/api/col/3sl/l9$d;-><init>(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v9, v0}, Lcom/amap/api/col/3sl/tb;->a(Lcom/amap/api/col/3sl/ac;)Lcom/amap/api/col/3sl/bc;

    move-result-object v4
    :try_end_4
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    if-eqz v17, :cond_2

    goto/16 :goto_19

    .line 23
    :cond_2
    :try_start_5
    iget-object v5, v4, Lcom/amap/api/col/3sl/bc;->a:[B
    :try_end_5
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 24
    :try_start_6
    iget-object v0, v4, Lcom/amap/api/col/3sl/bc;->b:Ljava/util/Map;

    if-eqz v0, :cond_4

    .line 25
    invoke-interface {v0, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 26
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const-string v7, "lct-info"

    .line 27
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 28
    invoke-static {v6}, Lcom/amap/api/col/3sl/l9;->a(Ljava/util/List;)J

    move-result-wide v6

    iput-wide v6, v8, Lcom/amap/api/col/3sl/l9$c;->b:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v0, :cond_3

    .line 29
    :try_start_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_3

    const/4 v6, 0x0

    .line 30
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-nez v6, :cond_3

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    goto :goto_5

    :catch_2
    :cond_3
    move-object/from16 v0, v18

    .line 32
    :goto_4
    :try_start_8
    iget-wide v6, v8, Lcom/amap/api/col/3sl/l9$c;->b:J

    const-wide/16 v22, 0x0

    cmp-long v6, v6, v22

    if-eqz v6, :cond_4

    if-eqz v2, :cond_4

    .line 33
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/w9;->d()Ljava/lang/String;

    move-result-object v6

    .line 34
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-nez v7, :cond_4

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    .line 35
    :try_start_9
    iget-wide v3, v8, Lcom/amap/api/col/3sl/l9$c;->b:J

    invoke-static {v6, v3, v4, v0}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;JLjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_5

    :cond_4
    move-object/from16 p2, v3

    move-object/from16 p3, v4

    goto :goto_6

    .line 36
    :goto_5
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    invoke-static {v0, v13, v15}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const/16 v0, 0x10

    .line 38
    new-array v3, v0, [B

    .line 39
    array-length v4, v5

    sub-int/2addr v4, v0

    new-array v4, v4, [B

    const/4 v6, 0x0

    .line 40
    invoke-static {v5, v6, v3, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    array-length v7, v5

    sub-int/2addr v7, v0

    invoke-static {v5, v0, v4, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v6, "EQUVT"

    invoke-static {v6}, Lcom/amap/api/col/3sl/x9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v3, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const-string v3, "CQUVTL0NCQy9QS0NTNVBhZGRpbmc"

    .line 43
    invoke-static {v3}, Lcom/amap/api/col/3sl/x9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    .line 44
    new-instance v6, Ljavax/crypto/spec/IvParameterSpec;

    invoke-static {}, Lcom/amap/api/col/3sl/x9;->c()[B

    move-result-object v7

    invoke-direct {v6, v7}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v7, 0x2

    .line 45
    invoke-virtual {v3, v7, v0, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 46
    invoke-virtual {v3, v4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/amap/api/col/3sl/x9;->c([B)Ljava/lang/String;

    move-result-object v16
    :try_end_a
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    goto/16 :goto_12

    :catchall_4
    move-exception v0

    move-object/from16 v4, p3

    move-object v3, v5

    move-object/from16 v5, p2

    goto/16 :goto_e

    :catch_3
    move-exception v0

    move-object/from16 v4, p3

    move-object v3, v5

    move-object/from16 v5, p2

    goto/16 :goto_10

    :catch_4
    move-exception v0

    move-object/from16 v4, p3

    move-object v3, v5

    move-object/from16 v5, p2

    goto/16 :goto_11

    :catchall_5
    move-exception v0

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 v5, p2

    move-object/from16 v3, v16

    goto/16 :goto_e

    :catch_5
    move-exception v0

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 v5, p2

    move-object/from16 v3, v16

    goto/16 :goto_10

    :catch_6
    move-exception v0

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 v5, p2

    move-object/from16 v3, v16

    goto/16 :goto_11

    :catchall_6
    move-object/from16 p2, v3

    goto :goto_8

    :catch_7
    move-exception v0

    move-object/from16 p2, v3

    :goto_7
    move-object/from16 v5, p2

    goto :goto_d

    :catchall_7
    move-object/from16 p2, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v18, v13

    move-object v13, v1

    move-object v8, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    goto :goto_8

    :catch_8
    move-exception v0

    move-object/from16 p2, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v18, v13

    move-object v13, v1

    move-object v8, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    goto :goto_7

    :goto_8
    move-object/from16 v5, p2

    .line 48
    :goto_9
    :try_start_b
    new-instance v0, Lcom/amap/api/col/3sl/j9;

    const-string v3, "\u672a\u77e5\u7684\u9519\u8bef"

    invoke-direct {v0, v3}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_8
    move-exception v0

    :goto_a
    move-object/from16 v3, v16

    move-object v4, v3

    goto :goto_e

    :catch_9
    move-exception v0

    :goto_b
    move-object/from16 v3, v16

    move-object v4, v3

    goto :goto_10

    :catch_a
    move-exception v0

    :goto_c
    move-object/from16 v3, v16

    move-object v4, v3

    goto :goto_11

    .line 49
    :goto_d
    throw v0
    :try_end_b
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_9
    move-exception v0

    move-object/from16 v5, p2

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v18, v13

    move-object v13, v1

    move-object v8, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    goto :goto_a

    :catch_b
    move-exception v0

    move-object/from16 v5, p2

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v18, v13

    move-object v13, v1

    move-object v8, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    goto :goto_b

    :catch_c
    move-exception v0

    move-object/from16 v5, p2

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v18, v13

    move-object v13, v1

    move-object v8, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    goto :goto_c

    .line 50
    :goto_e
    invoke-static {v0, v13, v14}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 52
    invoke-static {v1, v2, v0}, Lcom/amap/api/col/3sl/l9;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;Ljava/lang/String;)V

    :goto_f
    move-object/from16 v24, v5

    move-object v5, v3

    move-object/from16 v3, v24

    goto :goto_12

    .line 53
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 54
    invoke-static {v1, v2, v0}, Lcom/amap/api/col/3sl/l9;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;Ljava/lang/String;)V

    goto :goto_f

    .line 55
    :goto_11
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j9;->d()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v8, Lcom/amap/api/col/3sl/l9$c;->a:Ljava/lang/String;

    .line 56
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j9;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v2, v6}, Lcom/amap/api/col/3sl/l9;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;Ljava/lang/String;)V

    .line 57
    sget v6, Lcom/amap/api/col/3sl/ua;->i:I

    .line 58
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j9;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j9;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j9;->b()Ljava/lang/String;

    move-result-object v9

    .line 59
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j9;->f()Ljava/lang/String;

    move-result-object v0

    const-string v15, "/v3/iasdkauth"

    move-object/from16 p7, v0

    move-object/from16 p2, v2

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v9

    move-object/from16 p3, v15

    .line 60
    invoke-static/range {p2 .. p7}, Lcom/amap/api/col/3sl/ua;->a(Lcom/amap/api/col/3sl/w9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :goto_12
    if-nez v5, :cond_5

    goto/16 :goto_19

    .line 61
    :cond_5
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 62
    invoke-static {v5}, Lcom/amap/api/col/3sl/x9;->c([B)Ljava/lang/String;

    move-result-object v16

    :cond_6
    move-object/from16 v0, v16

    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "result is null"

    .line 64
    invoke-static {v1, v2, v5}, Lcom/amap/api/col/3sl/l9;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;Ljava/lang/String;)V

    .line 65
    :cond_7
    :try_start_c
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 67
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_9

    .line 68
    sput v6, Lcom/amap/api/col/3sl/l9;->a:I

    :cond_8
    move-object/from16 v4, v20

    goto :goto_15

    :catchall_a
    move-exception v0

    goto/16 :goto_18

    :cond_9
    if-nez v0, :cond_8

    if-eqz v4, :cond_a

    .line 69
    iget-object v0, v4, Lcom/amap/api/col/3sl/bc;->c:Ljava/lang/String;

    .line 70
    iget-object v4, v4, Lcom/amap/api/col/3sl/bc;->d:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    goto :goto_13

    .line 71
    :cond_a
    const-string v0, "authcsid"

    const-string v4, "authgsid"

    .line 72
    :goto_13
    :try_start_d
    invoke-static {v1, v0, v4, v5}, Lcom/amap/api/col/3sl/x9;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/16 v21, 0x0

    .line 73
    sput v21, Lcom/amap/api/col/3sl/l9;->a:I

    .line 74
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 75
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sput-object v7, Lcom/amap/api/col/3sl/l9;->b:Ljava/lang/String;

    .line 76
    :cond_b
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 77
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    goto :goto_14

    :cond_c
    move-object/from16 v7, v18

    :goto_14
    const-string v9, "/v3/iasdkauth"

    .line 78
    :try_start_e
    sget-object v10, Lcom/amap/api/col/3sl/l9;->b:Ljava/lang/String;

    move-object/from16 p6, v0

    move-object/from16 p2, v2

    move-object/from16 p5, v4

    move-object/from16 p7, v7

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    invoke-static/range {p2 .. p7}, Lcom/amap/api/col/3sl/ua;->a(Lcom/amap/api/col/3sl/w9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p2

    .line 79
    sget v0, Lcom/amap/api/col/3sl/l9;->a:I

    if-nez v0, :cond_8

    .line 80
    sget-object v0, Lcom/amap/api/col/3sl/l9;->b:Ljava/lang/String;

    iput-object v0, v8, Lcom/amap/api/col/3sl/l9$c;->a:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    goto :goto_19

    .line 81
    :goto_15
    :try_start_f
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 82
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :cond_d
    :goto_16
    move-object/from16 v4, v19

    goto :goto_17

    :catchall_b
    move-exception v0

    .line 83
    :try_start_10
    invoke-static {v0, v13, v14}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    .line 84
    :goto_17
    invoke-static {v5, v4}, Lcom/amap/api/col/3sl/x9;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 85
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 86
    invoke-static {v1, v2, v3, v8, v0}, Lcom/amap/api/col/3sl/l9;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;Ljava/lang/String;Lcom/amap/api/col/3sl/l9$c;Lorg/json/JSONObject;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :try_start_11
    const-string v2, "15K"

    .line 87
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "isTargetAble"

    .line 88
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "able"

    .line 89
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    .line 90
    sget-object v0, Lcom/amap/api/col/3sl/r9$a;->a:Lcom/amap/api/col/3sl/r9;

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "open_common"

    .line 92
    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "a3"

    .line 93
    invoke-static {v0, v1, v6}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 94
    invoke-static {v0}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;)V

    goto :goto_19

    .line 95
    :cond_e
    sget-object v0, Lcom/amap/api/col/3sl/r9$a;->a:Lcom/amap/api/col/3sl/r9;

    .line 96
    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3sl/r9;->a(Landroid/content/Context;Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    goto :goto_19

    .line 97
    :goto_18
    invoke-static {v0, v13, v14}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :catchall_c
    :cond_f
    :goto_19
    return-object v8
.end method

.method private static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3sl/l9$f;
    .locals 6

    const-class v0, Lcom/amap/api/col/3sl/l9;

    monitor-enter v0

    .line 368
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move v1, v3

    .line 369
    :goto_0
    sget-object v4, Lcom/amap/api/col/3sl/l9;->e:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    if-ge v1, v4, :cond_1

    .line 370
    sget-object v4, Lcom/amap/api/col/3sl/l9;->e:Ljava/util/Vector;

    invoke-virtual {v4, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/col/3sl/l9$f;

    if-eqz v4, :cond_0

    .line 371
    invoke-static {v4}, Lcom/amap/api/col/3sl/l9$f;->c(Lcom/amap/api/col/3sl/l9$f;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_2

    monitor-exit v0

    return-object v4

    :cond_2
    if-nez p0, :cond_3

    monitor-exit v0

    return-object v2

    :cond_3
    :try_start_1
    const-string v1, ""

    .line 372
    invoke-static {p0, p2, p1, v1}, Lcom/amap/api/col/3sl/ob;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 373
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_4

    goto :goto_2

    .line 374
    :cond_4
    :try_start_2
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 375
    new-instance p0, Lcom/amap/api/col/3sl/l9$f;

    const-string v1, "a"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "f"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "h"

    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    invoke-direct {p0, v1, v4, p2}, Lcom/amap/api/col/3sl/l9$f;-><init>(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v2, p0

    .line 376
    :catchall_1
    :goto_2
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string p0, "yyyyMMdd"

    invoke-static {v4, v5, p0}, Lcom/amap/api/col/3sl/x9;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez v2, :cond_5

    .line 377
    new-instance v2, Lcom/amap/api/col/3sl/l9$f;

    invoke-direct {v2, p1, p0, v3}, Lcom/amap/api/col/3sl/l9$f;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 378
    :cond_5
    invoke-static {v2}, Lcom/amap/api/col/3sl/l9$f;->a(Lcom/amap/api/col/3sl/l9$f;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 379
    invoke-virtual {v2, p0}, Lcom/amap/api/col/3sl/l9$f;->a(Ljava/lang/String;)V

    .line 380
    invoke-static {v2}, Lcom/amap/api/col/3sl/l9$f;->b(Lcom/amap/api/col/3sl/l9$f;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 381
    :cond_6
    sget-object p0, Lcom/amap/api/col/3sl/l9;->e:Ljava/util/Vector;

    invoke-virtual {p0, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object v2

    :goto_3
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 255
    sget-object v0, Lcom/amap/api/col/3sl/l9;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 256
    sget-object v0, Lcom/amap/api/col/3sl/l9;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3sl/l9$e;

    if-eqz p0, :cond_0

    .line 257
    iget-object p0, p0, Lcom/amap/api/col/3sl/l9$e;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/amap/api/col/3sl/l9;->l:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method private static a(Landroid/content/Context;)V
    .locals 3

    .line 319
    const-string v0, "open_common"

    :try_start_0
    sget-boolean v1, Lcom/amap/api/col/3sl/l9;->m:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "a4"

    const/4 v2, 0x1

    .line 320
    invoke-static {p0, v0, v1, v2}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/amap/api/col/3sl/ma;->b:Z

    const-string v1, "a5"

    .line 321
    invoke-static {p0, v0, v1, v2}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/amap/api/col/3sl/ma;->c:Z

    .line 322
    sput-boolean v2, Lcom/amap/api/col/3sl/l9;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method private static a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;Ljava/lang/String;)V
    .locals 3

    .line 237
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "amap_sdk_auth_fail"

    const-string v2, "1"

    .line 238
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "amap_sdk_auth_fail_type"

    .line 239
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/w9;->d()Ljava/lang/String;

    move-result-object p2

    const-string v1, "amap_sdk_name"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/w9;->b()Ljava/lang/String;

    move-result-object p1

    const-string p2, "amap_sdk_version"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 243
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 244
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 245
    :cond_0
    :try_start_0
    new-instance p2, Lcom/amap/api/col/3sl/kc;

    const-string v0, "core"

    const-string v1, "2.0"

    const-string v2, "O001"

    invoke-direct {p2, p0, v0, v1, v2}, Lcom/amap/api/col/3sl/kc;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    invoke-virtual {p2, p1}, Lcom/amap/api/col/3sl/kc;->a(Ljava/lang/String;)V

    .line 247
    invoke-static {p2, p0}, Lcom/amap/api/col/3sl/lc;->a(Lcom/amap/api/col/3sl/kc;Landroid/content/Context;)V
    :try_end_0
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;Ljava/lang/String;Lcom/amap/api/col/3sl/l9$b;)V
    .locals 5

    const-class v0, Lcom/amap/api/col/3sl/l9;

    monitor-enter v0

    if-eqz p0, :cond_7

    if-nez p1, :cond_0

    goto/16 :goto_5

    .line 258
    :cond_0
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;

    if-nez v1, :cond_1

    .line 259
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    .line 260
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/w9;->d()Ljava/lang/String;

    move-result-object p0

    .line 261
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    monitor-exit v0

    return-void

    .line 262
    :cond_2
    :try_start_1
    invoke-static {p1}, Lcom/amap/api/col/3sl/l9;->a(Lcom/amap/api/col/3sl/w9;)V

    .line 263
    sget-object v1, Lcom/amap/api/col/3sl/l9;->l:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v2, 0x8

    if-nez v1, :cond_3

    .line 264
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, Lcom/amap/api/col/3sl/l9;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 265
    :cond_3
    sget-object v1, Lcom/amap/api/col/3sl/l9;->k:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_4

    .line 266
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, Lcom/amap/api/col/3sl/l9;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 267
    :cond_4
    sget-object v1, Lcom/amap/api/col/3sl/l9;->j:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_5

    .line 268
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, Lcom/amap/api/col/3sl/l9;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 269
    :cond_5
    sget-object v1, Lcom/amap/api/col/3sl/l9;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 270
    new-instance v1, Lcom/amap/api/col/3sl/l9$e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/amap/api/col/3sl/l9$e;-><init>(B)V

    .line 271
    iput-object p1, v1, Lcom/amap/api/col/3sl/l9$e;->a:Lcom/amap/api/col/3sl/w9;

    .line 272
    iput-object p2, v1, Lcom/amap/api/col/3sl/l9$e;->b:Ljava/lang/String;

    .line 273
    iput-object p3, v1, Lcom/amap/api/col/3sl/l9$e;->c:Lcom/amap/api/col/3sl/l9$b;

    .line 274
    sget-object p1, Lcom/amap/api/col/3sl/l9;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    sget-object p1, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string p2, "open_common"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-wide/16 v3, 0x0

    .line 276
    :try_start_3
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 277
    invoke-interface {p1, p0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    const-string p2, "csp"

    const-string p3, "glv"

    .line 278
    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    :goto_1
    sget-object p1, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-string p2, "open_common"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "lct-info"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, ""

    invoke-static {p1, p2, p3, v1}, Lcom/amap/api/col/3sl/ob;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 280
    sget-object p2, Lcom/amap/api/col/3sl/l9;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p3, Lcom/amap/api/col/3sl/l9$h;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p3, v1, p1}, Lcom/amap/api/col/3sl/l9$h;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {p2, p0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    sget-object p0, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;

    invoke-static {p0}, Lcom/amap/api/col/3sl/l9;->a(Landroid/content/Context;)V

    .line 282
    sget-object p0, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;

    invoke-static {p0}, Lcom/amap/api/col/3sl/l9;->b(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_4

    :cond_6
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    :try_start_7
    const-string p1, "at"

    const-string p2, "rglc"

    .line 283
    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v0

    return-void

    :goto_4
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0

    :cond_7
    :goto_5
    monitor-exit v0

    return-void
.end method

.method private static a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;Ljava/lang/String;Lcom/amap/api/col/3sl/l9$c;Lorg/json/JSONObject;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 103
    const-string v4, "ustv"

    const-string v5, "ust"

    const-string v6, "umv"

    const-string v7, "usc"

    const-string v8, "fsv2"

    const-string v9, "ucf"

    const-string v10, "off"

    new-instance v11, Lcom/amap/api/col/3sl/l9$c$a;

    invoke-direct {v11}, Lcom/amap/api/col/3sl/l9$c$a;-><init>()V

    const/4 v12, 0x0

    .line 104
    iput-boolean v12, v11, Lcom/amap/api/col/3sl/l9$c$a;->a:Z

    .line 105
    iput-object v11, v2, Lcom/amap/api/col/3sl/l9$c;->d:Lcom/amap/api/col/3sl/l9$c$a;

    :try_start_0
    const-string v0, ";"

    move-object/from16 v13, p2

    .line 106
    invoke-virtual {v13, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 107
    array-length v13, v0

    if-lez v13, :cond_1

    .line 108
    array-length v13, v0

    move v14, v12

    :goto_0
    if-ge v14, v13, :cond_1

    aget-object v15, v0, v14

    .line 109
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_0

    .line 110
    iget-object v12, v2, Lcom/amap/api/col/3sl/l9$c;->c:Lorg/json/JSONObject;

    move-object/from16 p2, v0

    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v15, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    move-object/from16 p2, v0

    :goto_1
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p2

    const/4 v12, 0x0

    goto :goto_0

    :goto_2
    const-string v12, "at"

    const-string v13, "co"

    .line 111
    invoke-static {v0, v12, v13}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    :cond_1
    const-string v0, "16H"

    invoke-static {v3, v0}, Lcom/amap/api/col/3sl/x9;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v12

    const-string v13, "able"

    const-string v14, "AuthConfigManager"

    if-eqz v12, :cond_2

    .line 113
    :try_start_1
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 114
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v12}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v2, v0}, Lcom/amap/api/col/3sl/l9$c;->a(Lcom/amap/api/col/3sl/l9$c;Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    const-string v2, "load 16H"

    .line 115
    invoke-static {v0, v14, v2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    :cond_2
    :goto_3
    const-string v0, "11K"

    invoke-static {v3, v0}, Lcom/amap/api/col/3sl/x9;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 117
    :try_start_2
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 118
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    .line 119
    invoke-static {v2, v12}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v11, Lcom/amap/api/col/3sl/l9$c$a;->a:Z

    .line 120
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 121
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v11, Lcom/amap/api/col/3sl/l9$c$a;->b:Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    const-string v2, "load 11K"

    .line 122
    invoke-static {v0, v14, v2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    :cond_3
    :goto_4
    const-string v0, "145"

    invoke-static {v3, v0}, Lcom/amap/api/col/3sl/x9;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 124
    :try_start_3
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    const-string v2, "load 145"

    .line 125
    invoke-static {v0, v14, v2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    :cond_4
    :goto_5
    const-string v0, "14D"

    invoke-static {v3, v0}, Lcom/amap/api/col/3sl/x9;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 127
    :try_start_4
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    const-string v2, "load 14D"

    .line 128
    invoke-static {v0, v14, v2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    :cond_5
    :goto_6
    const-string v0, "151"

    invoke-static {v3, v0}, Lcom/amap/api/col/3sl/x9;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 130
    :try_start_5
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 131
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v12}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    const-string v2, "load 151"

    .line 132
    invoke-static {v0, v14, v2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    :cond_6
    :goto_7
    const-string v0, "17S"

    invoke-static {v3, v0}, Lcom/amap/api/col/3sl/x9;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v2

    const/4 v10, 0x1

    const-string v11, "open_common"

    if-eqz v2, :cond_a

    .line 134
    :try_start_6
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 135
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v2, v12}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v2

    .line 136
    sget-boolean v12, Lcom/amap/api/col/3sl/l9;->d:Z

    if-eq v2, v12, :cond_7

    .line 137
    sput-boolean v2, Lcom/amap/api/col/3sl/l9;->d:Z

    if-eqz v1, :cond_7

    .line 138
    invoke-static {v1, v11}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    const-string v13, "a2"

    .line 139
    invoke-static {v12, v13, v2}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 140
    invoke-static {v12}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;)V

    goto :goto_a

    :catchall_6
    move-exception v0

    move-object/from16 v17, v4

    :goto_8
    move-object/from16 v18, v5

    :goto_9
    move-object/from16 v19, v6

    goto/16 :goto_c

    :cond_7
    :goto_a
    if-eqz v0, :cond_a

    const-string v2, "static_enable"

    .line 141
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v2

    const-string v12, "static_ip_direct_enable"

    .line 142
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v12, v13}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v12

    const-string v13, "static_timeout"

    const/4 v15, 0x5

    .line 143
    invoke-virtual {v0, v13, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    mul-int/lit16 v13, v13, 0x3e8

    const-string v15, "static_retry"

    const/4 v10, 0x3

    .line 144
    invoke-virtual {v0, v15, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    const-string v10, "bgp_enable"

    .line 145
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object/from16 v17, v4

    const/4 v4, 0x1

    :try_start_7
    invoke-static {v10, v4}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v10

    const-string v4, "bgp_ip_direct_enable"

    .line 146
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    move-object/from16 v18, v5

    const/4 v5, 0x0

    :try_start_8
    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "bgp_retry"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    move-object/from16 v19, v6

    const/4 v6, 0x3

    .line 147
    :try_start_9
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "perf_data_upload_enable"

    .line 148
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v0

    .line 149
    sget-boolean v6, Lcom/amap/api/col/3sl/l9;->p:Z

    if-ne v2, v6, :cond_8

    sget-boolean v6, Lcom/amap/api/col/3sl/l9;->q:Z

    if-ne v12, v6, :cond_8

    sget v6, Lcom/amap/api/col/3sl/l9;->o:I

    if-ne v13, v6, :cond_8

    sget v6, Lcom/amap/api/col/3sl/l9;->r:I

    if-ne v15, v6, :cond_8

    sget-boolean v6, Lcom/amap/api/col/3sl/l9;->s:Z

    if-ne v10, v6, :cond_8

    sget-boolean v6, Lcom/amap/api/col/3sl/l9;->t:Z

    if-ne v4, v6, :cond_8

    sget v6, Lcom/amap/api/col/3sl/l9;->u:I

    if-ne v5, v6, :cond_8

    sget-boolean v6, Lcom/amap/api/col/3sl/l9;->v:Z

    if-eq v0, v6, :cond_9

    goto :goto_b

    :catchall_7
    move-exception v0

    goto/16 :goto_c

    .line 150
    :cond_8
    :goto_b
    sput-boolean v2, Lcom/amap/api/col/3sl/l9;->p:Z

    .line 151
    sput-boolean v12, Lcom/amap/api/col/3sl/l9;->q:Z

    .line 152
    sput v13, Lcom/amap/api/col/3sl/l9;->o:I

    .line 153
    sput v15, Lcom/amap/api/col/3sl/l9;->r:I

    .line 154
    sput-boolean v10, Lcom/amap/api/col/3sl/l9;->s:Z

    .line 155
    sput-boolean v4, Lcom/amap/api/col/3sl/l9;->t:Z

    .line 156
    sput v5, Lcom/amap/api/col/3sl/l9;->u:I

    .line 157
    sput-boolean v0, Lcom/amap/api/col/3sl/l9;->v:Z

    if-eqz v1, :cond_9

    .line 158
    invoke-static {v1, v11}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v1, "a13"

    .line 159
    invoke-static {v6, v1, v2}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    const-string v1, "a6"

    .line 160
    invoke-static {v6, v1, v10}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    const-string v1, "a7"

    .line 161
    invoke-static {v6, v1, v12}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    const-string v1, "a8"

    .line 162
    invoke-static {v6, v1, v13}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    const-string v1, "a9"

    .line 163
    invoke-static {v6, v1, v15}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    const-string v1, "a10"

    .line 164
    invoke-static {v6, v1, v4}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    const-string v1, "a11"

    .line 165
    invoke-static {v6, v1, v5}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    const-string v1, "a12"

    .line 166
    invoke-static {v6, v1, v0}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 167
    invoke-static {v6}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 168
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "static_enable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lcom/amap/api/col/3sl/l9;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;)V

    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bgp_enable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lcom/amap/api/col/3sl/l9;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;)V

    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "static_ip_direct_enable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lcom/amap/api/col/3sl/l9;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;)V

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bgp_ip_direct_enable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lcom/amap/api/col/3sl/l9;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;)V

    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "perf_data_upload_enable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lcom/amap/api/col/3sl/l9;->v:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_d

    :catchall_8
    move-exception v0

    goto/16 :goto_9

    :catchall_9
    move-exception v0

    goto/16 :goto_8

    :cond_a
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    goto :goto_d

    :goto_c
    const-string v1, "load 17S"

    .line 173
    invoke-static {v0, v14, v1}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    :goto_d
    const-string v0, "15K"

    invoke-static {v3, v0}, Lcom/amap/api/col/3sl/x9;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 175
    :try_start_a
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 176
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Lcom/amap/api/col/3sl/l9$g;->a:Z

    invoke-static {v1, v2}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v1

    .line 177
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-boolean v4, Lcom/amap/api/col/3sl/l9$g;->b:Z

    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v2

    .line 178
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-boolean v5, Lcom/amap/api/col/3sl/l9$g;->c:Z

    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v4

    .line 179
    sget v5, Lcom/amap/api/col/3sl/l9$g;->d:I

    move-object/from16 v6, v19

    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    move-object/from16 v10, v18

    .line 180
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-boolean v13, Lcom/amap/api/col/3sl/l9$g;->e:Z

    invoke-static {v12, v13}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v12

    .line 181
    sget v13, Lcom/amap/api/col/3sl/l9$g;->f:I

    move-object/from16 v15, v17

    invoke-virtual {v0, v15, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 182
    sget-boolean v13, Lcom/amap/api/col/3sl/l9$g;->a:Z

    if-ne v1, v13, :cond_c

    sget-boolean v13, Lcom/amap/api/col/3sl/l9$g;->b:Z

    if-ne v2, v13, :cond_c

    sget-boolean v13, Lcom/amap/api/col/3sl/l9$g;->c:Z

    if-ne v4, v13, :cond_c

    sget v13, Lcom/amap/api/col/3sl/l9$g;->d:I

    if-ne v5, v13, :cond_c

    move/from16 p3, v1

    sget-boolean v1, Lcom/amap/api/col/3sl/l9$g;->e:Z

    if-ne v12, v1, :cond_d

    if-eq v0, v13, :cond_b

    goto :goto_e

    :cond_b
    move-object/from16 v1, p0

    goto :goto_10

    :catchall_a
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_f

    :cond_c
    move/from16 p3, v1

    .line 183
    :cond_d
    :goto_e
    sput-boolean p3, Lcom/amap/api/col/3sl/l9$g;->a:Z

    .line 184
    sput-boolean v2, Lcom/amap/api/col/3sl/l9$g;->b:Z

    .line 185
    sput-boolean v4, Lcom/amap/api/col/3sl/l9$g;->c:Z

    .line 186
    sput v5, Lcom/amap/api/col/3sl/l9$g;->d:I

    .line 187
    sput-boolean v12, Lcom/amap/api/col/3sl/l9$g;->e:Z

    .line 188
    sput v0, Lcom/amap/api/col/3sl/l9$g;->f:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    move-object/from16 v1, p0

    .line 189
    :try_start_b
    invoke-static {v1, v11}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 190
    sget-boolean v2, Lcom/amap/api/col/3sl/l9$g;->a:Z

    invoke-static {v0, v9, v2}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 191
    sget-boolean v2, Lcom/amap/api/col/3sl/l9$g;->b:Z

    invoke-static {v0, v8, v2}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 192
    sget-boolean v2, Lcom/amap/api/col/3sl/l9$g;->c:Z

    invoke-static {v0, v7, v2}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 193
    sget v2, Lcom/amap/api/col/3sl/l9$g;->d:I

    invoke-static {v0, v6, v2}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    .line 194
    sget-boolean v2, Lcom/amap/api/col/3sl/l9$g;->e:Z

    invoke-static {v0, v10, v2}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 195
    sget v2, Lcom/amap/api/col/3sl/l9$g;->f:I

    invoke-static {v0, v15, v2}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    .line 196
    invoke-static {v0}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    goto :goto_10

    :goto_f
    const-string v2, "load 15K"

    .line 197
    invoke-static {v0, v14, v2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    :catchall_b
    :goto_10
    const-string v0, "183"

    invoke-static {v3, v0}, Lcom/amap/api/col/3sl/x9;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 199
    :try_start_c
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v2, p1

    .line 200
    invoke-static {v2, v0}, Lcom/amap/api/col/3sl/wb;->a(Lcom/amap/api/col/3sl/w9;Lorg/json/JSONObject;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    goto :goto_11

    :catchall_c
    move-exception v0

    const-string v2, "load 183"

    .line 201
    invoke-static {v0, v14, v2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    :cond_e
    :goto_11
    const-string v0, "17I"

    invoke-static {v3, v0}, Lcom/amap/api/col/3sl/x9;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 203
    :try_start_d
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "na"

    .line 204
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v2, v12}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "aa"

    .line 205
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z

    move-result v0

    .line 206
    sput-boolean v2, Lcom/amap/api/col/3sl/ma;->b:Z

    .line 207
    sput-boolean v0, Lcom/amap/api/col/3sl/ma;->c:Z

    .line 208
    invoke-static {v1, v11}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "a4"

    .line 209
    invoke-static {v4, v5, v2}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    const-string v2, "a5"

    .line 210
    invoke-static {v4, v2, v0}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 211
    invoke-static {v4}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    goto :goto_12

    :catchall_d
    move-exception v0

    const-string v2, "load 17I"

    .line 212
    invoke-static {v0, v14, v2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_12
    const-string v0, "1A4"

    .line 213
    invoke-static {v3, v0}, Lcom/amap/api/col/3sl/x9;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    :try_start_e
    const-string v0, "1A4"

    .line 214
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "ada"

    .line 215
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    .line 216
    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    const-string v3, "iv"

    const-wide/32 v4, 0x5265c00

    .line 217
    :try_start_f
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    .line 218
    invoke-static {v1, v11}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "a16"

    .line 219
    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "a17"

    .line 220
    invoke-static {v0, v1, v3, v4}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;J)V

    .line 221
    invoke-static {v0}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    goto :goto_13

    :catchall_e
    move-exception v0

    const-string v1, "load 1A4"

    .line 222
    invoke-static {v0, v14, v1}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_13
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/amap/api/col/3sl/k9;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/amap/api/col/3sl/l9$f;)V
    .locals 1

    if-eqz p3, :cond_3

    .line 249
    invoke-static {p3}, Lcom/amap/api/col/3sl/l9$f;->c(Lcom/amap/api/col/3sl/l9$f;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 250
    :cond_0
    invoke-virtual {p3}, Lcom/amap/api/col/3sl/l9$f;->b()Ljava/lang/String;

    move-result-object p3

    .line 251
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    goto :goto_0

    .line 252
    :cond_2
    invoke-static {p0, p2}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 253
    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 254
    invoke-static {p0}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static a(Lcom/amap/api/col/3sl/w9;)V
    .locals 2

    if-eqz p0, :cond_3

    .line 312
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/w9;->d()Ljava/lang/String;

    move-result-object v0

    .line 313
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 314
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/w9;->b()Ljava/lang/String;

    move-result-object v0

    .line 315
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 316
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/w9;->e()Ljava/lang/String;

    move-result-object v0

    .line 317
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 318
    :cond_2
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/w9;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/amap/api/col/3sl/ma;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/xb$c;)V
    .locals 8

    .line 340
    sget-object v0, Lcom/amap/api/col/3sl/l9;->y:Ljava/util/ArrayList;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    .line 341
    :goto_0
    :try_start_0
    sget-object v3, Lcom/amap/api/col/3sl/l9;->y:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 342
    sget-object v3, Lcom/amap/api/col/3sl/l9;->y:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/col/3sl/xb$a;

    .line 343
    iget-object v4, p0, Lcom/amap/api/col/3sl/xb$c;->c:Ljava/lang/String;

    iget-object v5, v3, Lcom/amap/api/col/3sl/xb$a;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/amap/api/col/3sl/xb$c;->d:Ljava/lang/String;

    iget-object v5, v3, Lcom/amap/api/col/3sl/xb$a;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, p0, Lcom/amap/api/col/3sl/xb$c;->m:I

    iget v5, v3, Lcom/amap/api/col/3sl/xb$a;->e:I

    if-ne v4, v5, :cond_1

    const/4 v2, 0x1

    if-ne v5, v2, :cond_0

    .line 344
    iget-object v4, v3, Lcom/amap/api/col/3sl/xb$a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    int-to-long v4, v4

    iget-wide v6, v3, Lcom/amap/api/col/3sl/xb$a;->h:J

    mul-long/2addr v4, v6

    iget-wide v6, p0, Lcom/amap/api/col/3sl/xb$c;->f:J

    add-long/2addr v4, v6

    iget-object v6, v3, Lcom/amap/api/col/3sl/xb$a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    add-int/2addr v6, v2

    int-to-long v6, v6

    div-long/2addr v4, v6

    iput-wide v4, v3, Lcom/amap/api/col/3sl/xb$a;->h:J

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 345
    :cond_0
    :goto_1
    iget-object v3, v3, Lcom/amap/api/col/3sl/xb$a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    .line 346
    sget-object v1, Lcom/amap/api/col/3sl/l9;->y:Ljava/util/ArrayList;

    new-instance v2, Lcom/amap/api/col/3sl/xb$a;

    invoke-direct {v2, p0}, Lcom/amap/api/col/3sl/xb$a;-><init>(Lcom/amap/api/col/3sl/xb$c;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string p0, "----\u65b0\u589e\u4e00\u4e2a \u5f02\u5e38 \u7f13\u5b58---"

    .line 347
    invoke-static {p0}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;)V

    .line 348
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static declared-synchronized a(Ljava/lang/String;JLjava/lang/String;)V
    .locals 4

    const-class v0, Lcom/amap/api/col/3sl/l9;

    monitor-enter v0

    .line 301
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3sl/l9;->l:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_3

    sget-object v1, Lcom/amap/api/col/3sl/l9;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 302
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 303
    :cond_0
    sget-object v1, Lcom/amap/api/col/3sl/l9;->j:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_1

    .line 304
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, Lcom/amap/api/col/3sl/l9;->j:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 305
    :cond_1
    :goto_0
    sget-object v1, Lcom/amap/api/col/3sl/l9;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lcom/amap/api/col/3sl/l9$h;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, v3, p3}, Lcom/amap/api/col/3sl/l9$h;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    sget-object v1, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;

    if-eqz v1, :cond_2

    const-string v2, "open_common"

    .line 307
    invoke-static {v1, v2}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 308
    invoke-static {v1, p0, p1, p2}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;J)V

    .line 309
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "lct-info"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p3}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    invoke-static {v1}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/SharedPreferences$Editor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    :try_start_1
    const-string p1, "at"

    const-string p2, "ucut"

    .line 311
    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 333
    sget-object v0, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;

    invoke-static {v0, p0, p1}, Lcom/amap/api/col/3sl/l9;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3sl/l9$f;

    move-result-object v0

    .line 334
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "yyyyMMdd"

    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3sl/x9;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 335
    invoke-static {v0}, Lcom/amap/api/col/3sl/l9$f;->a(Lcom/amap/api/col/3sl/l9$f;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 336
    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/l9$f;->a(Ljava/lang/String;)V

    .line 337
    invoke-static {v0}, Lcom/amap/api/col/3sl/l9$f;->b(Lcom/amap/api/col/3sl/l9$f;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 338
    :cond_0
    invoke-static {v0}, Lcom/amap/api/col/3sl/l9$f;->b(Lcom/amap/api/col/3sl/l9$f;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 339
    sget-object v1, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;

    invoke-static {v1, p0, p1, v0}, Lcom/amap/api/col/3sl/l9;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/amap/api/col/3sl/l9$f;)V

    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-class v0, Lcom/amap/api/col/3sl/l9;

    monitor-enter v0

    .line 291
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 292
    :cond_0
    :try_start_1
    sget-object v1, Lcom/amap/api/col/3sl/l9;->k:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_1

    .line 293
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, Lcom/amap/api/col/3sl/l9;->k:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 294
    :cond_1
    :goto_0
    sget-object v1, Lcom/amap/api/col/3sl/l9;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    sget-object v1, Lcom/amap/api/col/3sl/l9;->l:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_2

    monitor-exit v0

    return-void

    .line 296
    :cond_2
    :try_start_2
    sget-object v1, Lcom/amap/api/col/3sl/l9;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_3

    monitor-exit v0

    return-void

    .line 297
    :cond_3
    :try_start_3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_4

    monitor-exit v0

    return-void

    :cond_4
    if-eqz p1, :cond_5

    const/4 p1, 0x1

    .line 298
    :try_start_4
    invoke-static {p1, p0}, Lcom/amap/api/col/3sl/wb;->a(ZLjava/lang/String;)V

    .line 299
    :cond_5
    invoke-static {}, Lcom/amap/api/col/3sl/bd;->d()Lcom/amap/api/col/3sl/bd;

    move-result-object p1

    new-instance v1, Lcom/amap/api/col/3sl/l9$a;

    invoke-direct {v1, p0, p2, p3, p4}, Lcom/amap/api/col/3sl/l9$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3sl/dd;->b(Lcom/amap/api/col/3sl/cd;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    :try_start_5
    const-string p1, "at"

    const-string p2, "lca"

    .line 300
    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0
.end method

.method public static a(Ljava/lang/String;ZZZ)V
    .locals 4

    .line 223
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 224
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "url"

    .line 225
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "downLevel"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    sget-object p0, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;

    invoke-static {p0}, Lcom/amap/api/col/3sl/o9;->g(Landroid/content/Context;)I

    move-result p0

    const-string v1, "1"

    const-string v2, "0"

    if-nez p0, :cond_1

    move-object p0, v2

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    const-string v3, "ant"

    invoke-virtual {v0, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "type"

    if-eqz p3, :cond_3

    if-eqz p1, :cond_2

    const-string p1, "9"

    goto :goto_1

    :cond_2
    const-string p1, "8"

    .line 228
    :goto_1
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_4

    const-string p1, "6"

    goto :goto_2

    :cond_4
    const-string p1, "4"

    .line 229
    :goto_2
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    if-eqz p2, :cond_5

    move-object v1, v2

    .line 230
    :cond_5
    const-string p0, "status"

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 232
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 233
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_4

    .line 234
    :cond_6
    :try_start_0
    new-instance p1, Lcom/amap/api/col/3sl/kc;

    sget-object p2, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;

    const-string p3, "core"

    const-string v0, "2.0"

    const-string v1, "O002"

    invoke-direct {p1, p2, p3, v0, v1}, Lcom/amap/api/col/3sl/kc;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    invoke-virtual {p1, p0}, Lcom/amap/api/col/3sl/kc;->a(Ljava/lang/String;)V

    .line 236
    sget-object p0, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/amap/api/col/3sl/lc;->a(Lcom/amap/api/col/3sl/kc;Landroid/content/Context;)V
    :try_end_0
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    :goto_4
    return-void
.end method

.method public static a(ZLcom/amap/api/col/3sl/xb$a;)V
    .locals 4

    .line 349
    sget-boolean v0, Lcom/amap/api/col/3sl/l9;->z:Z

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 350
    :cond_0
    sget-object v0, Lcom/amap/api/col/3sl/l9;->y:Ljava/util/ArrayList;

    monitor-enter v0

    if-eqz p0, :cond_3

    .line 351
    :try_start_0
    sget-object p0, Lcom/amap/api/col/3sl/l9;->y:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 352
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 353
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3sl/xb$a;

    .line 354
    iget-object v2, v1, Lcom/amap/api/col/3sl/xb$a;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/amap/api/col/3sl/xb$a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/amap/api/col/3sl/xb$a;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/amap/api/col/3sl/xb$a;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v1, Lcom/amap/api/col/3sl/xb$a;->e:I

    iget v3, p1, Lcom/amap/api/col/3sl/xb$a;->e:I

    if-ne v2, v3, :cond_1

    .line 355
    iget-object v2, v1, Lcom/amap/api/col/3sl/xb$a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p1, Lcom/amap/api/col/3sl/xb$a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    if-ne v2, v3, :cond_2

    .line 356
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    const-string v1, "----\u9519\u8bef\u4e0a\u4f20\u6210\u529f\uff0c\u5220\u9664-----"

    .line 357
    invoke-static {v1}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 358
    :cond_2
    iget-object v2, v1, Lcom/amap/api/col/3sl/xb$a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, v1, Lcom/amap/api/col/3sl/xb$a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v3, p1, Lcom/amap/api/col/3sl/xb$a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string v1, "----\u9519\u8bef\u4e0a\u4f20\u6210\u529f\uff0c\u51cf\u5c0f\u9519\u8bef\u6b21\u6570-----"

    .line 359
    invoke-static {v1}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    .line 360
    sput-boolean p0, Lcom/amap/api/col/3sl/l9;->z:Z

    .line 361
    sget-object p0, Lcom/amap/api/col/3sl/l9;->y:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string p1, "-----\u7f13\u5b58\u6c60\u4e2d\u5df2\u6709\u9519\u8bef\u6570\u636e-----"

    .line 362
    invoke-static {p1}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;)V

    .line 363
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 364
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/col/3sl/xb$a;

    .line 365
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "----path="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/amap/api/col/3sl/xb$a;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-counts="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/amap/api/col/3sl/xb$a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "-code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/amap/api/col/3sl/xb$a;->e:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "----"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string p0, "---------------------------------"

    .line 366
    invoke-static {p0}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;)V

    .line 367
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_5
    :goto_3
    return-void
.end method

.method public static a(ZLjava/lang/String;)V
    .locals 2

    const-string v0, "--markHostNameFailed---hostname="

    .line 323
    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;)V

    .line 324
    sget-boolean v0, Lcom/amap/api/col/3sl/l9;->p:Z

    if-nez v0, :cond_0

    if-nez p0, :cond_0

    goto :goto_0

    .line 325
    :cond_0
    sget-boolean v0, Lcom/amap/api/col/3sl/l9;->t:Z

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    goto :goto_0

    .line 326
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "open_common"

    if-nez p0, :cond_4

    .line 327
    :try_start_1
    sget-object p0, Lcom/amap/api/col/3sl/l9;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto :goto_0

    .line 328
    :cond_3
    sget-object p0, Lcom/amap/api/col/3sl/l9;->w:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "a14"

    .line 329
    invoke-static {p1, p0}, Lcom/amap/api/col/3sl/l9;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 330
    :cond_4
    sget-object p0, Lcom/amap/api/col/3sl/l9;->x:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    goto :goto_0

    .line 331
    :cond_5
    sget-object p0, Lcom/amap/api/col/3sl/l9;->x:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "a15"

    .line 332
    invoke-static {p1, p0}, Lcom/amap/api/col/3sl/l9;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;J)Z
    .locals 7

    const-class v0, Lcom/amap/api/col/3sl/l9;

    monitor-enter v0

    const/4 v1, 0x0

    .line 284
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v0

    return v1

    .line 285
    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/amap/api/col/3sl/l9;->b(Ljava/lang/String;)Lcom/amap/api/col/3sl/l9$h;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_1

    .line 286
    iget-wide v5, v2, Lcom/amap/api/col/3sl/l9$h;->a:J

    goto :goto_0

    :cond_1
    move-wide v5, v3

    :goto_0
    cmp-long p1, p1, v5

    if-eqz p1, :cond_3

    .line 287
    sget-object p1, Lcom/amap/api/col/3sl/l9;->k:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_2

    sget-object p1, Lcom/amap/api/col/3sl/l9;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 288
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 289
    sget-object p1, Lcom/amap/api/col/3sl/l9;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 290
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long/2addr p0, v3

    const-wide/16 v2, 0x7530

    cmp-long p0, p0, v2

    if-lez p0, :cond_3

    const/4 v1, 0x1

    :catchall_0
    :cond_3
    monitor-exit v0

    return v1
.end method

.method public static a(Ljava/lang/String;Z)Z
    .locals 2

    .line 3
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/"

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 6
    array-length v0, p0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 7
    aget-object p0, p0, v0

    const/4 v0, 0x4

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    .line 9
    rem-int/lit8 p0, p0, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p0, v1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0

    :catchall_0
    :goto_0
    return p1
.end method

.method private static a(Ljava/net/InetAddress;)Z
    .locals 1

    .line 248
    invoke-virtual {p0}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static declared-synchronized b(Ljava/lang/String;)Lcom/amap/api/col/3sl/l9$h;
    .locals 3

    const-class v0, Lcom/amap/api/col/3sl/l9;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3sl/l9;->j:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, Lcom/amap/api/col/3sl/l9;->j:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 3
    :cond_0
    :goto_0
    sget-object v1, Lcom/amap/api/col/3sl/l9;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    sget-object v1, Lcom/amap/api/col/3sl/l9;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3sl/l9$h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    const-string v1, "at"

    const-string v2, "glcut"

    .line 5
    invoke-static {p0, v1, v2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_1
    new-instance p0, Lcom/amap/api/col/3sl/l9$h;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ""

    invoke-direct {p0, v1, v2}, Lcom/amap/api/col/3sl/l9$h;-><init>(Ljava/lang/Long;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/amap/api/col/3sl/t9;->a([B)Ljava/lang/String;

    move-result-object p0

    .line 14
    const-string v0, "_"

    .line 15
    invoke-static {p1, v0, p0}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b()V
    .locals 6

    const-string v0, "IPV6_CONFIG_NAME"

    const-string v1, "open_common"

    .line 27
    :try_start_0
    sget-object v2, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Lcom/amap/api/col/3sl/l9;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3sl/l9$f;

    move-result-object v2

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v5, "yyyyMMdd"

    invoke-static {v3, v4, v5}, Lcom/amap/api/col/3sl/x9;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 29
    invoke-static {v2}, Lcom/amap/api/col/3sl/l9$f;->a(Lcom/amap/api/col/3sl/l9$f;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 30
    invoke-virtual {v2, v3}, Lcom/amap/api/col/3sl/l9$f;->a(Ljava/lang/String;)V

    .line 31
    invoke-static {v2}, Lcom/amap/api/col/3sl/l9$f;->b(Lcom/amap/api/col/3sl/l9$f;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 32
    :cond_0
    invoke-static {v2}, Lcom/amap/api/col/3sl/l9$f;->b(Lcom/amap/api/col/3sl/l9$f;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 33
    sget-object v3, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;

    invoke-static {v3, v0, v1, v2}, Lcom/amap/api/col/3sl/l9;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/amap/api/col/3sl/l9$f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private static b(Landroid/content/Context;)V
    .locals 5

    .line 7
    const-string v0, "open_common"

    :try_start_0
    sget-boolean v1, Lcom/amap/api/col/3sl/l9;->n:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "a16"

    const-string v2, ""

    .line 8
    invoke-static {p0, v0, v1, v2}, Lcom/amap/api/col/3sl/ob;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v1, "a17"

    const/4 v3, 0x0

    .line 9
    :try_start_1
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-wide/32 v3, 0x5265c00

    .line 10
    invoke-interface {p0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    const-string v0, "csp"

    const-string v1, "glv"

    .line 11
    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :goto_0
    sput-boolean v2, Lcom/amap/api/col/3sl/l9;->n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_1
    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/xb$c;)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    sget-boolean v0, Lcom/amap/api/col/3sl/l9;->v:Z

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 23
    :cond_1
    sget-object v0, Lcom/amap/api/col/3sl/l9;->A:Ljava/util/Queue;

    monitor-enter v0

    .line 24
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3sl/l9;->A:Ljava/util/Queue;

    invoke-interface {v1, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    const-string p0, "----\u65b0\u589e\u4e00\u4e2a \u8017\u65f6 \u7f13\u5b58----"

    .line 25
    invoke-static {p0}, Lcom/amap/api/col/3sl/xb;->a(Ljava/lang/String;)V

    .line 26
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static c(Ljava/lang/String;)Lcom/amap/api/col/3sl/w9;
    .locals 1

    .line 7
    sget-object v0, Lcom/amap/api/col/3sl/l9;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3sl/l9$e;

    if-eqz p0, :cond_0

    .line 8
    iget-object p0, p0, Lcom/amap/api/col/3sl/l9$e;->a:Lcom/amap/api/col/3sl/w9;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "a2"

    const/4 v1, 0x1

    .line 6
    const-string v2, "open_common"

    invoke-static {p0, v2, v0, v1}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/amap/api/col/3sl/l9;->d:Z

    return-void
.end method

.method public static c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {v0}, Lcom/amap/api/col/3sl/o9;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 4
    :cond_1
    sget-object v2, Lcom/amap/api/col/3sl/l9;->f:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    return v1

    .line 5
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method public static d()Lcom/amap/api/col/3sl/xb$c;
    .locals 2

    .line 12
    sget-object v0, Lcom/amap/api/col/3sl/l9;->A:Ljava/util/Queue;

    monitor-enter v0

    .line 13
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3sl/l9;->A:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3sl/xb$c;

    if-eqz v1, :cond_0

    .line 14
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 15
    monitor-exit v0

    return-object v1

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static d(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "open_common"

    const-string v1, "a13"

    const/4 v2, 0x1

    invoke-static {p0, v0, v1, v2}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/amap/api/col/3sl/l9;->p:Z

    const-string v1, "a6"

    .line 2
    invoke-static {p0, v0, v1, v2}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/amap/api/col/3sl/l9;->s:Z

    .line 3
    const-string v1, "a7"

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/amap/api/col/3sl/l9;->q:Z

    const-string v1, "a8"

    const/16 v3, 0x1388

    .line 4
    invoke-static {p0, v0, v1, v3}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/amap/api/col/3sl/l9;->o:I

    .line 5
    const-string v1, "a9"

    const/4 v3, 0x3

    invoke-static {p0, v0, v1, v3}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/amap/api/col/3sl/l9;->r:I

    const-string v1, "a10"

    .line 6
    invoke-static {p0, v0, v1, v2}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/amap/api/col/3sl/l9;->t:Z

    const-string v1, "a11"

    .line 7
    invoke-static {p0, v0, v1, v3}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/amap/api/col/3sl/l9;->u:I

    const-string v1, "a12"

    .line 8
    invoke-static {p0, v0, v1, v2}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/amap/api/col/3sl/l9;->v:Z

    return-void
.end method

.method public static declared-synchronized d(Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcom/amap/api/col/3sl/l9;

    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3sl/l9;->k:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    .line 10
    :cond_0
    :try_start_1
    sget-object v1, Lcom/amap/api/col/3sl/l9;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    sget-object v1, Lcom/amap/api/col/3sl/l9;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static e()Lcom/amap/api/col/3sl/xb$a;
    .locals 3

    .line 7
    sget-boolean v0, Lcom/amap/api/col/3sl/l9;->z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 8
    :cond_0
    sget-object v0, Lcom/amap/api/col/3sl/l9;->y:Ljava/util/ArrayList;

    monitor-enter v0

    .line 9
    :try_start_0
    sget-boolean v2, Lcom/amap/api/col/3sl/l9;->z:Z

    if-eqz v2, :cond_1

    .line 10
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 11
    :cond_1
    sget-object v2, Lcom/amap/api/col/3sl/l9;->y:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 12
    sget-object v2, Lcom/amap/api/col/3sl/l9;->y:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 13
    sget-object v1, Lcom/amap/api/col/3sl/l9;->y:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3sl/xb$a;

    .line 14
    invoke-virtual {v1}, Lcom/amap/api/col/3sl/xb$a;->f()Lcom/amap/api/col/3sl/xb$a;

    move-result-object v1

    const/4 v2, 0x1

    .line 15
    sput-boolean v2, Lcom/amap/api/col/3sl/l9;->z:Z

    .line 16
    monitor-exit v0

    return-object v1

    .line 17
    :cond_2
    monitor-exit v0

    return-object v1

    .line 18
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 2
    :cond_0
    sget-boolean v1, Lcom/amap/api/col/3sl/l9;->t:Z

    if-nez v1, :cond_1

    return v0

    .line 3
    :cond_1
    sget-object v1, Lcom/amap/api/col/3sl/l9;->x:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    .line 4
    sget-object v1, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;

    const/4 v2, 0x1

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v3, "a15"

    .line 5
    invoke-static {p0, v3}, Lcom/amap/api/col/3sl/l9;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "open_common"

    invoke-static {v1, p0, v3}, Lcom/amap/api/col/3sl/l9;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3sl/l9$f;

    move-result-object p0

    if-nez p0, :cond_3

    return v2

    .line 6
    :cond_3
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l9$f;->a()I

    move-result p0

    sget v1, Lcom/amap/api/col/3sl/l9;->u:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge p0, v1, :cond_4

    return v2

    :catchall_0
    :cond_4
    return v0
.end method

.method public static f()Z
    .locals 10

    .line 1
    sget-object v0, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    .line 2
    :try_start_0
    invoke-static {v0}, Lcom/amap/api/col/3sl/o9;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-object v3, Lcom/amap/api/col/3sl/l9;->g:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lcom/amap/api/col/3sl/l9;->g:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v5, Lcom/amap/api/col/3sl/l9;->h:J

    sub-long/2addr v3, v5

    const-wide/32 v5, 0xea60

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    .line 5
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 6
    sput-object v0, Lcom/amap/api/col/3sl/l9;->g:Ljava/lang/String;

    .line 7
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Lcom/amap/api/col/3sl/l9;->h:J

    .line 8
    sget-object v0, Lcom/amap/api/col/3sl/l9;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :cond_2
    :goto_0
    if-ge v4, v3, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/net/NetworkInterface;

    .line 11
    invoke-virtual {v5}, Ljava/net/NetworkInterface;->getInterfaceAddresses()Ljava/util/List;

    move-result-object v6

    .line 12
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    .line 13
    invoke-virtual {v5}, Ljava/net/NetworkInterface;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    .line 14
    invoke-virtual {v5}, Ljava/net/NetworkInterface;->getInterfaceAddresses()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v2

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/net/InterfaceAddress;

    .line 15
    invoke-virtual {v8}, Ljava/net/InterfaceAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v8

    .line 16
    instance-of v9, v8, Ljava/net/Inet6Address;

    if-eqz v9, :cond_4

    .line 17
    check-cast v8, Ljava/net/Inet6Address;

    .line 18
    invoke-static {v8}, Lcom/amap/api/col/3sl/l9;->a(Ljava/net/InetAddress;)Z

    move-result v8

    if-nez v8, :cond_3

    or-int/lit8 v7, v7, 0x2

    goto :goto_1

    .line 19
    :cond_4
    instance-of v9, v8, Ljava/net/Inet4Address;

    if-eqz v9, :cond_3

    .line 20
    check-cast v8, Ljava/net/Inet4Address;

    .line 21
    invoke-static {v8}, Lcom/amap/api/col/3sl/l9;->a(Ljava/net/InetAddress;)Z

    move-result v9

    if-nez v9, :cond_3

    .line 22
    invoke-virtual {v8}, Ljava/net/Inet4Address;->getHostAddress()Ljava/lang/String;

    move-result-object v8

    const-string v9, "FMTkyLjE2OC40My4"

    invoke-static {v9}, Lcom/amap/api/col/3sl/x9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    or-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    if-eqz v7, :cond_2

    if-eqz v6, :cond_6

    const-string v5, "wlan"

    .line 23
    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 24
    sget-object v5, Lcom/amap/api/col/3sl/l9;->f:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "WIFI"

    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    if-eqz v6, :cond_2

    const-string v5, "rmnet"

    .line 25
    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 26
    sget-object v5, Lcom/amap/api/col/3sl/l9;->f:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "MOBILE"

    :try_start_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    .line 27
    :goto_2
    const-string v3, "at"

    const-string v4, "ipstack"

    .line 28
    invoke-static {v0, v3, v4}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :cond_7
    :goto_3
    invoke-static {}, Lcom/amap/api/col/3sl/l9;->c()Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    .line 30
    :cond_8
    invoke-static {}, Lcom/amap/api/col/3sl/l9;->g()Z

    move-result v0

    if-eqz v0, :cond_9

    return v1

    .line 31
    :cond_9
    sget-boolean v0, Lcom/amap/api/col/3sl/l9;->d:Z

    if-nez v0, :cond_a

    return v2

    .line 32
    :cond_a
    sget-object v0, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;

    const-string v3, "IPV6_CONFIG_NAME"

    const-string v4, "open_common"

    invoke-static {v0, v3, v4}, Lcom/amap/api/col/3sl/l9;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3sl/l9$f;

    move-result-object v0

    if-nez v0, :cond_b

    return v2

    .line 33
    :cond_b
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/l9$f;->a()I

    move-result v0

    const/4 v3, 0x5

    if-ge v0, v3, :cond_c

    return v1

    :cond_c
    return v2
.end method

.method public static declared-synchronized f(Ljava/lang/String;)Z
    .locals 5

    const-class v0, Lcom/amap/api/col/3sl/l9;

    monitor-enter v0

    const/4 v1, 0x0

    .line 34
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v0

    return v1

    .line 35
    :cond_0
    :try_start_1
    sget-object v2, Lcom/amap/api/col/3sl/l9;->l:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_1

    monitor-exit v0

    return v1

    .line 36
    :cond_1
    :try_start_2
    sget-object v2, Lcom/amap/api/col/3sl/l9;->k:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_2

    .line 37
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v2, Lcom/amap/api/col/3sl/l9;->k:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    sget-object v2, Lcom/amap/api/col/3sl/l9;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/amap/api/col/3sl/l9;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 40
    sget-object v2, Lcom/amap/api/col/3sl/l9;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :goto_1
    :try_start_3
    const-string v2, "at"

    const-string v3, "cslct"

    .line 41
    invoke-static {p0, v2, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    monitor-exit v0

    return v1

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public static g()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {v0}, Lcom/amap/api/col/3sl/o9;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 4
    :cond_1
    sget-object v2, Lcom/amap/api/col/3sl/l9;->f:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    return v1

    .line 5
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x1

    .line 6
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 7
    :cond_0
    sget-boolean v1, Lcom/amap/api/col/3sl/l9;->p:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 8
    :cond_1
    sget-object v1, Lcom/amap/api/col/3sl/l9;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    .line 9
    sget-object v1, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;

    if-nez v1, :cond_2

    return v0

    :cond_2
    const-string v3, "a14"

    .line 10
    invoke-static {p0, v3}, Lcom/amap/api/col/3sl/l9;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "open_common"

    invoke-static {v1, p0, v3}, Lcom/amap/api/col/3sl/l9;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3sl/l9$f;

    move-result-object p0

    if-nez p0, :cond_3

    return v0

    .line 11
    :cond_3
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l9$f;->a()I

    move-result p0

    sget v1, Lcom/amap/api/col/3sl/l9;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge p0, v1, :cond_4

    return v0

    :cond_4
    return v2

    :catchall_0
    return v0
.end method

.method public static h()V
    .locals 4

    const-string v0, "open_common"

    sget-boolean v1, Lcom/amap/api/col/3sl/l9;->i:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    sput-boolean v2, Lcom/amap/api/col/3sl/l9;->i:Z

    sget-object v3, Lcom/amap/api/col/3sl/r9$a;->a:Lcom/amap/api/col/3sl/r9;

    invoke-virtual {v3, v1}, Lcom/amap/api/col/3sl/r9;->a(Landroid/content/Context;)V

    const-string v3, "a2"

    invoke-static {v1, v0, v3, v2}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/amap/api/col/3sl/l9;->d:Z

    invoke-static {v1}, Lcom/amap/api/col/3sl/l9;->d(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "ucf"

    :try_start_1
    sget-boolean v3, Lcom/amap/api/col/3sl/l9$g;->a:Z

    invoke-static {v1, v0, v2, v3}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/amap/api/col/3sl/l9$g;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, "fsv2"

    :try_start_2
    sget-boolean v3, Lcom/amap/api/col/3sl/l9$g;->b:Z

    invoke-static {v1, v0, v2, v3}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/amap/api/col/3sl/l9$g;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v2, "usc"

    :try_start_3
    sget-boolean v3, Lcom/amap/api/col/3sl/l9$g;->c:Z

    invoke-static {v1, v0, v2, v3}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/amap/api/col/3sl/l9$g;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v2, "umv"

    :try_start_4
    sget v3, Lcom/amap/api/col/3sl/l9$g;->d:I

    invoke-static {v1, v0, v2, v3}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    sput v2, Lcom/amap/api/col/3sl/l9$g;->d:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v2, "ust"

    :try_start_5
    sget-boolean v3, Lcom/amap/api/col/3sl/l9$g;->e:Z

    invoke-static {v1, v0, v2, v3}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/amap/api/col/3sl/l9$g;->e:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v2, "ustv"

    :try_start_6
    sget v3, Lcom/amap/api/col/3sl/l9$g;->f:I

    invoke-static {v1, v0, v2, v3}, Lcom/amap/api/col/3sl/ob;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/api/col/3sl/l9$g;->f:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method
