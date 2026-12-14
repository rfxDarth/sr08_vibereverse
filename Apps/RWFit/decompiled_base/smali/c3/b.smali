.class public final Lc3/b;
.super Landroid/service/media/MediaBrowserService;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc3/c;

.field public final synthetic b:Lc3/c;

.field public final synthetic c:Lc3/c;


# direct methods
.method public constructor <init>(Lc3/c;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lc3/b;->c:Lc3/c;

    iput-object p1, p0, Lc3/b;->b:Lc3/c;

    iput-object p1, p0, Lc3/b;->a:Lc3/c;

    invoke-direct {p0}, Landroid/service/media/MediaBrowserService;-><init>()V

    invoke-virtual {p0, p2}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onGetRoot(Ljava/lang/String;ILandroid/os/Bundle;)Landroid/service/media/MediaBrowserService$BrowserRoot;
    .locals 11

    invoke-static {p3}, Landroid/support/v4/media/session/h;->a(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_0
    iget-object p3, p0, Lc3/b;->a:Lc3/c;

    iget-object v2, p3, Lc3/c;->d:Landroidx/media/MediaBrowserServiceCompat;

    const/4 v3, -0x1

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    const-string v5, "extra_client_version"

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    new-instance v4, Landroid/os/Messenger;

    iget-object v5, v2, Landroidx/media/MediaBrowserServiceCompat;->e:Landroidx/appcompat/app/g;

    invoke-direct {v4, v5}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v4, p3, Lc3/c;->c:Landroid/os/Messenger;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "extra_service_version"

    const/4 v6, 0x2

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v5, p3, Lc3/c;->c:Landroid/os/Messenger;

    invoke-virtual {v5}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v5

    const-string v6, "extra_messenger"

    invoke-static {v4, v6, v5}, Lk1/e;->b(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/IBinder;)V

    iget-object v5, p3, Lc3/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "extra_calling_pid"

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_1
    move v8, v3

    new-instance v5, Lc3/a;

    iget-object v6, p3, Lc3/c;->d:Landroidx/media/MediaBrowserServiceCompat;

    const/4 v10, 0x0

    move-object v7, p1

    move v9, p2

    invoke-direct/range {v5 .. v10}, Lc3/a;-><init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/String;IILa9/h;)V

    invoke-virtual {v2}, Landroidx/media/MediaBrowserServiceCompat;->a()Lcom/google/android/gms/internal/mlkit_vision_barcode/u1;

    return-object v0
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lc3/b;->a:Lc3/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object p1, p1, Lc3/c;->d:Landroidx/media/MediaBrowserServiceCompat;

    .line 3
    invoke-virtual {p1}, Landroidx/media/MediaBrowserServiceCompat;->b()V

    return-void
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;Landroid/os/Bundle;)V
    .locals 0

    .line 4
    invoke-static {p3}, Landroid/support/v4/media/session/h;->a(Landroid/os/Bundle;)V

    .line 5
    iget-object p1, p0, Lc3/b;->c:Lc3/c;

    iget-object p1, p1, Lc3/c;->f:Landroidx/media/MediaBrowserServiceCompat;

    .line 6
    invoke-virtual {p1}, Landroidx/media/MediaBrowserServiceCompat;->b()V

    return-void
.end method

.method public final onLoadItem(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 1

    new-instance p1, Lz3/f;

    const/16 v0, 0x12

    invoke-direct {p1, p2, v0}, Lz3/f;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, Lc3/b;->b:Lc3/c;

    iget-object p2, p2, Lc3/c;->e:Landroidx/media/MediaBrowserServiceCompat;

    iget-object p2, p2, Landroidx/media/MediaBrowserServiceCompat;->b:Lc3/a;

    const/4 p2, 0x0

    iget-object p1, p1, Lz3/f;->b:Ljava/lang/Object;

    check-cast p1, Landroid/service/media/MediaBrowserService$Result;

    invoke-virtual {p1, p2}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    return-void
.end method
