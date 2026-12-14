.class final Lcom/amap/api/col/3sl/s;
.super Lcom/amap/api/col/3sl/cd;
.source "SourceFile"


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/s;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/cd;-><init>()V

    return-void
.end method


# virtual methods
.method public runTask()V
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/o9;->e:Lcom/amap/api/col/3sl/o9$d;

    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/oa;->a()Lcom/amap/api/col/3sl/na;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/s;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/o9;->f(Landroid/content/Context;)Ljava/lang/String;

    iget-object v0, p0, Lcom/amap/api/col/3sl/s;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/o9;->s(Landroid/content/Context;)Ljava/lang/String;

    return-void
.end method
