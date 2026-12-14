.class public Lcom/amap/api/col/3sl/va;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/va$d;
    }
.end annotation


# static fields
.field private static a:Z = true

.field private static b:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/amap/api/col/3sl/yc;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/amap/api/col/3sl/yc;",
            ">;"
        }
    .end annotation
.end field

.field private static d:[Ljava/lang/String; = null

.field private static e:I = 0x0

.field private static f:Z = false

.field private static g:I

.field private static h:Lcom/amap/api/col/3sl/w9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/amap/api/col/3sl/va;->d:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 14

    .line 89
    const-string v0, ""

    const-string v1, "getA"

    const-string v2, "alg"

    invoke-static {}, Lcom/amap/api/col/3sl/ra;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_14

    .line 90
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_14

    :cond_0
    const/16 v4, 0x9

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 91
    :try_start_0
    new-instance v7, Ljava/io/File;

    const-string v8, "/data/anr/traces.txt"

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_1

    goto/16 :goto_13

    .line 93
    :cond_1
    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 94
    :try_start_1
    invoke-virtual {v8}, Ljava/io/InputStream;->available()I

    move-result v7

    const v9, 0xfa000

    if-le v7, v9, :cond_2

    sub-int/2addr v7, v9

    int-to-long v9, v7

    .line 95
    invoke-virtual {v8, v9, v10}, Ljava/io/InputStream;->skip(J)J

    goto :goto_0

    :catchall_0
    move-exception v3

    goto/16 :goto_7

    .line 96
    :cond_2
    :goto_0
    new-instance v7, Lcom/amap/api/col/3sl/rb;

    sget-object v9, Lcom/amap/api/col/3sl/qb;->p:Ljava/nio/charset/Charset;

    invoke-direct {v7, v8, v9}, Lcom/amap/api/col/3sl/rb;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v9, v5

    .line 97
    :cond_3
    :goto_1
    :try_start_2
    invoke-virtual {v7}, Lcom/amap/api/col/3sl/rb;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    const-string v11, "pid"

    .line 98
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_5

    :goto_2
    const-string v9, "\"main\""

    .line 99
    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_4

    .line 100
    invoke-virtual {v7}, Lcom/amap/api/col/3sl/rb;->a()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :catchall_1
    move-exception v3

    goto/16 :goto_8

    :cond_4
    const/4 v9, 0x1

    .line 101
    :cond_5
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v11, :cond_6

    if-eqz v9, :cond_6

    goto :goto_6

    :cond_6
    if-eqz v9, :cond_3

    .line 102
    :try_start_3
    sget v11, Lcom/amap/api/col/3sl/va;->e:I

    if-le v11, v4, :cond_7

    .line 103
    sput v5, Lcom/amap/api/col/3sl/va;->e:I

    goto :goto_3

    :catchall_2
    move-exception v11

    goto :goto_4

    .line 104
    :cond_7
    :goto_3
    sget-object v11, Lcom/amap/api/col/3sl/va;->d:[Ljava/lang/String;

    sget v12, Lcom/amap/api/col/3sl/va;->e:I

    aput-object v10, v11, v12

    add-int/lit8 v12, v12, 0x1

    .line 105
    sput v12, Lcom/amap/api/col/3sl/va;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :goto_4
    :try_start_4
    const-string v12, "aDa"

    .line 106
    invoke-static {v11, v2, v12}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    :goto_5
    sget v11, Lcom/amap/api/col/3sl/va;->g:I

    const/4 v12, 0x5

    if-ne v11, v12, :cond_8

    goto :goto_6

    .line 108
    :cond_8
    sget-boolean v12, Lcom/amap/api/col/3sl/va;->f:Z

    if-nez v12, :cond_a

    .line 109
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/amap/api/col/3sl/w9;

    .line 110
    invoke-virtual {v12}, Lcom/amap/api/col/3sl/w9;->c()[Ljava/lang/String;

    move-result-object v13

    .line 111
    invoke-static {v13, v10}, Lcom/amap/api/col/3sl/ra;->a([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    .line 112
    sput-boolean v13, Lcom/amap/api/col/3sl/va;->f:Z

    if-eqz v13, :cond_9

    .line 113
    sput-object v12, Lcom/amap/api/col/3sl/va;->h:Lcom/amap/api/col/3sl/w9;

    goto :goto_1

    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 114
    sput v11, Lcom/amap/api/col/3sl/va;->g:I
    :try_end_4
    .catch Ljava/io/EOFException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    .line 115
    :catch_0
    :goto_6
    :try_start_5
    invoke-virtual {v7}, Lcom/amap/api/col/3sl/rb;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_e

    :catchall_3
    move-exception v3

    .line 116
    invoke-static {v3, v2, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :goto_7
    move-object v7, v6

    goto :goto_8

    :catch_1
    move-object v7, v6

    goto :goto_c

    :catchall_4
    move-exception v3

    move-object v7, v6

    move-object v8, v7

    .line 117
    :goto_8
    :try_start_6
    invoke-static {v3, v2, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-eqz v7, :cond_b

    .line 118
    :try_start_7
    invoke-virtual {v7}, Lcom/amap/api/col/3sl/rb;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v3

    .line 119
    invoke-static {v3, v2, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_9
    if-eqz v8, :cond_f

    goto :goto_e

    :catchall_6
    move-exception p0

    if-eqz v7, :cond_c

    .line 120
    :try_start_8
    invoke-virtual {v7}, Lcom/amap/api/col/3sl/rb;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_a

    :catchall_7
    move-exception v0

    .line 121
    invoke-static {v0, v2, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_a
    if-eqz v8, :cond_d

    .line 122
    :try_start_9
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    goto :goto_b

    :catchall_8
    move-exception v0

    .line 123
    invoke-static {v0, v2, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    :cond_d
    :goto_b
    throw p0

    :catch_2
    move-object v7, v6

    move-object v8, v7

    :catch_3
    :goto_c
    if-eqz v7, :cond_e

    .line 125
    :try_start_a
    invoke-virtual {v7}, Lcom/amap/api/col/3sl/rb;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    goto :goto_d

    :catchall_9
    move-exception v3

    .line 126
    invoke-static {v3, v2, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_d
    if-eqz v8, :cond_f

    .line 127
    :goto_e
    :try_start_b
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    goto :goto_f

    :catchall_a
    move-exception v3

    .line 128
    invoke-static {v3, v2, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    :cond_f
    :goto_f
    sget-boolean v1, Lcom/amap/api/col/3sl/va;->f:Z

    if-eqz v1, :cond_12

    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    :try_start_c
    sget v3, Lcom/amap/api/col/3sl/va;->e:I

    :goto_10
    const/16 v6, 0xa

    if-ge v3, v6, :cond_10

    if-gt v3, v4, :cond_10

    .line 132
    sget-object v6, Lcom/amap/api/col/3sl/va;->d:[Ljava/lang/String;

    aget-object v6, v6, v3

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :catchall_b
    move-exception v3

    goto :goto_12

    .line 133
    :cond_10
    :goto_11
    sget v3, Lcom/amap/api/col/3sl/va;->e:I

    if-ge v5, v3, :cond_11

    .line 134
    sget-object v3, Lcom/amap/api/col/3sl/va;->d:[Ljava/lang/String;

    aget-object v3, v3, v5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :goto_12
    const-string v4, "gLI"

    .line 135
    invoke-static {v3, v2, v4}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    :cond_11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_12
    :goto_13
    if-eqz v6, :cond_14

    .line 137
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lcom/amap/api/col/3sl/va;->h:Lcom/amap/api/col/3sl/w9;

    if-nez v0, :cond_13

    goto :goto_14

    :cond_13
    const/4 v1, 0x2

    const-string v2, "ANR"

    .line 138
    invoke-static {p0, v0, v1, v2, v6}, Lcom/amap/api/col/3sl/va;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;ILjava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_14
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/amap/api/col/3sl/fc;Lcom/amap/api/col/3sl/va$d;)V
    .locals 2

    .line 147
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/bd;->d()Lcom/amap/api/col/3sl/bd;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3sl/va$c;

    invoke-direct {v1, p1, p0, p2}, Lcom/amap/api/col/3sl/va$c;-><init>(Lcom/amap/api/col/3sl/fc;Landroid/content/Context;Lcom/amap/api/col/3sl/va$d;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/dd;->b(Lcom/amap/api/col/3sl/cd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private static a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "yyyyMMdd HH:mm:ss:SSS"

    .line 61
    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/x9;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 62
    invoke-static {p0, p1}, Lcom/amap/api/col/3sl/gc;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;)Ljava/lang/String;

    move-result-object p1

    .line 63
    invoke-static {p0}, Lcom/amap/api/col/3sl/k9;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 64
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, ",\"timestamp\":\""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, "\",\"et\":\""

    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 68
    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string p1, "\",\"classname\":\""

    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70
    invoke-virtual {v1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, "\",\"detail\":\""

    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 72
    invoke-virtual {v1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, "\""

    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string p3, ""

    .line 75
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_1

    .line 76
    :cond_0
    invoke-static {p4}, Lcom/amap/api/col/3sl/t9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x1

    if-ne p2, p4, :cond_1

    .line 77
    sget p2, Lcom/amap/api/col/3sl/ra;->c:I

    const-string p2, "b"

    goto :goto_0

    :cond_1
    const/4 p4, 0x2

    if-ne p2, p4, :cond_2

    .line 78
    sget p2, Lcom/amap/api/col/3sl/ra;->c:I

    const-string p2, "d"

    goto :goto_0

    :cond_2
    if-nez p2, :cond_4

    .line 79
    sget p2, Lcom/amap/api/col/3sl/ra;->c:I

    const-string p2, "c"

    :goto_0
    const/4 p4, 0x0

    .line 80
    invoke-static {p4}, Lcom/amap/api/col/3sl/gc;->a(Ljava/lang/ref/WeakReference;)Lcom/amap/api/col/3sl/fc;

    move-result-object p4

    .line 81
    invoke-static {p0, p2}, Lcom/amap/api/col/3sl/ra;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p4, Lcom/amap/api/col/3sl/fc;->a:Ljava/lang/String;

    const/16 p0, 0x3e8

    .line 82
    iput p0, p4, Lcom/amap/api/col/3sl/fc;->d:I

    const p0, 0x3e8000

    int-to-long v0, p0

    .line 83
    iput-wide v0, p4, Lcom/amap/api/col/3sl/fc;->b:J

    const-string p0, "1"

    .line 84
    iput-object p0, p4, Lcom/amap/api/col/3sl/fc;->c:Ljava/lang/String;

    .line 85
    iget-object p0, p4, Lcom/amap/api/col/3sl/fc;->e:Lcom/amap/api/col/3sl/lb;

    if-nez p0, :cond_3

    .line 86
    new-instance p0, Lcom/amap/api/col/3sl/jb;

    new-instance p2, Lcom/amap/api/col/3sl/kb;

    new-instance v0, Lcom/amap/api/col/3sl/mb;

    new-instance v1, Lcom/amap/api/col/3sl/nb;

    invoke-direct {v1}, Lcom/amap/api/col/3sl/nb;-><init>()V

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/mb;-><init>(Lcom/amap/api/col/3sl/lb;)V

    invoke-direct {p2, v0}, Lcom/amap/api/col/3sl/kb;-><init>(Lcom/amap/api/col/3sl/lb;)V

    invoke-direct {p0, p2}, Lcom/amap/api/col/3sl/jb;-><init>(Lcom/amap/api/col/3sl/lb;)V

    iput-object p0, p4, Lcom/amap/api/col/3sl/fc;->e:Lcom/amap/api/col/3sl/lb;

    :cond_3
    :try_start_0
    const-string p0, "\n"

    const-string p2, "<br/>"

    .line 87
    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 88
    invoke-static {p0}, Lcom/amap/api/col/3sl/x9;->f(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p3, p0, p4}, Lcom/amap/api/col/3sl/gc;->a(Ljava/lang/String;[BLcom/amap/api/col/3sl/fc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_1
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p4, :cond_2

    const-string v0, ""

    .line 139
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 140
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "class:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p5, :cond_1

    const-string v1, " method:"

    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "$<br/>"

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    :cond_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p3, p4, p2}, Lcom/amap/api/col/3sl/va;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;Ljava/lang/String;Lcom/amap/api/col/3sl/fc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 145
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/bd;->d()Lcom/amap/api/col/3sl/bd;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3sl/va$a;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v7, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/amap/api/col/3sl/va$a;-><init>(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/amap/api/col/3sl/fc;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/dd;->b(Lcom/amap/api/col/3sl/cd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private static a(Landroid/content/Context;Lcom/amap/api/col/3sl/yc;Ljava/lang/String;)V
    .locals 2

    .line 146
    invoke-static {}, Lcom/amap/api/col/3sl/bd;->d()Lcom/amap/api/col/3sl/bd;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3sl/va$b;

    invoke-direct {v1, p0, p2, p1}, Lcom/amap/api/col/3sl/va$b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/amap/api/col/3sl/yc;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/dd;->b(Lcom/amap/api/col/3sl/cd;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/Throwable;ILjava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const/4 v3, 0x1

    .line 1
    sget v0, Lcom/amap/api/col/3sl/x9;->d:I

    .line 2
    :try_start_0
    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 3
    :try_start_1
    new-instance v6, Ljava/io/PrintWriter;

    invoke-direct {v6, v5}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object/from16 v7, p1

    .line 4
    :try_start_2
    invoke-virtual {v7, v6}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 5
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v6}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 8
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    :try_start_3
    invoke-virtual {v5}, Ljava/io/Writer;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    :goto_1
    :try_start_4
    invoke-virtual {v6}, Ljava/io/PrintWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object/from16 v7, p1

    :goto_2
    const/4 v6, 0x0

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object/from16 v7, p1

    const/4 v5, 0x0

    goto :goto_2

    .line 13
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    if-eqz v5, :cond_1

    .line 14
    :try_start_6
    invoke-virtual {v5}, Ljava/io/Writer;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_4
    if-eqz v6, :cond_2

    .line 16
    :try_start_7
    invoke-virtual {v6}, Ljava/io/PrintWriter;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_5

    :catchall_6
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_5
    const/4 v8, 0x0

    .line 18
    :goto_6
    invoke-static {}, Lcom/amap/api/col/3sl/ra;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    const-string v5, "\n"

    const-string v6, ""

    if-eqz v8, :cond_c

    .line 20
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto/16 :goto_c

    .line 21
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/w9;

    .line 22
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/w9;->c()[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    .line 23
    :try_start_8
    invoke-virtual {v8, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    .line 24
    array-length v12, v11

    const/4 v13, 0x0

    move v14, v13

    :goto_8
    if-ge v14, v12, :cond_7

    aget-object v15, v11, v14

    .line 25
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    .line 26
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_6

    const-string v4, "at "

    .line 27
    invoke-virtual {v15, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "uncaughtException"

    invoke-virtual {v15, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_7

    :catchall_7
    move-exception v0

    goto :goto_b

    :cond_6
    add-int/2addr v14, v3

    goto :goto_8

    .line 28
    :cond_7
    array-length v4, v11

    :goto_9
    if-ge v13, v4, :cond_5

    aget-object v12, v11, v13

    .line 29
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    .line 30
    invoke-static {v10, v12}, Lcom/amap/api/col/3sl/ra;->a([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-eqz v12, :cond_8

    :goto_a
    move-object v4, v0

    goto :goto_d

    :cond_8
    add-int/2addr v13, v3

    goto :goto_9

    .line 31
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    :cond_9
    const-string v0, "com.amap.api.col"

    .line 32
    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 33
    :try_start_9
    invoke-static {}, Lcom/amap/api/col/3sl/x9;->b()Lcom/amap/api/col/3sl/w9;

    move-result-object v4
    :try_end_9
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    :cond_a
    const-string v0, "com.amap.co"

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v9, "com.amap.location"

    const-string v10, "com.amap.opensdk.co"

    if-nez v4, :cond_b

    .line 36
    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 37
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 38
    :cond_b
    :try_start_a
    sget v4, Lcom/amap/api/col/3sl/x9;->d:I

    new-instance v4, Lcom/amap/api/col/3sl/w9$a;

    const-string v11, "co"

    const-string v12, "1.0.0"

    const-string v13, "AMap_co_1.0.0"

    invoke-direct {v4, v11, v12, v13}, Lcom/amap/api/col/3sl/w9$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v10, v9}, [Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-virtual {v4, v0}, Lcom/amap/api/col/3sl/w9$a;->a([Ljava/lang/String;)Lcom/amap/api/col/3sl/w9$a;

    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/w9$a;->a()Lcom/amap/api/col/3sl/w9;

    move-result-object v0

    .line 41
    invoke-virtual {v0, v3}, Lcom/amap/api/col/3sl/w9;->a(Z)V
    :try_end_a
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_a .. :try_end_a} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_c
    :goto_c
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_10

    .line 43
    invoke-virtual {v4}, Lcom/amap/api/col/3sl/w9;->f()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "<br/>"

    .line 44
    invoke-virtual {v8, v5, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 45
    invoke-virtual {v7}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 46
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_e

    .line 47
    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_e

    const-string v6, "class:"

    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    if-eqz v2, :cond_f

    const-string v1, " method:"

    .line 49
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "$<br/>"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    :cond_f
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    move/from16 v2, p2

    invoke-static {v1, v4, v2, v3, v0}, Lcom/amap/api/col/3sl/va;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;ILjava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_e
    return-void

    :catchall_8
    move-exception v0

    move-object v1, v0

    if-eqz v5, :cond_11

    .line 52
    :try_start_b
    invoke-virtual {v5}, Ljava/io/Writer;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    goto :goto_f

    :catchall_9
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_11
    :goto_f
    if-eqz v6, :cond_12

    .line 54
    :try_start_c
    invoke-virtual {v6}, Ljava/io/PrintWriter;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    goto :goto_10

    :catchall_a
    move-exception v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    :cond_12
    :goto_10
    throw v1
.end method

.method public static a(Lcom/amap/api/col/3sl/w9;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_1

    .line 57
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/w9;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    const-string v0, ""

    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 59
    invoke-static {p1, p0, v0, p2, p3}, Lcom/amap/api/col/3sl/va;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lcom/amap/api/col/3sl/wc;

    sget-boolean v1, Lcom/amap/api/col/3sl/va;->a:Z

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/wc;-><init>(Z)V

    const/4 v1, 0x0

    sput-boolean v1, Lcom/amap/api/col/3sl/va;->a:Z

    sget v1, Lcom/amap/api/col/3sl/ra;->c:I

    const-string v1, "c"

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3sl/va;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/yc;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 5

    sget-object v0, Lcom/amap/api/col/3sl/va;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    new-instance v1, Lcom/amap/api/col/3sl/xc;

    new-instance v2, Lcom/amap/api/col/3sl/zc;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/amap/api/col/3sl/zc;-><init>(Landroid/content/Context;Z)V

    const v3, 0x36ee80

    const-string v4, "hKey"

    invoke-direct {v1, p0, v3, v4, v2}, Lcom/amap/api/col/3sl/xc;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/amap/api/col/3sl/yc;)V

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/amap/api/col/3sl/va;->b:Ljava/lang/ref/WeakReference;

    :cond_1
    sget-object v0, Lcom/amap/api/col/3sl/va;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/yc;

    sget v1, Lcom/amap/api/col/3sl/ra;->c:I

    const-string v1, "d"

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3sl/va;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/yc;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 5

    sget-object v0, Lcom/amap/api/col/3sl/va;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    new-instance v1, Lcom/amap/api/col/3sl/xc;

    new-instance v2, Lcom/amap/api/col/3sl/zc;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/amap/api/col/3sl/zc;-><init>(Landroid/content/Context;Z)V

    const v3, 0x36ee80

    const-string v4, "gKey"

    invoke-direct {v1, p0, v3, v4, v2}, Lcom/amap/api/col/3sl/xc;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/amap/api/col/3sl/yc;)V

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/amap/api/col/3sl/va;->c:Ljava/lang/ref/WeakReference;

    :cond_1
    sget-object v0, Lcom/amap/api/col/3sl/va;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/yc;

    sget v1, Lcom/amap/api/col/3sl/ra;->c:I

    const-string v1, "b"

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3sl/va;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/yc;Ljava/lang/String;)V

    return-void
.end method
