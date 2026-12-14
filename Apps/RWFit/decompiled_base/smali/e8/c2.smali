.class public final Le8/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/n;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le8/c2;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    sget-boolean v0, Le8/l2;->a:Z

    iget v0, p0, Le8/c2;->a:I

    invoke-static {v0, p0}, Le8/l2;->e(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u67e5\u8be2\u8fd0\u52a8\u72b6\u6001\u5931\u8d25: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Le8/l2;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    check-cast p1, Lcom/example/blesdk/bean/sync/NewSportBean;

    sget-boolean v1, Le8/l2;->a:Z

    iget v1, p0, Le8/c2;->a:I

    invoke-static {v1, p0}, Le8/l2;->e(ILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Le8/l2;->d()V

    if-nez p1, :cond_1

    const-string p1, "\u8fd0\u52a8\u72b6\u6001\u4e3a\u7a7a"

    invoke-static {v1, p1}, Le8/l2;->a(ILjava/lang/String;)V

    return-void

    :cond_1
    sget-object v2, Lcom/example/blesdk/utils/WorkoutControlType;->Companion:Lk7/h;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/NewSportBean;->getStatus()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lk7/h;->a(I)Lcom/example/blesdk/utils/WorkoutControlType;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/example/blesdk/utils/WorkoutControlType;->isInRunning()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_1
    sput-boolean v3, Le8/l2;->b:Z

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/NewSportBean;->getSportType()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_4

    const-string p1, "\u8fd0\u52a8\u7c7b\u578b\u4e3a\u7a7a"

    invoke-static {v1, p1}, Le8/l2;->a(ILjava/lang/String;)V

    return-void

    :cond_4
    sput-object p1, Le8/l2;->i:Lcom/example/blesdk/bean/sync/NewSportBean;

    sput-boolean v0, Le8/l2;->a:Z

    invoke-static {}, Le8/l2;->g()V

    invoke-static {}, Le8/l2;->h()V

    return-void

    :cond_5
    const/4 p1, 0x0

    sput-object p1, Le8/l2;->i:Lcom/example/blesdk/bean/sync/NewSportBean;

    invoke-static {}, Le8/l2;->d()V

    sget-object p1, Le8/l2;->d:Landroid/os/Handler;

    new-instance v2, Le8/y1;

    invoke-direct {v2, v1, v0}, Le8/y1;-><init>(II)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
