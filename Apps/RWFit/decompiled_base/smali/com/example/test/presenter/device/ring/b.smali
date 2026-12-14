.class public final synthetic Lcom/example/test/presenter/device/ring/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/example/test/presenter/device/ring/e;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/presenter/device/ring/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/presenter/device/ring/b;->a:Lcom/example/test/presenter/device/ring/e;

    iput p2, p0, Lcom/example/test/presenter/device/ring/b;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/example/test/presenter/device/ring/b;->a:Lcom/example/test/presenter/device/ring/e;

    iget-boolean v1, v0, Lcom/example/test/presenter/device/ring/e;->d:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/example/test/presenter/device/ring/e;->b:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    sget-object v2, Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;->IDLE:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object v2, v0, Lcom/example/test/presenter/device/ring/e;->b:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/test/presenter/device/ring/e;->c:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u95f9\u949f\u9519\u8bef\uff0cerrorCode = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/example/test/presenter/device/ring/b;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "AlarmJLPresenter"

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/example/test/presenter/device/ring/e;->g:Landroid/os/Handler;

    new-instance v3, Lp6/a;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v0, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/a;

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-virtual {v0, v2}, Lv7/h;->j(I)V

    :cond_1
    :goto_0
    return-void
.end method
