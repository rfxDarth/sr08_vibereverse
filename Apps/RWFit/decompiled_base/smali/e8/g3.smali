.class public final synthetic Le8/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le8/s3;


# direct methods
.method public synthetic constructor <init>(Le8/s3;I)V
    .locals 0

    iput p2, p0, Le8/g3;->a:I

    iput-object p1, p0, Le8/g3;->b:Le8/s3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Le8/g3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le8/g3;->b:Le8/s3;

    iget-object v1, v0, Le8/s3;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v0}, Le8/s3;->b()V

    return-void

    :pswitch_0
    iget-object v0, p0, Le8/g3;->b:Le8/s3;

    iget-boolean v1, v0, Le8/s3;->n:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Le8/s3;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6d4b\u91cf\u7ed3\u675f\uff1a\u5386\u53f2\u6570\u636e\u8865\u53d6\u8d85\u65f6\uff0860\u79d2\uff09 type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RingSyncService"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, v0, Le8/s3;->m:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb7/l;

    const/4 v1, -0x1

    check-cast v0, Le8/r3;

    invoke-virtual {v0, v1}, Le8/r3;->a(I)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
