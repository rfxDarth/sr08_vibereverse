.class public final Le8/r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb7/l;


# instance fields
.field public final synthetic a:Le8/s3;


# direct methods
.method public constructor <init>(Le8/s3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8/r3;->a:Le8/s3;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, Le8/r3;->a:Le8/s3;

    iget-object v1, v0, Le8/s3;->b:Landroid/os/Handler;

    iget-object v2, v0, Le8/s3;->j:Le8/g3;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u540c\u6b65\u5931\u8d25: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "RingSyncService"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Le8/s3;->k:Z

    const/4 p1, 0x0

    iput-boolean p1, v0, Le8/s3;->g:Z

    iget-object p1, v0, Le8/s3;->l:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v1, Le8/i3;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0}, Le8/i3;-><init>(ILe8/r3;Le8/s3;)V

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-boolean p1, v0, Le8/s3;->o:Z

    if-eqz p1, :cond_0

    sget p1, Lcom/example/test/R$string;->str_syncing_fail:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Le8/r3;->a:Le8/s3;

    iget-object v1, v0, Le8/s3;->b:Landroid/os/Handler;

    iget-object v2, v0, Le8/s3;->j:Le8/g3;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, Le8/s3;->l:Landroid/os/Handler;

    new-instance v2, Le8/i3;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v0}, Le8/i3;-><init>(ILe8/r3;Le8/s3;)V

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
