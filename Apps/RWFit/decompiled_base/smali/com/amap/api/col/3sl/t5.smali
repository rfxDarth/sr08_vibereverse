.class Lcom/amap/api/col/3sl/t5;
.super Lcom/amap/api/col/3sl/cd;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/u5;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/u5;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/t5;->a:Lcom/amap/api/col/3sl/u5;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/cd;-><init>()V

    return-void
.end method


# virtual methods
.method public runTask()V
    .locals 7

    iget-object v0, p0, Lcom/amap/api/col/3sl/t5;->a:Lcom/amap/api/col/3sl/u5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/u5;->a(Lcom/amap/api/col/3sl/u5;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/t5;->a:Lcom/amap/api/col/3sl/u5;

    sget-object v1, Lcom/autonavi/amap/mapcore/AMapEngineUtils;->LOGO_CUSTOM_ICON_DAY_NAME:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3sl/u5;->a(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/t5;->a:Lcom/amap/api/col/3sl/u5;

    sget-object v1, Lcom/autonavi/amap/mapcore/AMapEngineUtils;->LOGO_CUSTOM_ICON_NIGHT_NAME:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3sl/u5;->a(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/t5;->a:Lcom/amap/api/col/3sl/u5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/u5;->b(Lcom/amap/api/col/3sl/u5;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "amap_web_logo"

    const-string v3, "md5_day"

    const-string v4, ""

    invoke-static {v0, v1, v3, v4}, Lcom/amap/api/col/3sl/y4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3sl/t5;->a:Lcom/amap/api/col/3sl/u5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/u5;->c(Lcom/amap/api/col/3sl/u5;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v5, "md5_night"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3sl/t5;->a:Lcom/amap/api/col/3sl/u5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/u5;->d(Lcom/amap/api/col/3sl/u5;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/autonavi/amap/mapcore/AMapEngineUtils;->LOGO_CUSTOM_ICON_DAY_NAME:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3sl/t9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, Lcom/amap/api/col/3sl/t5;->a:Lcom/amap/api/col/3sl/u5;

    invoke-static {v6}, Lcom/amap/api/col/3sl/u5;->b(Lcom/amap/api/col/3sl/u5;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v1, v3, v0}, Lcom/amap/api/col/3sl/y4;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/autonavi/amap/mapcore/AMapEngineUtils;->LOGO_CUSTOM_ICON_NIGHT_NAME:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3sl/t9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/amap/api/col/3sl/t5;->a:Lcom/amap/api/col/3sl/u5;

    invoke-static {v3}, Lcom/amap/api/col/3sl/u5;->b(Lcom/amap/api/col/3sl/u5;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1, v5, v0}, Lcom/amap/api/col/3sl/y4;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/t5;->a:Lcom/amap/api/col/3sl/u5;

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/u5;->c(Z)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/t5;->a:Lcom/amap/api/col/3sl/u5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/u5;->b(Lcom/amap/api/col/3sl/u5;)Landroid/content/Context;

    move-result-object v0

    const-string v2, "0b718b5f291b09d2b62be725dfb977b3"

    invoke-static {v0, v1, v3, v2}, Lcom/amap/api/col/3sl/y4;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/t5;->a:Lcom/amap/api/col/3sl/u5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/u5;->b(Lcom/amap/api/col/3sl/u5;)Landroid/content/Context;

    move-result-object v0

    const-string v2, "4b1405462a5c910de0e0723ffd96c018"

    invoke-static {v0, v1, v5, v2}, Lcom/amap/api/col/3sl/y4;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method
