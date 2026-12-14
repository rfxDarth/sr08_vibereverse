.class public final Lyb/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyb/b;


# static fields
.field public static b:Lyb/e;

.field public static final c:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

.field public static final d:Lyb/e;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;-><init>(IIIZZ)V

    sput-object v0, Lyb/e;->c:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    new-instance v0, Lyb/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyb/e;->d:Lyb/e;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lyb/e;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized b()Lyb/e;
    .locals 2

    const-class v0, Lyb/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lyb/e;->b:Lyb/e;

    if-nez v1, :cond_0

    new-instance v1, Lyb/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lyb/e;->b:Lyb/e;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lyb/e;->b:Lyb/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static e(Landroid/content/Context;II)Landroid/view/View;
    .locals 4

    sget-object v0, Lyb/e;->d:Lyb/e;

    :try_start_0
    new-instance v1, Lcom/google/android/gms/common/internal/zax;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, p2, v3}, Lcom/google/android/gms/common/internal/zax;-><init>(III[Lcom/google/android/gms/common/api/Scope;)V

    new-instance v2, Ljc/b;

    invoke-direct {v2, p0}, Ljc/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lyb/e;->d(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyb/k;

    invoke-virtual {p0, v2, v1}, Lyb/k;->B(Ljc/b;Lcom/google/android/gms/common/internal/zax;)Ljc/a;

    move-result-object p0

    invoke-static {p0}, Ljc/b;->A(Ljc/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException;

    const-string v1, "Could not get button with size "

    const-string v2, " and color "

    invoke-static {p1, p2, v1, v2}, Lp8/f;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->g()Z

    move-result v0

    iget-object v1, p0, Lyb/e;->a:Ljava/lang/Object;

    check-cast v1, Lpc/a;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iget-object v0, v1, Lcom/google/android/gms/common/internal/a;->w:Ljava/util/Set;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/common/internal/a;->g(Lyb/c;Ljava/util/Set;)V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/common/internal/a;->o:Lyb/j;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lyb/j;->a:Lwb/h;

    invoke-interface {v0, p1}, Lwb/h;->f(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_1
    return-void
.end method

.method public c(Landroid/os/IBinder;)Lyb/k;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v0, "com.google.android.gms.common.internal.ISignInButtonCreator"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lyb/k;

    if-eqz v2, :cond_1

    check-cast v1, Lyb/k;

    return-object v1

    :cond_1
    new-instance v1, Lyb/k;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v1
.end method

.method public d(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyb/e;->a:Ljava/lang/Object;

    check-cast v0, Lyb/k;

    if-nez v0, :cond_1

    invoke-static {p1}, Lyb/o;->e(Ljava/lang/Object;)V

    sget v0, Lvb/d;->c:I

    :try_start_0
    const-string v0, "com.google.android.gms"

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    :try_start_1
    const-string v0, "com.google.android.gms.common.ui.SignInButtonCreatorImpl"

    invoke-virtual {p1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/IBinder;

    invoke-virtual {p0, p1}, Lyb/e;->c(Landroid/os/IBinder;)Lyb/k;

    move-result-object p1

    iput-object p1, p0, Lyb/e;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    goto :goto_3

    :goto_1
    new-instance v0, Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException;

    const-string v1, "Could not access creator."

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    new-instance v0, Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException;

    const-string v1, "Could not instantiate creator."

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    new-instance v0, Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException;

    const-string v1, "Could not load creator class."

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance p1, Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException;

    const-string v0, "Could not get remote context."

    invoke-direct {p1, v0}, Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_4
    iget-object p1, p0, Lyb/e;->a:Ljava/lang/Object;

    check-cast p1, Lyb/k;

    return-object p1
.end method
