.class Lcom/amap/api/col/3sl/d1$a;
.super Lcom/amap/api/col/3sl/cd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/d1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/amap/api/col/3sl/d1;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/d1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/d1$a;->i:Lcom/amap/api/col/3sl/d1;

    iput-object p2, p0, Lcom/amap/api/col/3sl/d1$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/amap/api/col/3sl/d1$a;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/amap/api/col/3sl/d1$a;->c:Z

    iput-object p5, p0, Lcom/amap/api/col/3sl/d1$a;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/amap/api/col/3sl/d1$a;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/amap/api/col/3sl/d1$a;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/amap/api/col/3sl/d1$a;->h:Ljava/lang/String;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/cd;-><init>()V

    return-void
.end method


# virtual methods
.method public runTask()V
    .locals 7

    iget-object v0, p0, Lcom/amap/api/col/3sl/d1$a;->i:Lcom/amap/api/col/3sl/d1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->getLogoLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "en"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/d1$a;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "amap_web_logo"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3sl/d1$a;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/d1$a;->c:Z

    sget-object v2, Lcom/autonavi/amap/mapcore/AMapEngineUtils;->LOGO_CUSTOM_ICON_DAY_NAME:Ljava/lang/String;

    iget-object v3, p0, Lcom/amap/api/col/3sl/d1$a;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/amap/api/col/3sl/d1$a;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/amap/api/col/3sl/d1$a;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v6, Lcom/amap/api/col/3sl/e1$d;

    invoke-direct {v6, v3, v4, v5, v2}, Lcom/amap/api/col/3sl/e1$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/amap/api/col/3sl/e1$c;

    const-string v4, "md5_day"

    invoke-direct {v3, v1, v4}, Lcom/amap/api/col/3sl/e1$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v6, Lcom/amap/api/col/3sl/e1$a;->e:Lcom/amap/api/col/3sl/e1$c;

    new-instance v3, Lcom/amap/api/col/3sl/e1;

    iget-object v4, p0, Lcom/amap/api/col/3sl/d1$a;->i:Lcom/amap/api/col/3sl/d1;

    invoke-static {v4}, Lcom/amap/api/col/3sl/d1;->a(Lcom/amap/api/col/3sl/d1;)Landroid/content/Context;

    move-result-object v4

    invoke-static {}, Lcom/amap/api/col/3sl/e5;->b()Lcom/amap/api/col/3sl/w9;

    invoke-direct {v3, v4, v6}, Lcom/amap/api/col/3sl/e1;-><init>(Landroid/content/Context;Lcom/amap/api/col/3sl/e1$a;)V

    invoke-virtual {v3}, Lcom/amap/api/col/3sl/e1;->a()V

    :cond_1
    iget-object v3, p0, Lcom/amap/api/col/3sl/d1$a;->i:Lcom/amap/api/col/3sl/d1;

    iget-object v3, v3, Lcom/amap/api/col/3sl/d1;->b:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/amap/api/col/3sl/d1$a;->i:Lcom/amap/api/col/3sl/d1;

    iget-object v3, v3, Lcom/amap/api/col/3sl/d1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    const/4 v4, 0x0

    invoke-interface {v3, v2, v0, v4}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->changeLogoIconStyle(Ljava/lang/String;ZI)V

    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/d1$a;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/amap/api/col/3sl/d1$a;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/d1$a;->c:Z

    sget-object v2, Lcom/autonavi/amap/mapcore/AMapEngineUtils;->LOGO_CUSTOM_ICON_NIGHT_NAME:Ljava/lang/String;

    iget-object v3, p0, Lcom/amap/api/col/3sl/d1$a;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/amap/api/col/3sl/d1$a;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/amap/api/col/3sl/d1$a;->h:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v6, Lcom/amap/api/col/3sl/e1$d;

    invoke-direct {v6, v3, v4, v5, v2}, Lcom/amap/api/col/3sl/e1$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/amap/api/col/3sl/e1$c;

    const-string v4, "md5_night"

    invoke-direct {v3, v1, v4}, Lcom/amap/api/col/3sl/e1$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v6, Lcom/amap/api/col/3sl/e1$a;->e:Lcom/amap/api/col/3sl/e1$c;

    new-instance v1, Lcom/amap/api/col/3sl/e1;

    iget-object v3, p0, Lcom/amap/api/col/3sl/d1$a;->i:Lcom/amap/api/col/3sl/d1;

    invoke-static {v3}, Lcom/amap/api/col/3sl/d1;->a(Lcom/amap/api/col/3sl/d1;)Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lcom/amap/api/col/3sl/e5;->b()Lcom/amap/api/col/3sl/w9;

    invoke-direct {v1, v3, v6}, Lcom/amap/api/col/3sl/e1;-><init>(Landroid/content/Context;Lcom/amap/api/col/3sl/e1$a;)V

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/e1;->a()V

    :cond_3
    iget-object v1, p0, Lcom/amap/api/col/3sl/d1$a;->i:Lcom/amap/api/col/3sl/d1;

    iget-object v1, v1, Lcom/amap/api/col/3sl/d1;->b:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/amap/api/col/3sl/d1$a;->i:Lcom/amap/api/col/3sl/d1;

    iget-object v1, v1, Lcom/amap/api/col/3sl/d1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    const/4 v3, 0x1

    invoke-interface {v1, v2, v0, v3}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->changeLogoIconStyle(Ljava/lang/String;ZI)V

    :cond_4
    :goto_0
    return-void
.end method
