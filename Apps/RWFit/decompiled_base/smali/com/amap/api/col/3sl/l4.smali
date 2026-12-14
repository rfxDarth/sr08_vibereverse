.class public Lcom/amap/api/col/3sl/l4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x50

    if-ge v1, v2, :cond_0

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3sl/l4;->a:Ljava/lang/String;

    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    sget v0, Lcom/amap/api/map3d/R$string;->O105492_282:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/amap/api/col/3sl/l4;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/amap/api/col/3sl/l4;->a(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/amap/api/col/3sl/l4;->a(Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/amap/api/col/3sl/l4;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l4;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 5
    sget-object v0, Lcom/amap/api/col/3sl/l4;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l4;->a(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "key:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/amap/api/col/3sl/k9;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/api/col/3sl/l4;->c(Ljava/lang/String;)V

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/l4;->a(Ljava/lang/String;)V

    .line 8
    sget-object p0, Lcom/amap/api/col/3sl/l4;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/amap/api/col/3sl/l4;->a(Ljava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "authErrLog"

    .line 9
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/l4;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l4;->a(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/amap/api/col/3sl/l4;->a(Ljava/lang/String;)V

    sget-object p0, Lcom/amap/api/col/3sl/l4;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/amap/api/col/3sl/l4;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "|"

    const/16 v3, 0x4e

    if-ge v0, v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    rsub-int/lit8 v4, v4, 0x4e

    if-ge v1, v4, :cond_0

    const-string v4, " "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/api/col/3sl/l4;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v2}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/l4;->a(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/api/col/3sl/l4;->c(Ljava/lang/String;)V

    return-void
.end method
