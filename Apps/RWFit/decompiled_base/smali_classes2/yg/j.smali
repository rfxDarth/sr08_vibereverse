.class public final Lyg/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyg/p;
.implements Lfh/c;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;

.field public c:Lfh/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyg/j;->a:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyg/j;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-boolean v0, p0, Lyg/j;->a:Z

    return v0
.end method

.method public final c(I)B
    .locals 2

    invoke-virtual {p0}, Lyg/j;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "request get the status for the task[%d] in the download service"

    invoke-static {v0, p1}, Lhh/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    iget-object v0, p0, Lyg/j;->c:Lfh/d;

    iget-object v0, v0, Lfh/d;->b:Lth/h;

    iget-object v0, v0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Lah/a;

    invoke-interface {v0, p1}, Lah/a;->J(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->i()B

    move-result p1

    return p1
.end method

.method public final d(I)Z
    .locals 1

    invoke-virtual {p0}, Lyg/j;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "request pause the task[%d] in the download service"

    invoke-static {v0, p1}, Lhh/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lyg/j;->c:Lfh/d;

    iget-object v0, v0, Lfh/d;->b:Lth/h;

    invoke-virtual {v0, p1}, Lth/h;->X(I)Z

    move-result p1

    return p1
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lyg/j;->c:Lfh/d;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j()V
    .locals 2

    invoke-virtual {p0}, Lyg/j;->e()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "request cancel the foreground status[%B] for the download service"

    invoke-static {v1, v0}, Lhh/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lyg/j;->c:Lfh/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lfh/d;->o(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyg/j;->a:Z

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;ZZ)Z
    .locals 10

    invoke-virtual {p0}, Lyg/j;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "request start the task([%s], [%s], [%B]) in the download service"

    invoke-static {p2, p1}, Lhh/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lyg/j;->c:Lfh/d;

    const/16 v4, 0x64

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v7, p4

    invoke-virtual/range {v0 .. v9}, Lfh/d;->e(Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/liulishuo/filedownloader/model/FileDownloadHeader;Z)V

    const/4 p1, 0x1

    return p1
.end method

.method public final q(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/liulishuo/filedownloader/services/FileDownloadService$SharedMainProcessService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p1}, Lhh/e;->j(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, Lyg/j;->a:Z

    const-string v2, "is_foreground"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v1, p0, Lyg/j;->a:Z

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method
