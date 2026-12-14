.class final Lcom/autonavi/aps/amapapi/utils/AuthUtil$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/l9$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/aps/amapapi/utils/AuthUtil;->registerLoadConfig(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/utils/AuthUtil$1;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceiveAuthConfig(Lcom/amap/api/col/3sl/l9$c;)V
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/utils/AuthUtil$1;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/l9$c;)Z

    return-void
.end method
