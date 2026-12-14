.class final Lcom/amap/api/col/3sl/qd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/qd$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<FieldDescriptorType::",
        "Lcom/amap/api/col/3sl/qd$b<",
        "TFieldDescriptorType;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final d:Lcom/amap/api/col/3sl/qd;


# instance fields
.field private final a:Lcom/amap/api/col/3sl/af;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/af<",
            "TFieldDescriptorType;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/api/col/3sl/qd;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/qd;-><init>(Z)V

    sput-object v0, Lcom/amap/api/col/3sl/qd;->d:Lcom/amap/api/col/3sl/qd;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/qd;->c:Z

    const/16 v0, 0x10

    .line 3
    invoke-static {v0}, Lcom/amap/api/col/3sl/af;->a(I)Lcom/amap/api/col/3sl/af;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/qd;->c:Z

    .line 6
    invoke-static {p1}, Lcom/amap/api/col/3sl/af;->a(I)Lcom/amap/api/col/3sl/af;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    .line 7
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/qd;->c()V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/le$b;ILjava/lang/Object;)I
    .locals 1

    .line 35
    invoke-static {p1}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p1

    .line 36
    sget-object v0, Lcom/amap/api/col/3sl/le$b;->l:Lcom/amap/api/col/3sl/le$b;

    if-ne p0, v0, :cond_0

    mul-int/lit8 p1, p1, 0x2

    .line 37
    :cond_0
    invoke-static {p0, p2}, Lcom/amap/api/col/3sl/qd;->a(Lcom/amap/api/col/3sl/le$b;Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static a(Lcom/amap/api/col/3sl/le$b;Ljava/lang/Object;)I
    .locals 2

    .line 38
    sget-object v0, Lcom/amap/api/col/3sl/qd$a;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x4

    const/16 v1, 0x8

    packed-switch p0, :pswitch_data_0

    .line 39
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "There is no way to get here, but the compiler thinks otherwise."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 40
    :pswitch_0
    instance-of p0, p1, Lcom/amap/api/col/3sl/td$a;

    if-eqz p0, :cond_0

    .line 41
    check-cast p1, Lcom/amap/api/col/3sl/td$a;

    invoke-interface {p1}, Lcom/amap/api/col/3sl/td$a;->a()I

    move-result p0

    .line 42
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->a(I)I

    move-result p0

    return p0

    .line 43
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 44
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->a(I)I

    move-result p0

    return p0

    .line 45
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    .line 46
    invoke-static {p0, p1}, Lcom/amap/api/col/3sl/nd;->b(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/amap/api/col/3sl/nd;->a(J)I

    move-result p0

    return p0

    .line 47
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 48
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->d(I)I

    move-result p0

    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result p0

    return p0

    .line 49
    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/amap/api/col/3sl/nd;->d:I

    return v1

    .line 50
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/amap/api/col/3sl/nd;->d:I

    return v0

    .line 51
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result p0

    return p0

    .line 52
    :pswitch_6
    instance-of p0, p1, Lcom/amap/api/col/3sl/ld;

    if-eqz p0, :cond_1

    .line 53
    check-cast p1, Lcom/amap/api/col/3sl/ld;

    invoke-static {p1}, Lcom/amap/api/col/3sl/nd;->a(Lcom/amap/api/col/3sl/ld;)I

    move-result p0

    return p0

    .line 54
    :cond_1
    check-cast p1, [B

    .line 55
    sget p0, Lcom/amap/api/col/3sl/nd;->d:I

    .line 56
    array-length p0, p1

    .line 57
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result p1

    :goto_0
    add-int/2addr p1, p0

    return p1

    .line 58
    :pswitch_7
    instance-of p0, p1, Lcom/amap/api/col/3sl/ld;

    if-eqz p0, :cond_2

    .line 59
    check-cast p1, Lcom/amap/api/col/3sl/ld;

    invoke-static {p1}, Lcom/amap/api/col/3sl/nd;->a(Lcom/amap/api/col/3sl/ld;)I

    move-result p0

    return p0

    .line 60
    :cond_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/amap/api/col/3sl/nd;->a(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 61
    :pswitch_8
    instance-of p0, p1, Lcom/amap/api/col/3sl/wd;

    if-eqz p0, :cond_3

    .line 62
    check-cast p1, Lcom/amap/api/col/3sl/wd;

    invoke-static {p1}, Lcom/amap/api/col/3sl/nd;->a(Lcom/amap/api/col/3sl/xd;)I

    move-result p0

    return p0

    .line 63
    :cond_3
    check-cast p1, Lcom/amap/api/col/3sl/ce;

    .line 64
    sget p0, Lcom/amap/api/col/3sl/nd;->d:I

    .line 65
    invoke-interface {p1}, Lcom/amap/api/col/3sl/ce;->a()I

    move-result p0

    .line 66
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result p1

    goto :goto_0

    .line 67
    :pswitch_9
    check-cast p1, Lcom/amap/api/col/3sl/ce;

    .line 68
    sget p0, Lcom/amap/api/col/3sl/nd;->d:I

    .line 69
    invoke-interface {p1}, Lcom/amap/api/col/3sl/ce;->a()I

    move-result p0

    return p0

    .line 70
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/amap/api/col/3sl/nd;->d:I

    const/4 p0, 0x1

    return p0

    .line 71
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/amap/api/col/3sl/nd;->d:I

    return v0

    .line 72
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/amap/api/col/3sl/nd;->d:I

    return v1

    .line 73
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->a(I)I

    move-result p0

    return p0

    .line 74
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/amap/api/col/3sl/nd;->a(J)I

    move-result p0

    return p0

    .line 75
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    .line 76
    invoke-static {p0, p1}, Lcom/amap/api/col/3sl/nd;->a(J)I

    move-result p0

    return p0

    .line 77
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/amap/api/col/3sl/nd;->d:I

    return v0

    .line 78
    :pswitch_11
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/amap/api/col/3sl/nd;->d:I

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a()Lcom/amap/api/col/3sl/qd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/amap/api/col/3sl/qd$b<",
            "TT;>;>()",
            "Lcom/amap/api/col/3sl/qd<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/amap/api/col/3sl/qd;->d:Lcom/amap/api/col/3sl/qd;

    return-object v0
.end method

.method private a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 31
    instance-of v0, p1, [B

    if-eqz v0, :cond_0

    .line 32
    check-cast p1, [B

    .line 33
    array-length v0, p1

    new-array v0, v0, [B

    .line 34
    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method private a(Ljava/util/Map$Entry;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TFieldDescriptorType;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 17
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/qd$b;

    .line 18
    invoke-interface {v0}, Lcom/amap/api/col/3sl/qd$b;->d()Lcom/amap/api/col/3sl/le$c;

    move-result-object v1

    sget-object v2, Lcom/amap/api/col/3sl/le$c;->j:Lcom/amap/api/col/3sl/le$c;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_4

    .line 19
    invoke-interface {v0}, Lcom/amap/api/col/3sl/qd$b;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 20
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/ce;

    .line 21
    invoke-interface {v0}, Lcom/amap/api/col/3sl/de;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 22
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 23
    instance-of v0, p1, Lcom/amap/api/col/3sl/ce;

    if-eqz v0, :cond_2

    .line 24
    check-cast p1, Lcom/amap/api/col/3sl/ce;

    invoke-interface {p1}, Lcom/amap/api/col/3sl/de;->f()Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    .line 25
    :cond_2
    instance-of p1, p1, Lcom/amap/api/col/3sl/wd;

    if-eqz p1, :cond_3

    return v3

    .line 26
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong object type used with protocol message reflection."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return v3
.end method

.method public static b(Lcom/amap/api/col/3sl/qd$b;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/col/3sl/qd$b<",
            "*>;",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    .line 35
    invoke-interface {p0}, Lcom/amap/api/col/3sl/qd$b;->c()Lcom/amap/api/col/3sl/le$b;

    move-result-object v0

    .line 36
    invoke-interface {p0}, Lcom/amap/api/col/3sl/qd$b;->a()I

    move-result v1

    .line 37
    invoke-interface {p0}, Lcom/amap/api/col/3sl/qd$b;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 38
    invoke-interface {p0}, Lcom/amap/api/col/3sl/qd$b;->e()Z

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    .line 39
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 40
    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/qd;->a(Lcom/amap/api/col/3sl/le$b;Ljava/lang/Object;)I

    move-result p1

    add-int/2addr v2, p1

    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v1}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    add-int/2addr p0, v2

    .line 42
    invoke-static {v2}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    .line 43
    :cond_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 44
    invoke-static {v0, v1, p1}, Lcom/amap/api/col/3sl/qd;->a(Lcom/amap/api/col/3sl/le$b;ILjava/lang/Object;)I

    move-result p1

    add-int/2addr v2, p1

    goto :goto_1

    :cond_2
    return v2

    .line 45
    :cond_3
    invoke-static {v0, v1, p1}, Lcom/amap/api/col/3sl/qd;->a(Lcom/amap/api/col/3sl/le$b;ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private static b(Lcom/amap/api/col/3sl/le$b;Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/amap/api/col/3sl/td;->b:[B

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object v0, Lcom/amap/api/col/3sl/qd$a;->a:[I

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/le$b;->f()Lcom/amap/api/col/3sl/le$c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    goto :goto_1

    .line 4
    :pswitch_0
    instance-of p0, p1, Lcom/amap/api/col/3sl/ce;

    if-nez p0, :cond_0

    instance-of p0, p1, Lcom/amap/api/col/3sl/wd;

    if-eqz p0, :cond_1

    goto :goto_0

    .line 5
    :pswitch_1
    instance-of p0, p1, Ljava/lang/Integer;

    if-nez p0, :cond_0

    instance-of p0, p1, Lcom/amap/api/col/3sl/td$a;

    if-eqz p0, :cond_1

    goto :goto_0

    .line 6
    :pswitch_2
    instance-of p0, p1, Lcom/amap/api/col/3sl/ld;

    if-nez p0, :cond_0

    instance-of p0, p1, [B

    if-eqz p0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    .line 7
    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    goto :goto_1

    .line 8
    :pswitch_4
    instance-of v0, p1, Ljava/lang/Boolean;

    goto :goto_1

    .line 9
    :pswitch_5
    instance-of v0, p1, Ljava/lang/Double;

    goto :goto_1

    .line 10
    :pswitch_6
    instance-of v0, p1, Ljava/lang/Float;

    goto :goto_1

    .line 11
    :pswitch_7
    instance-of v0, p1, Ljava/lang/Long;

    goto :goto_1

    .line 12
    :pswitch_8
    instance-of v0, p1, Ljava/lang/Integer;

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    return-void

    .line 13
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Wrong object type used with protocol message reflection."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private b(Ljava/util/Map$Entry;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TFieldDescriptorType;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 15
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/qd$b;

    .line 16
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 17
    instance-of v1, p1, Lcom/amap/api/col/3sl/wd;

    if-eqz v1, :cond_0

    .line 18
    check-cast p1, Lcom/amap/api/col/3sl/wd;

    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v1}, Lcom/amap/api/col/3sl/xd;->a(Lcom/amap/api/col/3sl/ce;)Lcom/amap/api/col/3sl/ce;

    move-result-object p1

    .line 20
    :cond_0
    invoke-interface {v0}, Lcom/amap/api/col/3sl/qd$b;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 21
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/qd;->a(Lcom/amap/api/col/3sl/qd$b;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    :cond_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 24
    move-object v3, v1

    check-cast v3, Ljava/util/List;

    invoke-direct {p0, v2}, Lcom/amap/api/col/3sl/qd;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 25
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    invoke-virtual {p1, v0, v1}, Lcom/amap/api/col/3sl/af;->a(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 26
    :cond_3
    invoke-interface {v0}, Lcom/amap/api/col/3sl/qd$b;->d()Lcom/amap/api/col/3sl/le$c;

    move-result-object v1

    sget-object v2, Lcom/amap/api/col/3sl/le$c;->j:Lcom/amap/api/col/3sl/le$c;

    if-ne v1, v2, :cond_5

    .line 27
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/qd;->a(Lcom/amap/api/col/3sl/qd$b;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    .line 28
    iget-object v1, p0, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/qd;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/amap/api/col/3sl/af;->a(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 29
    :cond_4
    check-cast v1, Lcom/amap/api/col/3sl/ce;

    .line 30
    invoke-interface {v1}, Lcom/amap/api/col/3sl/ce;->c()Lcom/amap/api/col/3sl/ce$a;

    move-result-object v1

    check-cast p1, Lcom/amap/api/col/3sl/ce;

    invoke-interface {v0, v1, p1}, Lcom/amap/api/col/3sl/qd$b;->a(Lcom/amap/api/col/3sl/ce$a;Lcom/amap/api/col/3sl/ce;)Lcom/amap/api/col/3sl/ce$a;

    move-result-object p1

    .line 31
    check-cast p1, Lcom/amap/api/col/3sl/sd$a;

    .line 32
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/sd$a;->g()Lcom/amap/api/col/3sl/sd;

    move-result-object p1

    .line 33
    iget-object v1, p0, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    invoke-virtual {v1, v0, p1}, Lcom/amap/api/col/3sl/af;->a(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 34
    :cond_5
    iget-object v1, p0, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/qd;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/amap/api/col/3sl/af;->a(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private c(Ljava/util/Map$Entry;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TFieldDescriptorType;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/qd$b;

    .line 5
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 6
    invoke-interface {v0}, Lcom/amap/api/col/3sl/qd$b;->d()Lcom/amap/api/col/3sl/le$c;

    move-result-object v2

    sget-object v3, Lcom/amap/api/col/3sl/le$c;->j:Lcom/amap/api/col/3sl/le$c;

    if-ne v2, v3, :cond_1

    .line 7
    invoke-interface {v0}, Lcom/amap/api/col/3sl/qd$b;->b()Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    invoke-interface {v0}, Lcom/amap/api/col/3sl/qd$b;->e()Z

    move-result v2

    if-nez v2, :cond_1

    .line 9
    instance-of v0, v1, Lcom/amap/api/col/3sl/wd;

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/col/3sl/qd$b;

    invoke-interface {p1}, Lcom/amap/api/col/3sl/qd$b;->a()I

    move-result p1

    check-cast v1, Lcom/amap/api/col/3sl/wd;

    .line 11
    invoke-static {v3}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v0

    mul-int/2addr v0, v4

    .line 12
    invoke-static {v4, p1}, Lcom/amap/api/col/3sl/nd;->f(II)I

    move-result p1

    add-int/2addr p1, v0

    .line 13
    invoke-static {v2}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v0

    .line 14
    invoke-virtual {v1}, Lcom/amap/api/col/3sl/xd;->a()I

    move-result v1

    .line 15
    invoke-static {v1}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v2

    :goto_0
    add-int/2addr v2, v1

    add-int/2addr v2, v0

    add-int/2addr v2, p1

    return v2

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/col/3sl/qd$b;

    invoke-interface {p1}, Lcom/amap/api/col/3sl/qd$b;->a()I

    move-result p1

    check-cast v1, Lcom/amap/api/col/3sl/ce;

    .line 17
    invoke-static {v3}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v0

    mul-int/2addr v0, v4

    .line 18
    invoke-static {v4, p1}, Lcom/amap/api/col/3sl/nd;->f(II)I

    move-result p1

    add-int/2addr p1, v0

    .line 19
    invoke-static {v2}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v0

    .line 20
    invoke-interface {v1}, Lcom/amap/api/col/3sl/ce;->a()I

    move-result v1

    .line 21
    invoke-static {v1}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v2

    goto :goto_0

    .line 22
    :cond_1
    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/qd;->b(Lcom/amap/api/col/3sl/qd$b;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method


# virtual methods
.method public a(Lcom/amap/api/col/3sl/qd$b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TFieldDescriptorType;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/af;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    instance-of v0, p1, Lcom/amap/api/col/3sl/wd;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lcom/amap/api/col/3sl/wd;

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/xd;->a(Lcom/amap/api/col/3sl/ce;)Lcom/amap/api/col/3sl/ce;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public a(Lcom/amap/api/col/3sl/qd$b;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TFieldDescriptorType;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-interface {p1}, Lcom/amap/api/col/3sl/qd$b;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    check-cast p2, Ljava/util/List;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    .line 11
    invoke-interface {p1}, Lcom/amap/api/col/3sl/qd$b;->c()Lcom/amap/api/col/3sl/le$b;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/amap/api/col/3sl/qd;->b(Lcom/amap/api/col/3sl/le$b;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object p2, v0

    goto :goto_1

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Wrong object type used with protocol message reflection."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_2
    invoke-interface {p1}, Lcom/amap/api/col/3sl/qd$b;->c()Lcom/amap/api/col/3sl/le$b;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/amap/api/col/3sl/qd;->b(Lcom/amap/api/col/3sl/le$b;Ljava/lang/Object;)V

    .line 14
    :goto_1
    instance-of v0, p2, Lcom/amap/api/col/3sl/wd;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/qd;->c:Z

    .line 16
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    invoke-virtual {v0, p1, p2}, Lcom/amap/api/col/3sl/af;->a(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Lcom/amap/api/col/3sl/qd;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/col/3sl/qd<",
            "TFieldDescriptorType;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 27
    :goto_0
    iget-object v1, p1, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/af;->c()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 28
    iget-object v1, p1, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3sl/af;->b(I)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/amap/api/col/3sl/qd;->b(Ljava/util/Map$Entry;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p1, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/af;->d()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/qd;->b(Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public b()Z
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/qd;->b:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/af;->a()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/qd;->b:Z

    return-void
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/qd;->e()Lcom/amap/api/col/3sl/qd;

    move-result-object v0

    return-object v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/qd;->b:Z

    return v0
.end method

.method public e()Lcom/amap/api/col/3sl/qd;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/amap/api/col/3sl/qd<",
            "TFieldDescriptorType;>;"
        }
    .end annotation

    new-instance v0, Lcom/amap/api/col/3sl/qd;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/qd;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/af;->c()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    invoke-virtual {v2, v1}, Lcom/amap/api/col/3sl/af;->b(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/col/3sl/qd$b;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/amap/api/col/3sl/qd;->a(Lcom/amap/api/col/3sl/qd$b;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/af;->d()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/col/3sl/qd$b;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/amap/api/col/3sl/qd;->a(Lcom/amap/api/col/3sl/qd$b;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean v1, p0, Lcom/amap/api/col/3sl/qd;->c:Z

    iput-boolean v1, v0, Lcom/amap/api/col/3sl/qd;->c:Z

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/amap/api/col/3sl/qd;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/amap/api/col/3sl/qd;

    iget-object v0, p0, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    iget-object p1, p1, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/af;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TFieldDescriptorType;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/qd;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/amap/api/col/3sl/wd$c;

    iget-object v1, p0, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/af;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/wd$c;-><init>(Ljava/util/Iterator;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/af;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public g()Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/af;->c()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    invoke-virtual {v2, v1}, Lcom/amap/api/col/3sl/af;->b(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/amap/api/col/3sl/qd;->a(Ljava/util/Map$Entry;)Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/af;->d()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-direct {p0, v2}, Lcom/amap/api/col/3sl/qd;->a(Ljava/util/Map$Entry;)Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public h()I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/af;->c()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    invoke-virtual {v2, v0}, Lcom/amap/api/col/3sl/af;->b(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/col/3sl/qd$b;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/amap/api/col/3sl/qd;->b(Lcom/amap/api/col/3sl/qd$b;Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/af;->d()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/col/3sl/qd$b;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/amap/api/col/3sl/qd;->b(Lcom/amap/api/col/3sl/qd$b;Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/af;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/af;->c()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    invoke-virtual {v2, v0}, Lcom/amap/api/col/3sl/af;->b(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/amap/api/col/3sl/qd;->c(Ljava/util/Map$Entry;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/qd;->a:Lcom/amap/api/col/3sl/af;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/af;->d()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-direct {p0, v2}, Lcom/amap/api/col/3sl/qd;->c(Ljava/util/Map$Entry;)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_1
    return v1
.end method
