.class public abstract La7/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public e:Z

.field public final f:Ljava/util/List;

.field public final g:Lcom/example/blesdk/ble/scan/ScanSettings;

.field public final h:La7/m;

.field public final i:Landroid/os/Handler;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/HashMap;

.field public final m:La7/b;


# direct methods
.method public constructor <init>(ZZLjava/util/List;Lcom/example/blesdk/ble/scan/ScanSettings;La7/m;Landroid/os/Handler;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La7/c;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La7/c;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, La7/c;->k:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, La7/c;->l:Ljava/util/HashMap;

    new-instance v0, La7/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La7/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, La7/c;->m:La7/b;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, La7/c;->f:Ljava/util/List;

    iput-object p4, p0, La7/c;->g:Lcom/example/blesdk/ble/scan/ScanSettings;

    iput-object p5, p0, La7/c;->h:La7/m;

    iput-object p6, p0, La7/c;->i:Landroid/os/Handler;

    const/4 p5, 0x0

    iput-boolean p5, p0, La7/c;->e:Z

    invoke-virtual {p4}, Lcom/example/blesdk/ble/scan/ScanSettings;->b()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p4}, Lcom/example/blesdk/ble/scan/ScanSettings;->n()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p5

    :goto_0
    iput-boolean v0, p0, La7/c;->d:Z

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p4}, Lcom/example/blesdk/ble/scan/ScanSettings;->o()Z

    move-result p2

    if-nez p2, :cond_2

    :cond_1
    move p2, v1

    goto :goto_1

    :cond_2
    move p2, p5

    :goto_1
    iput-boolean p2, p0, La7/c;->b:Z

    invoke-virtual {p4}, Lcom/example/blesdk/ble/scan/ScanSettings;->k()J

    move-result-wide p2

    const-wide/16 v2, 0x0

    cmp-long v0, p2, v2

    if-lez v0, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p4}, Lcom/example/blesdk/ble/scan/ScanSettings;->m()Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    move p5, v1

    :cond_4
    iput-boolean p5, p0, La7/c;->c:Z

    if-eqz p5, :cond_5

    new-instance p1, Lz/h;

    const/4 p4, 0x2

    const/4 p5, 0x0

    invoke-direct {p1, p0, p4, p6, p5}, Lz/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {p6, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void
.end method


# virtual methods
.method public final a(ILcom/example/blesdk/ble/scan/ScanResult;)V
    .locals 3

    iget-boolean v0, p0, La7/c;->e:Z

    if-nez v0, :cond_7

    iget-object v0, p0, La7/c;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, La7/c;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/blesdk/ble/scan/ScanFilter;

    invoke-virtual {v1, p2}, Lcom/example/blesdk/ble/scan/ScanFilter;->m(Lcom/example/blesdk/ble/scan/ScanResult;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/example/blesdk/ble/scan/ScanResult;->a()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, La7/c;->d:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, La7/c;->l:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object p1, p0, La7/c;->l:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    iget-object v2, p0, La7/c;->l:Ljava/util/HashMap;

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/ble/scan/ScanResult;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_3

    iget-object v0, p0, La7/c;->g:Lcom/example/blesdk/ble/scan/ScanSettings;

    invoke-virtual {v0}, Lcom/example/blesdk/ble/scan/ScanSettings;->b()I

    move-result v0

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-lez v0, :cond_3

    iget-object v0, p0, La7/c;->h:La7/m;

    invoke-virtual {v0, v1, p2}, La7/m;->c(ILcom/example/blesdk/ble/scan/ScanResult;)V

    :cond_3
    if-eqz p1, :cond_7

    iget-object p1, p0, La7/c;->g:Lcom/example/blesdk/ble/scan/ScanSettings;

    invoke-virtual {p1}, Lcom/example/blesdk/ble/scan/ScanSettings;->b()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-lez p1, :cond_7

    iget-object p1, p0, La7/c;->i:Landroid/os/Handler;

    iget-object p2, p0, La7/c;->m:La7/b;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, La7/c;->i:Landroid/os/Handler;

    iget-object p2, p0, La7/c;->m:La7/b;

    iget-object v0, p0, La7/c;->g:Lcom/example/blesdk/ble/scan/ScanSettings;

    invoke-virtual {v0}, Lcom/example/blesdk/ble/scan/ScanSettings;->g()J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    iget-boolean v1, p0, La7/c;->c:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, La7/c;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object p1, p0, La7/c;->k:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, La7/c;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, La7/c;->k:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_5
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_6
    iget-object v0, p0, La7/c;->h:La7/m;

    invoke-virtual {v0, p1, p2}, La7/m;->c(ILcom/example/blesdk/ble/scan/ScanResult;)V

    :cond_7
    return-void
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 6

    iget-boolean v0, p0, La7/c;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, La7/c;->b:Z

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/example/blesdk/ble/scan/ScanResult;

    iget-object v4, p0, La7/c;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/ble/scan/ScanFilter;

    invoke-virtual {v5, v3}, Lcom/example/blesdk/ble/scan/ScanFilter;->m(Lcom/example/blesdk/ble/scan/ScanResult;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object p1, v0

    :cond_4
    iget-object v0, p0, La7/c;->h:La7/m;

    invoke-virtual {v0, p1}, La7/m;->a(Ljava/util/ArrayList;)V

    return-void
.end method
