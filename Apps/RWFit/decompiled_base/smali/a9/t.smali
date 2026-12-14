.class public final La9/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/e;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9/t;->a:Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;

    return-void
.end method


# virtual methods
.method public final v()V
    .locals 6

    iget-object v0, p0, La9/t;->a:Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->C()V

    iget-object v1, v0, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->j:Lc8/b;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lc8/b;->k:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "create(...)"

    const-string v3, ""

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, La9/q;

    const/16 v4, 0x9

    invoke-direct {v1, v0, v4}, La9/q;-><init>(Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;I)V

    new-instance v0, La8/a;

    const/16 v4, 0x16

    invoke-direct {v0, v4}, La8/a;-><init>(I)V

    new-instance v4, Lu6/a;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v3, v5}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v4}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object v1

    new-instance v2, Lu6/b;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Lv/r0;

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Llk/o;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Llk/o;-><init>(I)V

    invoke-static {v2, v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    return-void

    :cond_2
    :goto_1
    new-instance v1, La9/q;

    const/4 v4, 0x7

    invoke-direct {v1, v0, v4}, La9/q;-><init>(Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;I)V

    new-instance v4, La9/q;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v5}, La9/q;-><init>(Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;I)V

    new-instance v0, Lu6/a;

    const/4 v5, 0x1

    invoke-direct {v0, v1, v3, v5}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v0}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object v0

    new-instance v1, Lu6/b;

    const/4 v2, 0x2

    invoke-direct {v1, v4, v2}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lv/r0;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Llk/o;

    const/16 v3, 0x19

    invoke-direct {v1, v3}, Llk/o;-><init>(I)V

    invoke-static {v1, v0, v2}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    return-void
.end method

.method public final y0()V
    .locals 1

    iget-object v0, p0, La9/t;->a:Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
