.class final Lcom/amap/api/col/3sl/yg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/ye;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/yg$b;
    }
.end annotation


# static fields
.field private static final b:Lcom/amap/api/col/3sl/dh;


# instance fields
.field private final a:Lcom/amap/api/col/3sl/dh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/amap/api/col/3sl/yg$a;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/yg$a;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/yg;->b:Lcom/amap/api/col/3sl/dh;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/amap/api/col/3sl/yg;->a()Lcom/amap/api/col/3sl/dh;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/yg;-><init>(Lcom/amap/api/col/3sl/dh;)V

    return-void
.end method

.method private constructor <init>(Lcom/amap/api/col/3sl/dh;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "messageInfoFactory"

    .line 3
    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/td;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/col/3sl/dh;

    iput-object p1, p0, Lcom/amap/api/col/3sl/yg;->a:Lcom/amap/api/col/3sl/dh;

    return-void
.end method

.method private static a()Lcom/amap/api/col/3sl/dh;
    .locals 5

    .line 38
    new-instance v0, Lcom/amap/api/col/3sl/yg$b;

    .line 39
    invoke-static {}, Lcom/amap/api/col/3sl/ug;->a()Lcom/amap/api/col/3sl/ug;

    move-result-object v1

    :try_start_0
    const-string v2, "com.google.protobuf.DescriptorMessageInfoFactory"

    .line 40
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "getInstance"

    const/4 v4, 0x0

    .line 41
    :try_start_1
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3sl/dh;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 42
    :catch_0
    sget-object v2, Lcom/amap/api/col/3sl/yg;->b:Lcom/amap/api/col/3sl/dh;

    :goto_0
    const/4 v3, 0x2

    .line 43
    new-array v3, v3, [Lcom/amap/api/col/3sl/dh;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-direct {v0, v3}, Lcom/amap/api/col/3sl/yg$b;-><init>([Lcom/amap/api/col/3sl/dh;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/amap/api/col/3sl/xe;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/amap/api/col/3sl/xe<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/amap/api/col/3sl/ze;->a(Ljava/lang/Class;)V

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/yg;->a:Lcom/amap/api/col/3sl/dh;

    invoke-interface {v0, p1}, Lcom/amap/api/col/3sl/dh;->a(Ljava/lang/Class;)Lcom/amap/api/col/3sl/ch;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Lcom/amap/api/col/3sl/ch;->b()Z

    move-result v0

    const-class v2, Lcom/amap/api/col/3sl/sd;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {}, Lcom/amap/api/col/3sl/ze;->c()Lcom/amap/api/col/3sl/bf;

    move-result-object p1

    .line 6
    invoke-static {}, Lcom/amap/api/col/3sl/mf;->a()Lcom/amap/api/col/3sl/kf;

    move-result-object v0

    .line 7
    invoke-interface {v1}, Lcom/amap/api/col/3sl/ch;->c()Lcom/amap/api/col/3sl/ce;

    move-result-object v1

    .line 8
    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/pe;->a(Lcom/amap/api/col/3sl/bf;Lcom/amap/api/col/3sl/kf;Lcom/amap/api/col/3sl/ce;)Lcom/amap/api/col/3sl/pe;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-static {}, Lcom/amap/api/col/3sl/ze;->a()Lcom/amap/api/col/3sl/bf;

    move-result-object p1

    .line 10
    invoke-static {}, Lcom/amap/api/col/3sl/mf;->b()Lcom/amap/api/col/3sl/kf;

    move-result-object v0

    .line 11
    invoke-interface {v1}, Lcom/amap/api/col/3sl/ch;->c()Lcom/amap/api/col/3sl/ce;

    move-result-object v1

    .line 12
    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/pe;->a(Lcom/amap/api/col/3sl/bf;Lcom/amap/api/col/3sl/kf;Lcom/amap/api/col/3sl/ce;)Lcom/amap/api/col/3sl/pe;

    move-result-object p1

    return-object p1

    .line 13
    :cond_1
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 14
    invoke-interface {v1}, Lcom/amap/api/col/3sl/ch;->a()Lcom/amap/api/col/3sl/fe;

    move-result-object p1

    sget-object v0, Lcom/amap/api/col/3sl/fe;->a:Lcom/amap/api/col/3sl/fe;

    if-ne p1, v0, :cond_2

    .line 15
    invoke-static {}, Lcom/amap/api/col/3sl/se;->b()Lcom/amap/api/col/3sl/qe;

    move-result-object v2

    .line 16
    invoke-static {}, Lcom/amap/api/col/3sl/wg;->b()Lcom/amap/api/col/3sl/wg;

    move-result-object v3

    .line 17
    invoke-static {}, Lcom/amap/api/col/3sl/ze;->c()Lcom/amap/api/col/3sl/bf;

    move-result-object v4

    .line 18
    invoke-static {}, Lcom/amap/api/col/3sl/mf;->a()Lcom/amap/api/col/3sl/kf;

    move-result-object v5

    .line 19
    invoke-static {}, Lcom/amap/api/col/3sl/bh;->b()Lcom/amap/api/col/3sl/zg;

    move-result-object v6

    .line 20
    invoke-static/range {v1 .. v6}, Lcom/amap/api/col/3sl/oe;->a(Lcom/amap/api/col/3sl/ch;Lcom/amap/api/col/3sl/qe;Lcom/amap/api/col/3sl/wg;Lcom/amap/api/col/3sl/bf;Lcom/amap/api/col/3sl/kf;Lcom/amap/api/col/3sl/zg;)Lcom/amap/api/col/3sl/oe;

    move-result-object p1

    return-object p1

    .line 21
    :cond_2
    invoke-static {}, Lcom/amap/api/col/3sl/se;->b()Lcom/amap/api/col/3sl/qe;

    move-result-object v2

    .line 22
    invoke-static {}, Lcom/amap/api/col/3sl/wg;->b()Lcom/amap/api/col/3sl/wg;

    move-result-object v3

    .line 23
    invoke-static {}, Lcom/amap/api/col/3sl/ze;->c()Lcom/amap/api/col/3sl/bf;

    move-result-object v4

    .line 24
    invoke-static {}, Lcom/amap/api/col/3sl/bh;->b()Lcom/amap/api/col/3sl/zg;

    move-result-object v6

    const/4 v5, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lcom/amap/api/col/3sl/oe;->a(Lcom/amap/api/col/3sl/ch;Lcom/amap/api/col/3sl/qe;Lcom/amap/api/col/3sl/wg;Lcom/amap/api/col/3sl/bf;Lcom/amap/api/col/3sl/kf;Lcom/amap/api/col/3sl/zg;)Lcom/amap/api/col/3sl/oe;

    move-result-object p1

    return-object p1

    .line 26
    :cond_3
    invoke-interface {v1}, Lcom/amap/api/col/3sl/ch;->a()Lcom/amap/api/col/3sl/fe;

    move-result-object p1

    sget-object v0, Lcom/amap/api/col/3sl/fe;->a:Lcom/amap/api/col/3sl/fe;

    if-ne p1, v0, :cond_4

    .line 27
    invoke-static {}, Lcom/amap/api/col/3sl/se;->a()Lcom/amap/api/col/3sl/qe;

    move-result-object v2

    .line 28
    invoke-static {}, Lcom/amap/api/col/3sl/wg;->a()Lcom/amap/api/col/3sl/wg;

    move-result-object v3

    .line 29
    invoke-static {}, Lcom/amap/api/col/3sl/ze;->a()Lcom/amap/api/col/3sl/bf;

    move-result-object v4

    .line 30
    invoke-static {}, Lcom/amap/api/col/3sl/mf;->b()Lcom/amap/api/col/3sl/kf;

    move-result-object v5

    .line 31
    invoke-static {}, Lcom/amap/api/col/3sl/bh;->a()Lcom/amap/api/col/3sl/zg;

    move-result-object v6

    .line 32
    invoke-static/range {v1 .. v6}, Lcom/amap/api/col/3sl/oe;->a(Lcom/amap/api/col/3sl/ch;Lcom/amap/api/col/3sl/qe;Lcom/amap/api/col/3sl/wg;Lcom/amap/api/col/3sl/bf;Lcom/amap/api/col/3sl/kf;Lcom/amap/api/col/3sl/zg;)Lcom/amap/api/col/3sl/oe;

    move-result-object p1

    return-object p1

    .line 33
    :cond_4
    invoke-static {}, Lcom/amap/api/col/3sl/se;->a()Lcom/amap/api/col/3sl/qe;

    move-result-object v2

    .line 34
    invoke-static {}, Lcom/amap/api/col/3sl/wg;->a()Lcom/amap/api/col/3sl/wg;

    move-result-object v3

    .line 35
    invoke-static {}, Lcom/amap/api/col/3sl/ze;->b()Lcom/amap/api/col/3sl/bf;

    move-result-object v4

    .line 36
    invoke-static {}, Lcom/amap/api/col/3sl/bh;->a()Lcom/amap/api/col/3sl/zg;

    move-result-object v6

    const/4 v5, 0x0

    .line 37
    invoke-static/range {v1 .. v6}, Lcom/amap/api/col/3sl/oe;->a(Lcom/amap/api/col/3sl/ch;Lcom/amap/api/col/3sl/qe;Lcom/amap/api/col/3sl/wg;Lcom/amap/api/col/3sl/bf;Lcom/amap/api/col/3sl/kf;Lcom/amap/api/col/3sl/zg;)Lcom/amap/api/col/3sl/oe;

    move-result-object p1

    return-object p1
.end method
