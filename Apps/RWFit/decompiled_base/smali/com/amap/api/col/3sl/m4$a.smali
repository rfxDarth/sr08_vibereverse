.class Lcom/amap/api/col/3sl/m4$a;
.super Lcom/amap/api/col/3sl/n4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/m4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private o:I

.field private p:I

.field private q:I

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field t:Ljava/util/Random;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/m4;IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/amap/api/col/3sl/n4;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lcom/amap/api/col/3sl/m4$a;->s:Ljava/lang/String;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/m4$a;->t:Ljava/util/Random;

    iput p2, p0, Lcom/amap/api/col/3sl/m4$a;->o:I

    iput p3, p0, Lcom/amap/api/col/3sl/m4$a;->p:I

    iput p4, p0, Lcom/amap/api/col/3sl/m4$a;->q:I

    iput-object p5, p0, Lcom/amap/api/col/3sl/m4$a;->r:Ljava/lang/String;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/m4$a;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/m4$a;->s:Ljava/lang/String;

    return-void
.end method

.method private c()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/amap/api/col/3sl/m4$a;->o:I

    iget v1, p0, Lcom/amap/api/col/3sl/m4$a;->p:I

    iget v2, p0, Lcom/amap/api/col/3sl/m4$a;->q:I

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/b5;->a(III)Z

    move-result v0

    const-string v1, "http://"

    if-nez v0, :cond_2

    iget v0, p0, Lcom/amap/api/col/3sl/m4$a;->q:I

    const/4 v2, 0x6

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->isLoadWorldGridMap()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/amap/api/col/3sl/l1;->f:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/p9;->b(Landroid/content/Context;)Lcom/amap/api/col/3sl/p9;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x1b

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/p9;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/v4/gridmap?"

    invoke-static {v0, v1}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/m4$a;->t:Ljava/util/Random;

    const v2, 0x186a0

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    rem-int/lit8 v0, v0, 0x4

    sget-object v2, Lcom/amap/api/col/3sl/l1;->f:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3sl/p9;->b(Landroid/content/Context;)Lcom/amap/api/col/3sl/p9;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x16

    invoke-virtual {v2, v1}, Lcom/amap/api/col/3sl/p9;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/appmaptile?"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getURL()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/amap/api/col/3sl/l1;->f:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3sl/k9;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "&channel=amapapi"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/amap/api/col/3sl/m4$a;->o:I

    iget v2, p0, Lcom/amap/api/col/3sl/m4$a;->p:I

    iget v3, p0, Lcom/amap/api/col/3sl/m4$a;->q:I

    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3sl/b5;->a(III)Z

    move-result v1

    const-string v2, "&z="

    const-string v3, "&y="

    const-string v4, "&x="

    if-nez v1, :cond_1

    iget v1, p0, Lcom/amap/api/col/3sl/m4$a;->q:I

    const/4 v5, 0x6

    if-ge v1, v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->isLoadWorldGridMap()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/amap/api/col/3sl/m4$a;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/amap/api/col/3sl/m4$a;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/amap/api/col/3sl/m4$a;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, "&ds=0&dpitype=webrd&lang="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lcom/amap/api/col/3sl/m4$a;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "&scale=2"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/amap/api/col/3sl/m4$a;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/amap/api/col/3sl/m4$a;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/amap/api/col/3sl/m4$a;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, "&lang=en&size=1&scale=1&style=7"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/amap/api/col/3sl/m4$a;->s:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/n4;->appendTsScode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
