.class Lcom/autonavi/aps/amapapi/restruct/AgeEstimator$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;


# direct methods
.method public constructor <init>(Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator$2;->a:Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator$2;->a:Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;->b(Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator$2;->a:Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;->c(Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator$2;->a:Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;->d(Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;)V

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator$2;->a:Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;->a(Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;Z)Z

    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator$2;->a:Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;->e(Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator$2;->a:Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;->e(Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator$2;->a:Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;->f(Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
