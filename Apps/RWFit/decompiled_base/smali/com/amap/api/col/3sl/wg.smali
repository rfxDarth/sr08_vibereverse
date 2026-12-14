.class abstract Lcom/amap/api/col/3sl/wg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/wg$c;,
        Lcom/amap/api/col/3sl/wg$b;
    }
.end annotation


# static fields
.field private static final a:Lcom/amap/api/col/3sl/wg;

.field private static final b:Lcom/amap/api/col/3sl/wg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/api/col/3sl/wg$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/wg$b;-><init>(Lcom/amap/api/col/3sl/wg$a;)V

    sput-object v0, Lcom/amap/api/col/3sl/wg;->a:Lcom/amap/api/col/3sl/wg;

    new-instance v0, Lcom/amap/api/col/3sl/wg$c;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/wg$c;-><init>(Lcom/amap/api/col/3sl/wg$a;)V

    sput-object v0, Lcom/amap/api/col/3sl/wg;->b:Lcom/amap/api/col/3sl/wg;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/api/col/3sl/wg$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/api/col/3sl/wg;-><init>()V

    return-void
.end method

.method public static a()Lcom/amap/api/col/3sl/wg;
    .locals 1

    .line 1
    sget-object v0, Lcom/amap/api/col/3sl/wg;->a:Lcom/amap/api/col/3sl/wg;

    return-object v0
.end method

.method public static b()Lcom/amap/api/col/3sl/wg;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/wg;->b:Lcom/amap/api/col/3sl/wg;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;J)V
.end method

.method public abstract a(Ljava/lang/Object;Ljava/lang/Object;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation
.end method
