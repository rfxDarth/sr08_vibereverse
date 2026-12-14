.class public final synthetic Ldl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/utils/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/utils/d0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ldl/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl/a;->b:Lcom/example/test/utils/d0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/example/test/utils/d0;Lel/a;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, Ldl/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl/a;->b:Lcom/example/test/utils/d0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ldl/a;->b:Lcom/example/test/utils/d0;

    iget v1, p0, Ldl/a;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Lj/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lj7/d;->b:Lj7/c;

    iget-object v0, v0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, Lj7/c;

    if-ne v1, v0, :cond_0

    sget-object v1, Lj7/d;->a:Landroid/os/Handler;

    invoke-static {v0}, Lj7/d;->a(Lj7/c;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lj7/c;->a:Le8/b3;

    invoke-virtual {v0}, Le8/b3;->onFinish()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Lj/m;

    if-eqz v0, :cond_1

    const-string v0, "NordicOta"

    const-string v1, "upgrade started"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
