.class public final Lw7/z;
.super Lv7/h;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Lcom/example/blesdk/bean/function/HrReminderBean;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/testui/HrReminderActivity;)V
    .locals 2

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_0

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_0
    :goto_0
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lw7/z;->b:Ljava/lang/String;

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_2

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_1
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_2
    :goto_2
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, p0, Lw7/z;->c:Ljava/lang/String;

    return-void
.end method

.method public static k(Lcom/example/blesdk/bean/function/HrReminderBean;)Lcom/example/blesdk/bean/function/HrReminderBean;
    .locals 3

    new-instance v0, Lcom/example/blesdk/bean/function/HrReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/HrReminderBean;-><init>()V

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/HrReminderBean;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/HrReminderBean;->setOpen(Z)V

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/HrReminderBean;->getRemindValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/HrReminderBean;->setRemindValue(I)V

    sget-object v1, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/utils/m;->g()Z

    move-result v1

    const/16 v2, 0xff

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/HrReminderBean;->getUnderValue()I

    move-result p0

    and-int/2addr v2, p0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/HrReminderBean;->setUnderValue(I)V

    return-object v0
.end method


# virtual methods
.method public final h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw7/z;->d:Z

    return-void
.end method

.method public final l()Z
    .locals 4

    iget-boolean v0, p0, Lw7/z;->d:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/test/utils/k;->x()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v3, p0, Lw7/z;->b:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v0, p0, Lw7/z;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final m(Z)V
    .locals 3

    iput-boolean p1, p0, Lw7/z;->e:Z

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/n;

    iget-object v1, p0, Lw7/z;->f:Lcom/example/blesdk/bean/function/HrReminderBean;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v2, v0

    check-cast v2, Lcom/example/test/ui/testui/HrReminderActivity;

    invoke-virtual {v2, v1, p1}, Lcom/example/test/ui/testui/HrReminderActivity;->U0(ZZ)V

    iget-boolean p1, p0, Lw7/z;->e:Z

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->C()V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    return-void
.end method
