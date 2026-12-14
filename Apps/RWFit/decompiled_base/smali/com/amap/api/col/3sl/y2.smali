.class public Lcom/amap/api/col/3sl/y2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/amap/api/col/3sl/eb;
    tableName = "update_item"
.end annotation


# instance fields
.field protected a:Ljava/lang/String;
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "title"
        fieldType = 0x6
    .end annotation
.end field

.field protected b:Ljava/lang/String;
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "url"
        fieldType = 0x6
    .end annotation
.end field

.field protected c:Ljava/lang/String;
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "mAdcode"
        fieldType = 0x6
    .end annotation
.end field

.field protected d:Ljava/lang/String;
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "fileName"
        fieldType = 0x6
    .end annotation
.end field

.field protected e:Ljava/lang/String;
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "version"
        fieldType = 0x6
    .end annotation
.end field

.field protected f:J
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "lLocalLength"
        fieldType = 0x5
    .end annotation
.end field

.field protected g:J
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "lRemoteLength"
        fieldType = 0x5
    .end annotation
.end field

.field protected h:Ljava/lang/String;
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "localPath"
        fieldType = 0x6
    .end annotation
.end field

.field protected i:I
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "mIndex"
        fieldType = 0x2
    .end annotation
.end field

.field protected j:I
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "isProvince"
        fieldType = 0x2
    .end annotation
.end field

.field protected k:I
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "mCompleteCode"
        fieldType = 0x2
    .end annotation
.end field

.field protected l:Ljava/lang/String;
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "mCityCode"
        fieldType = 0x6
    .end annotation
.end field

.field public m:I
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "mState"
        fieldType = 0x2
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation runtime Lcom/amap/api/col/3sl/fb;
        fieldName = "mPinyin"
        fieldType = 0x6
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/y2;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/y2;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/y2;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/y2;->d:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/amap/api/col/3sl/y2;->e:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/amap/api/col/3sl/y2;->f:J

    iput-wide v1, p0, Lcom/amap/api/col/3sl/y2;->g:J

    const/4 v1, 0x0

    iput v1, p0, Lcom/amap/api/col/3sl/y2;->j:I

    iput-object v0, p0, Lcom/amap/api/col/3sl/y2;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/y2;->n:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/amap/api/col/3sl/y2;->c:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/amap/api/col/3sl/y2;->k:I

    return v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amap/api/col/3sl/y2;->c:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/y2;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/amap/api/col/3sl/y2;->l:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/y2;->b:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/y2;->e:Ljava/lang/String;

    return-object v0
.end method
