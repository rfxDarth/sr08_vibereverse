.class public final Lv7/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7/g;


# instance fields
.field public final synthetic a:Lv7/b1;


# direct methods
.method public constructor <init>(Lv7/b1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/z0;->a:Lv7/b1;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const-string v0, "\u8bbe\u7f6e\u5f00\u5173\u5931\u8d25 "

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameWatchAppPresenter"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lv7/z0;->a:Lv7/b1;

    iget-object v1, v0, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/l;

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-virtual {v0, p1}, Lv7/h;->j(I)V

    return-void
.end method

.method public final b()V
    .locals 5

    const-string v0, "GameWatchAppPresenter"

    const-string v1, "\u8bbe\u7f6e\u5f00\u5173\u6210\u529f"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lv7/z0;->a:Lv7/b1;

    iget-object v1, v0, Lv7/b1;->b:Lcom/example/blesdk/bean/function/GameChildAppBean;

    if-eqz v1, :cond_0

    new-instance v2, Lv7/m;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lv7/m;-><init>(I)V

    new-instance v3, Lv7/y0;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lv7/y0;-><init>(Lv7/b1;I)V

    invoke-static {v1, v2, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/example/blesdk/bean/function/GameChildAppBean;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lv7/z0;->a:Lv7/b1;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/l;

    check-cast v0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->Q0(Lcom/example/blesdk/bean/function/GameChildAppBean;)V

    :cond_0
    return-void
.end method
