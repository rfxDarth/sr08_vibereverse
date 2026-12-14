.class public final Lb8/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7/i;


# instance fields
.field public final synthetic a:Lb8/w;


# direct methods
.method public constructor <init>(Lb8/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8/r;->a:Lb8/w;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    iget-object p1, p0, Lb8/r;->a:Lb8/w;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lq9/e;

    check-cast p1, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La9/q;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, La9/q;-><init>(Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;I)V

    new-instance v1, La8/a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, La8/a;-><init>(I)V

    new-instance v2, Lu6/a;

    const-string v3, ""

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v2}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object v0

    const-string v2, "create(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object v0

    new-instance v2, Lu6/b;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Llk/o;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Llk/o;-><init>(I)V

    new-instance v3, Lv/r0;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, Lej/l;->subscribe(Lij/g;Lij/g;)Lhj/b;

    invoke-virtual {p1}, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->P0()Lt8/g;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    sget v0, Lcom/example/test/R$string;->str_syncing_fail:I

    invoke-virtual {p1, v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->m:Z

    return-void
.end method

.method public final b(F)V
    .locals 3

    iget-object v0, p0, Lb8/r;->a:Lb8/w;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lq9/e;

    const/16 v1, 0x64

    int-to-float v2, v1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    check-cast v0, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->P0()Lt8/g;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-nez v2, :cond_0

    if-ge p1, v1, :cond_0

    invoke-virtual {v0}, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->P0()Lt8/g;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->P0()Lt8/g;

    move-result-object v1

    sget v2, Lcom/example/test/R$string;->str_syncing:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lt8/g;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final onFinish()V
    .locals 6

    iget-object v0, p0, Lb8/r;->a:Lb8/w;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lq9/e;

    check-cast v0, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La9/q;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, La9/q;-><init>(Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;I)V

    new-instance v2, La8/a;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, La8/a;-><init>(I)V

    new-instance v3, Lu6/a;

    const-string v4, ""

    const/4 v5, 0x1

    invoke-direct {v3, v1, v4, v5}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v3}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object v1

    const-string v3, "create(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object v1

    new-instance v3, Lu6/b;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lv/r0;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Llk/o;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Llk/o;-><init>(I)V

    new-instance v4, Lv/r0;

    const/4 v5, 0x4

    invoke-direct {v4, v3, v5}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v4}, Lej/l;->subscribe(Lij/g;Lij/g;)Lhj/b;

    invoke-virtual {v0}, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->P0()Lt8/g;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    sget v1, Lcom/example/test/R$string;->str_sync_success:I

    invoke-virtual {v0, v1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->m:Z

    return-void
.end method
