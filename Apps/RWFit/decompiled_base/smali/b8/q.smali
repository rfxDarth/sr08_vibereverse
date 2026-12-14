.class public final Lb8/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh7/c;


# instance fields
.field public final synthetic a:Lb8/w;


# direct methods
.method public constructor <init>(Lb8/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8/q;->a:Lb8/w;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const-string v0, "\u8fd0\u52a8\u6c47\u603b\u6570\u636e\u4f20\u8f93\u5931\u8d25 "

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SportRecordDetailPresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, p0, Lb8/q;->a:Lb8/w;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lq9/e;

    check-cast p1, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->P0()Lt8/g;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    sget v0, Lcom/example/test/R$string;->str_syncing_fail:I

    invoke-virtual {p1, v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->m:Z

    return-void
.end method

.method public final b()V
    .locals 6

    const-string v0, "SportRecordDetailPresenter"

    const-string v1, "\u8fd0\u52a8\u6c47\u603b\u6570\u636e\u4f20\u8f93\u6210\u529f"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lb8/q;->a:Lb8/w;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lq9/e;

    check-cast v0, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;

    iget-object v1, v0, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->j:Lc8/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lc8/b;->k:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v3

    :goto_2
    const-string v5, "\u5730\u56fe\u6570\u636e\u662f\u5426\u4e3a\u7a7a "

    invoke-static {v5, v1}, Lp8/f;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v5, "SportRecord"

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->j:Lc8/b;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lc8/b;->k:Ljava/util/ArrayList;

    :cond_3
    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->C()V

    iget-object v0, v0, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6/d;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_5
    :goto_3
    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    iput-boolean v4, v0, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->m:Z

    return-void
.end method
