.class public final synthetic Le8/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/example/test/utils/k;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/example/test/utils/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8/k1;->a:Ljava/lang/String;

    iput-object p2, p0, Le8/k1;->b:Ljava/lang/String;

    iput-object p3, p0, Le8/k1;->c:Ljava/lang/String;

    iput p4, p0, Le8/k1;->d:I

    iput p5, p0, Le8/k1;->e:I

    iput-object p6, p0, Le8/k1;->f:Lcom/example/test/utils/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, Le8/k1;->a:Ljava/lang/String;

    iget-object v3, p0, Le8/k1;->b:Ljava/lang/String;

    iget-object v0, p0, Le8/k1;->c:Ljava/lang/String;

    iget v4, p0, Le8/k1;->d:I

    iget v5, p0, Le8/k1;->e:I

    iget-object v1, p0, Le8/k1;->f:Lcom/example/test/utils/k;

    :try_start_0
    invoke-static {v4, v2, v5, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/mb;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v6, Le8/w1;->b:Landroid/os/Handler;

    new-instance v0, Le8/l1;

    invoke-direct/range {v0 .. v5}, Le8/l1;-><init>(Lcom/example/test/utils/k;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[RingMuslim] save_failed "

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "RingDeviceConnectService"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method
