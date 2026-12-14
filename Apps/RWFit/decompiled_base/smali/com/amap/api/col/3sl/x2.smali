.class Lcom/amap/api/col/3sl/x2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/amap/api/col/3sl/eb;
    tableName = "update_item_file"
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "mAdcode"
        fieldType = 0x6
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "file"
        fieldType = 0x6
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/amap/api/col/3sl/x2;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/amap/api/col/3sl/x2;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/amap/api/col/3sl/x2;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/amap/api/col/3sl/x2;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    const-string v0, "mAdcode=\'"

    .line 3
    const-string v1, "\'"

    .line 4
    invoke-static {v0, p0, v1}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/x2;->b:Ljava/lang/String;

    return-object v0
.end method
