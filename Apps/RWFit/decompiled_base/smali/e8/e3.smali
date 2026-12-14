.class public final Le8/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Le8/v2;

.field public final synthetic d:Lck/a;


# direct methods
.method public constructor <init>(ILkotlin/jvm/internal/Ref$BooleanRef;Le8/v2;Lck/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le8/e3;->a:I

    iput-object p2, p0, Le8/e3;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Le8/e3;->c:Le8/v2;

    iput-object p4, p0, Le8/e3;->d:Lck/a;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    sget v0, Le8/f3;->g:I

    iget v1, p0, Le8/e3;->a:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Le8/e3;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    sget-object v0, Le8/f3;->a:Le8/f3;

    sget v1, Lcom/example/test/R$string;->ring_ota_info_missing:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8bfb\u53d6\u7535\u91cf\u5931\u8d25: "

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
    .locals 5

    check-cast p1, Lcom/example/blesdk/bean/function/PowerBean;

    iget v0, p0, Le8/e3;->a:I

    sget v1, Le8/f3;->g:I

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Le8/e3;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Le8/f3;->a:Le8/f3;

    sget-object v1, Le8/f3;->j:Lck/a;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lck/a;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v1, 0x0

    sput-object v1, Le8/f3;->j:Lck/a;

    iget-object v1, p0, Le8/e3;->c:Le8/v2;

    iget v2, p0, Le8/e3;->a:I

    invoke-static {v1, v2}, Le8/f3;->g(Le8/v2;I)Z

    move-result v1

    if-nez v1, :cond_2

    sget p1, Lcom/example/test/R$string;->str_device_disconnected:I

    const-string v1, "\u68c0\u67e5\u7535\u91cf\u65f6\u8bbe\u5907\u5df2\u65ad\u5f00"

    invoke-virtual {v0, p1, v1}, Le8/f3;->c(ILjava/lang/String;)V

    return-void

    :cond_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/PowerBean;->getPower()I

    move-result v1

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_4

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_4
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/example/test/utils/k;->T(Lcom/example/blesdk/bean/function/PowerBean;)V

    :cond_5
    sget-object p1, Le8/f3;->f:Landroid/os/Handler;

    iget-object v0, p0, Le8/e3;->c:Le8/v2;

    iget v1, p0, Le8/e3;->a:I

    iget-object v2, p0, Le8/e3;->d:Lck/a;

    new-instance v3, Le8/c3;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v2, v4}, Le8/c3;-><init>(Le8/v2;ILck/a;I)V

    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    :goto_1
    sget p1, Lcom/example/test/R$string;->str_ota_battery_limit30:I

    const-string v1, "\u5347\u7ea7\u7535\u91cf\u4e0d\u8db3\u6216\u4e3a\u7a7a"

    invoke-virtual {v0, p1, v1}, Le8/f3;->c(ILjava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method
