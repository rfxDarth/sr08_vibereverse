.class public abstract Landroidx/media/MediaBrowserServiceCompat;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public a:Lc3/c;

.field public final b:Lc3/a;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lo0/b;

.field public final e:Landroidx/appcompat/app/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MBServiceCompat"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lc3/a;

    const/4 v3, -0x1

    const/4 v4, -0x1

    const-string v2, "android.media.session.MediaController"

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lc3/a;-><init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/String;IILa9/h;)V

    iput-object v0, v1, Landroidx/media/MediaBrowserServiceCompat;->b:Lc3/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Landroidx/media/MediaBrowserServiceCompat;->c:Ljava/util/ArrayList;

    new-instance v0, Lo0/b;

    invoke-direct {v0}, Lo0/k;-><init>()V

    iput-object v0, v1, Landroidx/media/MediaBrowserServiceCompat;->d:Lo0/b;

    new-instance v0, Landroidx/appcompat/app/g;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/g;-><init>(Landroidx/media/MediaBrowserServiceCompat;)V

    iput-object v0, v1, Landroidx/media/MediaBrowserServiceCompat;->e:Landroidx/appcompat/app/g;

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/gms/internal/mlkit_vision_barcode/u1;
.end method

.method public abstract b()V
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->a:Lc3/c;

    iget-object v0, v0, Lc3/c;->b:Lc3/b;

    invoke-virtual {v0, p1}, Landroid/service/media/MediaBrowserService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    new-instance v0, Lc3/d;

    invoke-direct {v0, p0}, Lc3/c;-><init>(Landroidx/media/MediaBrowserServiceCompat;)V

    iput-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->a:Lc3/c;

    goto :goto_0

    :cond_0
    new-instance v0, Lc3/c;

    invoke-direct {v0, p0}, Lc3/c;-><init>(Landroidx/media/MediaBrowserServiceCompat;)V

    iput-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->a:Lc3/c;

    :goto_0
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->a:Lc3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lc3/b;

    iget-object v2, v0, Lc3/c;->f:Landroidx/media/MediaBrowserServiceCompat;

    invoke-direct {v1, v0, v2}, Lc3/b;-><init>(Lc3/c;Landroid/content/Context;)V

    iput-object v1, v0, Lc3/c;->b:Lc3/b;

    invoke-virtual {v1}, Landroid/service/media/MediaBrowserService;->onCreate()V

    return-void
.end method
