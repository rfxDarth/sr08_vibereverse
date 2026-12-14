.class public final Lx7/s4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/q;


# instance fields
.field public final synthetic a:Lx7/t4;


# direct methods
.method public constructor <init>(Lx7/t4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/s4;->a:Lx7/t4;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lx7/s4;->a:Lx7/t4;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/z;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoHidCallback errorCode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DevicePresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lx7/s4;->a:Lx7/t4;

    iget-object v1, v0, Lx7/t4;->b:Lcom/example/blesdk/bean/function/BrightVibrationBean;

    if-eqz v1, :cond_0

    new-instance v2, Lx7/w3;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lx7/w3;-><init>(I)V

    new-instance v3, Lx7/q4;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lx7/q4;-><init>(Lx7/t4;I)V

    invoke-static {v1, v2, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/example/blesdk/bean/function/BrightVibrationBean;

    iget-object v0, p0, Lx7/s4;->a:Lx7/t4;

    iget-object v1, v0, Lu6/c;->a:Lw6/a;

    check-cast v1, Lo9/z;

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    if-eqz p1, :cond_0

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/z;

    check-cast v0, Lcom/example/test/ui/testui/TRingVibrationActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingVibrationActivity;->Q0()Lcom/example/blesdk/bean/function/BrightVibrationBean;

    move-result-object v1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BrightVibrationBean;->getLevel()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/BrightVibrationBean;->setLevel(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingVibrationActivity;->Q0()Lcom/example/blesdk/bean/function/BrightVibrationBean;

    move-result-object v1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BrightVibrationBean;->getCount()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/BrightVibrationBean;->setCount(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingVibrationActivity;->P0()V

    :cond_0
    return-void
.end method
