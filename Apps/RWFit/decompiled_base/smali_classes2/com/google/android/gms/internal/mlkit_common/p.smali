.class public final Lcom/google/android/gms/internal/mlkit_common/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La5/d0;
.implements Lu8/b;
.implements Lg5/e;
.implements Lij/p;
.implements Lyd/b;
.implements Lcg/a;
.implements Lqc/c;
.implements Lr4/d;
.implements Lwf/a;
.implements Lx9/c;


# static fields
.field public static b:Lcom/google/android/gms/internal/mlkit_common/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_common/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La0/d;)V
    .locals 2

    const/16 p2, 0xa

    iput p2, p0, Lcom/google/android/gms/internal/mlkit_common/p;->a:I

    .line 3
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p2, Landroid/view/GestureDetector;

    .line 6
    new-instance v0, Lcom/otaliastudios/cameraview/gesture/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/otaliastudios/cameraview/gesture/g;-><init>(Ljava/lang/Object;I)V

    .line 7
    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/CameraCaptureFailure$Reason;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_common/p;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 1

    const-string v0, "p"

    if-eqz p2, :cond_0

    sget p2, Lhh/e;->a:I

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "@dir"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhh/e;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    :cond_0
    sget p2, Lhh/e;->a:I

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhh/e;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Lw9/k;Lz9/g;)F
    .locals 4

    invoke-interface {p2}, Lz9/e;->getYChartMax()F

    move-result v0

    invoke-interface {p2}, Lz9/e;->getYChartMin()F

    move-result v1

    invoke-interface {p2}, Lz9/g;->getLineData()Lw9/j;

    move-result-object p2

    iget v2, p1, Lw9/d;->p:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    iget v2, p1, Lw9/d;->q:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    return v3

    :cond_0
    iget v2, p2, Lw9/h;->a:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    move v0, v3

    :cond_1
    iget p2, p2, Lw9/h;->b:F

    cmpg-float p2, p2, v3

    if-gez p2, :cond_2

    move v1, v3

    :cond_2
    iget p1, p1, Lw9/d;->q:F

    cmpl-float p1, p1, v3

    if-ltz p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public c(Leg/c;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Lgg/l;

    if-nez v0, :cond_0

    new-instance p1, Ldg/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Ldg/c;-><init>(II)V

    return-object p1

    :cond_0
    check-cast p1, Lgg/l;

    iget-object p1, p1, Leg/c;->g:Leg/b;

    check-cast p1, Lkg/k;

    new-instance v0, Ldg/c;

    iget v1, p1, Lkg/k;->d:I

    iget p1, p1, Lkg/k;->e:I

    invoke-direct {v0, v1, p1}, Ldg/c;-><init>(II)V

    return-object v0
.end method

.method public e(Lyd/p;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_common/p;->a:I

    packed-switch v0, :pswitch_data_0

    const-class v0, Lpe/e;

    new-instance v1, Lne/a;

    invoke-virtual {p1, v0}, Lyd/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpe/e;

    const-class v0, Lcom/google/android/gms/internal/mlkit_common/n;

    monitor-enter v0

    const/4 p1, 0x1

    int-to-byte p1, p1

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    :try_start_0
    new-instance p1, Lcom/google/android/gms/internal/mlkit_common/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-class v2, Lcom/google/android/gms/internal/mlkit_common/n;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v3, Lcom/google/android/gms/internal/mlkit_common/n;->a:Lcom/google/android/gms/internal/mlkit_common/m;

    if-nez v3, :cond_0

    new-instance v3, Lcom/google/android/gms/internal/mlkit_common/m;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/mlkit_common/m;-><init>(I)V

    sput-object v3, Lcom/google/android/gms/internal/mlkit_common/n;->a:Lcom/google/android/gms/internal/mlkit_common/m;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v3, Lcom/google/android/gms/internal/mlkit_common/n;->a:Lcom/google/android/gms/internal/mlkit_common/m;

    invoke-virtual {v3, p1}, La6/a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/mlkit_common/l;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    const/4 p1, 0x0

    invoke-direct {v1, p1}, Lne/a;-><init>(I)V

    return-object v1

    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v2, p1, 0x1

    if-nez v2, :cond_2

    const-string v2, " enableFirelog"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_3

    const-string p1, " firelogEventType"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :pswitch_0
    new-instance v0, Lqe/a;

    const-class v1, Lpe/e;

    invoke-virtual {p1, v1}, Lyd/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpe/e;

    const/4 p1, 0x0

    invoke-direct {v0, p1}, Lqe/a;-><init>(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public f([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 0

    return-void
.end method

.method public i(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "OptionalModuleUtils"

    const-string v1, "Failed to check feature availability"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    iget p1, p0, Lcom/google/android/gms/internal/mlkit_common/p;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x1

    return p1

    :pswitch_0
    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public u()V
    .locals 3

    invoke-static {}, Lcom/example/test/utils/d0;->s()Lcom/example/test/utils/d0;

    move-result-object v0

    iget-object v0, v0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    :cond_0
    invoke-static {}, Lcom/example/test/utils/d0;->s()Lcom/example/test/utils/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/d0;->L()V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, 0x42

    if-nez v0, :cond_1

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_1
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-virtual {v0, v1, v2}, Li7/d;->j(B[B)V

    return-void
.end method
