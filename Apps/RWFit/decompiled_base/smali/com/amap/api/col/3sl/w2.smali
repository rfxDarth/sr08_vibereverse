.class Lcom/amap/api/col/3sl/w2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/amap/api/col/3sl/eb;
    tableName = "update_item_download_info"
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "mAdcode"
        fieldType = 0x6
    .end annotation
.end field

.field private b:J
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "fileLength"
        fieldType = 0x5
    .end annotation
.end field

.field private c:I
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "splitter"
        fieldType = 0x2
    .end annotation
.end field

.field private d:J
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "startPos"
        fieldType = 0x5
    .end annotation
.end field

.field private e:J
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "endPos"
        fieldType = 0x5
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/amap/api/col/3sl/w2;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/amap/api/col/3sl/w2;->b:J

    const/4 v2, 0x0

    .line 4
    iput v2, p0, Lcom/amap/api/col/3sl/w2;->c:I

    .line 5
    iput-wide v0, p0, Lcom/amap/api/col/3sl/w2;->d:J

    .line 6
    iput-wide v0, p0, Lcom/amap/api/col/3sl/w2;->e:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JIJJ)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/amap/api/col/3sl/w2;->a:Ljava/lang/String;

    .line 9
    iput-wide p2, p0, Lcom/amap/api/col/3sl/w2;->b:J

    .line 10
    iput p4, p0, Lcom/amap/api/col/3sl/w2;->c:I

    .line 11
    iput-wide p5, p0, Lcom/amap/api/col/3sl/w2;->d:J

    .line 12
    iput-wide p7, p0, Lcom/amap/api/col/3sl/w2;->e:J

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "mAdcode=\'"

    const-string v1, "\'"

    invoke-static {v0, p0, v1}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
