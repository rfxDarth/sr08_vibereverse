.class public final Lyg/l;
.super Lfh/a;
.source "SourceFile"


# virtual methods
.method public final c(I)B
    .locals 2

    invoke-virtual {p0}, Lfh/a;->e()Z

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
    :try_start_0
    iget-object v0, p0, Lfh/a;->b:Lch/e;

    invoke-interface {v0, p1}, Lch/e;->c(I)B

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method public final d(I)Z
    .locals 2

    invoke-virtual {p0}, Lfh/a;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "request pause the task[%d] in the download service"

    invoke-static {v0, p1}, Lhh/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lfh/a;->b:Lch/e;

    invoke-interface {v0, p1}, Lch/e;->d(I)Z

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method public final j()V
    .locals 3

    invoke-virtual {p0}, Lfh/a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "request cancel the foreground status[%B] for the download service"

    invoke-static {v1, v0}, Lhh/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lfh/a;->b:Lch/e;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lch/e;->o(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lfh/a;->d:Z

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v0, p0, Lfh/a;->d:Z

    return-void

    :goto_0
    iput-boolean v0, p0, Lfh/a;->d:Z

    throw v1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;ZZ)Z
    .locals 12

    invoke-virtual {p0}, Lfh/a;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "request start the task([%s], [%s], [%B]) in the download service"

    invoke-static {p2, p1}, Lhh/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    :try_start_0
    iget-object v2, p0, Lfh/a;->b:Lch/e;

    const/16 v6, 0x64

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move/from16 v9, p4

    invoke-interface/range {v2 .. v11}, Lch/e;->e(Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/liulishuo/filedownloader/model/FileDownloadHeader;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method
