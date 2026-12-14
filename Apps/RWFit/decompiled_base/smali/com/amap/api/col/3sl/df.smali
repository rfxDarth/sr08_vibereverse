.class final Lcom/amap/api/col/3sl/df;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/df$b;,
        Lcom/amap/api/col/3sl/df$c;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/logging/Logger;

.field private static final b:Lsun/misc/Unsafe;

.field private static final c:Lcom/amap/api/col/3sl/df$c;

.field private static final d:Z

.field private static final e:Z

.field static final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 19

    const-class v1, Ljava/lang/Class;

    const-string v0, "copyMemory"

    const-class v2, Lcom/amap/api/col/3sl/df;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v2

    sput-object v2, Lcom/amap/api/col/3sl/df;->a:Ljava/util/logging/Logger;

    invoke-static {}, Lcom/amap/api/col/3sl/df;->c()Lsun/misc/Unsafe;

    move-result-object v2

    sput-object v2, Lcom/amap/api/col/3sl/df;->b:Lsun/misc/Unsafe;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/amap/api/col/3sl/df$b;

    invoke-direct {v3, v2}, Lcom/amap/api/col/3sl/df$b;-><init>(Lsun/misc/Unsafe;)V

    :goto_0
    sput-object v3, Lcom/amap/api/col/3sl/df;->c:Lcom/amap/api/col/3sl/df$c;

    const-string v3, "platform method missing - proto runtime falling back to safer methods: "

    const-string v5, "putLong"

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v7, "putInt"

    const-string v8, "getInt"

    sget-object v9, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const-string v10, "putByte"

    const-string v11, "getByte"

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v13, Ljava/lang/reflect/Field;

    const-string v14, "objectFieldOffset"

    const-string v15, "getLong"

    const/16 v16, 0x0

    const-class v4, Ljava/lang/Object;

    if-nez v2, :cond_1

    move-object/from16 v17, v1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v17, v1

    :try_start_1
    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v14, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v4, v12}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v15, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    invoke-static {}, Lcom/amap/api/col/3sl/df;->d()Ljava/lang/reflect/Field;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_1
    move-object/from16 v18, v13

    :goto_2
    move/from16 v0, v16

    goto :goto_4

    :cond_2
    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v11, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v12, v9}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v10, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v8, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v12, v6}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v15, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v12, v12, v12}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v4, v12, v4, v12, v12}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v18, v13

    const/4 v0, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v17, v1

    :goto_3
    sget-object v1, Lcom/amap/api/col/3sl/df;->a:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    move-object/from16 v18, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    goto :goto_2

    :goto_4
    sput-boolean v0, Lcom/amap/api/col/3sl/df;->d:Z

    sget-object v0, Lcom/amap/api/col/3sl/df;->b:Lsun/misc/Unsafe;

    if-nez v0, :cond_3

    :goto_5
    move/from16 v4, v16

    goto/16 :goto_6

    :cond_3
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v1, "arrayBaseOffset"

    :try_start_3
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v1, "arrayIndexScale"

    :try_start_4
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v4, v12}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v4, v12, v6}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v4, v12}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v4, v12, v12}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-string v1, "getObject"

    :try_start_5
    filled-new-array {v4, v12}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const-string v1, "putObject"

    :try_start_6
    filled-new-array {v4, v12, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v4, v12}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v4, v12, v9}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const-string v1, "getBoolean"

    :try_start_7
    filled-new-array {v4, v12}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const-string v1, "putBoolean"

    :try_start_8
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v12, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const-string v1, "getFloat"

    :try_start_9
    filled-new-array {v4, v12}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const-string v1, "putFloat"

    :try_start_a
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v12, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const-string v1, "getDouble"

    :try_start_b
    filled-new-array {v4, v12}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    const-string v1, "putDouble"

    :try_start_c
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v12, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    const/4 v4, 0x1

    goto :goto_6

    :catchall_2
    move-exception v0

    sget-object v1, Lcom/amap/api/col/3sl/df;->a:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    goto/16 :goto_5

    :goto_6
    sput-boolean v4, Lcom/amap/api/col/3sl/df;->e:Z

    const-class v0, [B

    invoke-static {v0}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Class;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lcom/amap/api/col/3sl/df;->f:J

    const-class v0, [Z

    invoke-static {v0}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Class;)I

    invoke-static {v0}, Lcom/amap/api/col/3sl/df;->c(Ljava/lang/Class;)I

    const-class v0, [I

    invoke-static {v0}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Class;)I

    invoke-static {v0}, Lcom/amap/api/col/3sl/df;->c(Ljava/lang/Class;)I

    const-class v0, [J

    invoke-static {v0}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Class;)I

    invoke-static {v0}, Lcom/amap/api/col/3sl/df;->c(Ljava/lang/Class;)I

    const-class v0, [F

    invoke-static {v0}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Class;)I

    invoke-static {v0}, Lcom/amap/api/col/3sl/df;->c(Ljava/lang/Class;)I

    const-class v0, [D

    invoke-static {v0}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Class;)I

    invoke-static {v0}, Lcom/amap/api/col/3sl/df;->c(Ljava/lang/Class;)I

    const-class v0, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/amap/api/col/3sl/df;->b(Ljava/lang/Class;)I

    const-class v0, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/amap/api/col/3sl/df;->c(Ljava/lang/Class;)I

    invoke-static {}, Lcom/amap/api/col/3sl/df;->d()Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/amap/api/col/3sl/df;->c:Lcom/amap/api/col/3sl/df$c;

    if-nez v1, :cond_4

    goto :goto_7

    :cond_4
    invoke-virtual {v1, v0}, Lcom/amap/api/col/3sl/df$c;->a(Ljava/lang/reflect/Field;)J

    :cond_5
    :goto_7
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([BJ)B
    .locals 3

    .line 11
    sget-object v0, Lcom/amap/api/col/3sl/df;->c:Lcom/amap/api/col/3sl/df$c;

    sget-wide v1, Lcom/amap/api/col/3sl/df;->f:J

    add-long/2addr v1, p1

    invoke-virtual {v0, p0, v1, v2}, Lcom/amap/api/col/3sl/df$c;->a(Ljava/lang/Object;J)B

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/Object;J)I
    .locals 1

    .line 4
    sget-object v0, Lcom/amap/api/col/3sl/df;->c:Lcom/amap/api/col/3sl/df$c;

    invoke-virtual {v0, p0, p1, p2}, Lcom/amap/api/col/3sl/df$c;->e(Ljava/lang/Object;J)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 2
    :try_start_0
    sget-object v0, Lcom/amap/api/col/3sl/df;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static a(Ljava/lang/Object;JD)V
    .locals 6

    .line 9
    sget-object v0, Lcom/amap/api/col/3sl/df;->c:Lcom/amap/api/col/3sl/df$c;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/df$c;->a(Ljava/lang/Object;JD)V

    return-void
.end method

.method public static a(Ljava/lang/Object;JF)V
    .locals 1

    .line 8
    sget-object v0, Lcom/amap/api/col/3sl/df;->c:Lcom/amap/api/col/3sl/df$c;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/amap/api/col/3sl/df$c;->a(Ljava/lang/Object;JF)V

    return-void
.end method

.method public static a(Ljava/lang/Object;JI)V
    .locals 1

    .line 5
    sget-object v0, Lcom/amap/api/col/3sl/df;->c:Lcom/amap/api/col/3sl/df$c;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/amap/api/col/3sl/df$c;->a(Ljava/lang/Object;JI)V

    return-void
.end method

.method public static a(Ljava/lang/Object;JJ)V
    .locals 6

    .line 6
    sget-object v0, Lcom/amap/api/col/3sl/df;->c:Lcom/amap/api/col/3sl/df$c;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/df$c;->a(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public static a(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1

    .line 10
    sget-object v0, Lcom/amap/api/col/3sl/df;->c:Lcom/amap/api/col/3sl/df$c;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/amap/api/col/3sl/df$c;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public static a(Ljava/lang/Object;JZ)V
    .locals 1

    .line 7
    sget-object v0, Lcom/amap/api/col/3sl/df;->c:Lcom/amap/api/col/3sl/df$c;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/amap/api/col/3sl/df$c;->a(Ljava/lang/Object;JZ)V

    return-void
.end method

.method public static a([BJB)V
    .locals 3

    .line 12
    sget-object v0, Lcom/amap/api/col/3sl/df;->c:Lcom/amap/api/col/3sl/df$c;

    sget-wide v1, Lcom/amap/api/col/3sl/df;->f:J

    add-long/2addr v1, p1

    invoke-virtual {v0, p0, v1, v2, p3}, Lcom/amap/api/col/3sl/df$c;->a(Ljava/lang/Object;JB)V

    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/amap/api/col/3sl/df;->e:Z

    return v0
.end method

.method private static b(Ljava/lang/Class;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 2
    sget-boolean v0, Lcom/amap/api/col/3sl/df;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/amap/api/col/3sl/df;->c:Lcom/amap/api/col/3sl/df$c;

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/df$c;->a(Ljava/lang/Class;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static b(Ljava/lang/Object;J)J
    .locals 1

    .line 3
    sget-object v0, Lcom/amap/api/col/3sl/df;->c:Lcom/amap/api/col/3sl/df$c;

    invoke-virtual {v0, p0, p1, p2}, Lcom/amap/api/col/3sl/df$c;->f(Ljava/lang/Object;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/amap/api/col/3sl/df;->d:Z

    return v0
.end method

.method private static c(Ljava/lang/Class;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/amap/api/col/3sl/df;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/amap/api/col/3sl/df;->c:Lcom/amap/api/col/3sl/df$c;

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/df$c;->b(Ljava/lang/Class;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static c()Lsun/misc/Unsafe;
    .locals 1

    .line 3
    :try_start_0
    new-instance v0, Lcom/amap/api/col/3sl/df$a;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/df$a;-><init>()V

    .line 4
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static c(Ljava/lang/Object;J)Z
    .locals 1

    .line 2
    sget-object v0, Lcom/amap/api/col/3sl/df;->c:Lcom/amap/api/col/3sl/df$c;

    invoke-virtual {v0, p0, p1, p2}, Lcom/amap/api/col/3sl/df$c;->b(Ljava/lang/Object;J)Z

    move-result p0

    return p0
.end method

.method public static d(Ljava/lang/Object;J)F
    .locals 1

    .line 1
    sget-object v0, Lcom/amap/api/col/3sl/df;->c:Lcom/amap/api/col/3sl/df$c;

    invoke-virtual {v0, p0, p1, p2}, Lcom/amap/api/col/3sl/df$c;->c(Ljava/lang/Object;J)F

    move-result p0

    return p0
.end method

.method private static d()Ljava/lang/reflect/Field;
    .locals 4

    .line 2
    const-class v0, Ljava/nio/Buffer;

    const-string v1, "address"

    const/4 v2, 0x0

    .line 3
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v1, v3, :cond_0

    move-object v2, v0

    :cond_0
    return-object v2
.end method

.method public static e(Ljava/lang/Object;J)D
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/df;->c:Lcom/amap/api/col/3sl/df$c;

    invoke-virtual {v0, p0, p1, p2}, Lcom/amap/api/col/3sl/df$c;->d(Ljava/lang/Object;J)D

    move-result-wide p0

    return-wide p0
.end method

.method public static f(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/df;->c:Lcom/amap/api/col/3sl/df$c;

    invoke-virtual {v0, p0, p1, p2}, Lcom/amap/api/col/3sl/df$c;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
