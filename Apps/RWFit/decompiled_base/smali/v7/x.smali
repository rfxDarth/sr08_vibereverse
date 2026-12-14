.class public final Lv7/x;
.super Lv7/h;
.source "SourceFile"

# interfaces
.implements Lf7/g;


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Lcom/example/blesdk/bean/function/BreatheBean;

.field public final d:Lrj/b;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/device/activity/BreatheSettingActivity;)V
    .locals 1

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    const-string p1, "BreatheSettingPresenter"

    iput-object p1, p0, Lv7/x;->b:Ljava/lang/String;

    new-instance p1, Ln8/a;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v0}, Ln8/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lv7/x;->d:Lrj/b;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const-string v0, "\u83b7\u53d6\u5931\u8d25 "

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lv7/x;->b:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lv7/h;->j(I)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 1

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v0, p0, Lv7/x;->d:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv7/v;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/example/blesdk/bean/function/BreatheBean;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lv7/x;->c:Lcom/example/blesdk/bean/function/BreatheBean;

    new-instance v0, Lv7/m;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lv7/m;-><init>(I)V

    new-instance v1, Lv7/u;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lv7/u;-><init>(Lv7/x;Z)V

    invoke-static {p1, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/c;

    check-cast v0, Lcom/example/test/ui/device/activity/BreatheSettingActivity;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->S0(Lcom/example/blesdk/bean/function/BreatheBean;)V

    :cond_0
    return-void
.end method
