.class public final synthetic Le8/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:Lz6/a;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lz6/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8/i1;->a:Lz6/a;

    iput-boolean p2, p0, Le8/i1;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Le8/i1;->a:Lz6/a;

    iget-boolean v1, p0, Le8/i1;->b:Z

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v2

    const/4 v3, 0x0

    iput-boolean v3, v2, Le8/e;->f:Z

    iput-boolean v3, v2, Le8/e;->b:Z

    iget-object v4, v2, Le8/e;->e:Lz6/a;

    if-eqz v4, :cond_0

    iput v3, v4, Lz6/a;->d:I

    :cond_0
    iget-object v4, v2, Le8/e;->g:Lv6/d;

    const/16 v5, 0x65

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeMessages(I)V

    const-string v4, "DeviceConnectService"

    const-string v5, "disconnect \u53d1\u9001\u84dd\u7259\u72b6\u6001 0"

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iput-boolean v3, v2, Le8/e;->a:Z

    iput-boolean v3, v2, Le8/e;->j:Z

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    invoke-virtual {v2, v3}, Ly6/a;->g(Z)V

    sget-object v2, Le8/w1;->a:Le8/w1;

    iget-object v4, v0, Lz6/a;->c:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "targetMac="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " isBind="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "connect_requested"

    invoke-static {v5, v4}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v3, Le8/w1;->p:Z

    sput-boolean v3, Le8/w1;->o:Z

    invoke-virtual {v2}, Le8/w1;->d()V

    sget-boolean v4, Le8/w1;->f:Z

    if-nez v4, :cond_2

    sget-boolean v4, Le8/w1;->d:Z

    if-nez v4, :cond_1

    sget-boolean v4, Le8/w1;->e:Z

    if-eqz v4, :cond_2

    :cond_1
    invoke-static {v0}, Le8/w1;->i(Lz6/a;)Z

    move-result v4

    if-eqz v4, :cond_2

    sput-boolean v1, Le8/w1;->g:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "reason=same_device_active binding_updated="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "connect_skipped"

    invoke-static {v1, v0}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sput-boolean v3, Le8/w1;->D:Z

    sput v3, Le8/w1;->h:I

    sget-boolean v3, Le8/w1;->f:Z

    if-nez v3, :cond_4

    sget-boolean v3, Le8/w1;->d:Z

    if-nez v3, :cond_4

    sget-boolean v3, Le8/w1;->e:Z

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v0}, Le8/w1;->e(Lz6/a;)Lz6/a;

    move-result-object v0

    sput-object v0, Le8/w1;->c:Lz6/a;

    sput-boolean v1, Le8/w1;->g:Z

    xor-int/lit8 v0, v1, 0x1

    sput-boolean v0, Le8/w1;->D:Z

    const-string v0, "explicit_connect"

    invoke-static {v0}, Le8/w1;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {v0}, Le8/w1;->e(Lz6/a;)Lz6/a;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v3, Le8/w1;->q:Lkotlin/Pair;

    const-string v0, "connect_deferred"

    const-string v1, "reason=wait_for_disconnect"

    invoke-static {v0, v1}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Le8/w1;->f:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, Le8/w1;->f()V

    :cond_5
    :goto_1
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0
.end method
