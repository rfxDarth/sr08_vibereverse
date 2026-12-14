.class final Lcom/amap/api/col/3sl/bh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/amap/api/col/3sl/zg;

.field private static final b:Lcom/amap/api/col/3sl/zg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.google.protobuf.MapFieldSchemaFull"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3sl/zg;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    sput-object v0, Lcom/amap/api/col/3sl/bh;->a:Lcom/amap/api/col/3sl/zg;

    new-instance v0, Lcom/amap/api/col/3sl/ah;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/ah;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/bh;->b:Lcom/amap/api/col/3sl/zg;

    return-void
.end method

.method public static a()Lcom/amap/api/col/3sl/zg;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/bh;->a:Lcom/amap/api/col/3sl/zg;

    return-object v0
.end method

.method public static b()Lcom/amap/api/col/3sl/zg;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/bh;->b:Lcom/amap/api/col/3sl/zg;

    return-object v0
.end method
