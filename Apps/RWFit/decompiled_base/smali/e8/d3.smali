.class public final Le8/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Le8/v2;

.field public final synthetic d:Lck/a;


# direct methods
.method public constructor <init>(ILkotlin/jvm/internal/Ref$BooleanRef;Le8/v2;Lck/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le8/d3;->a:I

    iput-object p2, p0, Le8/d3;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Le8/d3;->c:Le8/v2;

    iput-object p4, p0, Le8/d3;->d:Lck/a;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    sget v0, Le8/f3;->g:I

    iget v1, p0, Le8/d3;->a:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Le8/d3;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    sget-object v0, Le8/f3;->a:Le8/f3;

    sget v1, Lcom/example/test/R$string;->ring_ota_info_missing:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8bfb\u53d6\u56fa\u4ef6\u4fe1\u606f\u5931\u8d25: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Le8/f3;->c(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/example/blesdk/bean/function/FirmVersionBean;

    sget v0, Le8/f3;->g:I

    iget v1, p0, Le8/d3;->a:I

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Le8/d3;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Le8/f3;->a:Le8/f3;

    sget-object v2, Le8/f3;->j:Lck/a;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lck/a;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v2, 0x0

    sput-object v2, Le8/f3;->j:Lck/a;

    iget-object v3, p0, Le8/d3;->c:Le8/v2;

    invoke-static {v3, v1}, Le8/f3;->g(Le8/v2;I)Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/FirmVersionBean;->getDeviceClazz()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v4, v3, Le8/v2;->a:Le8/u2;

    iget-object v5, v4, Le8/u2;->c:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/FirmVersionBean;->getDeviceNo()Ljava/lang/String;

    move-result-object p1

    iget-object v2, v4, Le8/u2;->d:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Le8/f3;->f:Landroid/os/Handler;

    new-instance v0, Le8/c3;

    iget-object v2, p0, Le8/d3;->d:Lck/a;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, Le8/c3;-><init>(Le8/v2;ILck/a;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    :goto_0
    sget p1, Lcom/example/test/R$string;->ring_ota_model_mismatch:I

    const-string v1, "\u5b89\u88c5\u524d\u8bbe\u5907\u578b\u53f7\u6216\u7248\u672c\u53d1\u751f\u53d8\u5316"

    invoke-virtual {v0, p1, v1}, Le8/f3;->c(ILjava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method
