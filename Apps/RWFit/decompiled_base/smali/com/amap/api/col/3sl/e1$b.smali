.class Lcom/amap/api/col/3sl/e1$b;
.super Lcom/amap/api/col/3sl/k4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final o:Lcom/amap/api/col/3sl/e1$a;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/e1$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/amap/api/col/3sl/k4;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/e1$b;->o:Lcom/amap/api/col/3sl/e1$a;

    return-void
.end method


# virtual methods
.method public getIPV6URL()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/e1$b;->getURL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRequestHead()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/e1$b;->o:Lcom/amap/api/col/3sl/e1$a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/amap/api/col/3sl/e1$a;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isSupportIPV6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
