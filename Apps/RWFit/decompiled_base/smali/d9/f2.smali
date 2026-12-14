.class public final synthetic Ld9/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/testui/TRingRecordListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/testui/TRingRecordListActivity;I)V
    .locals 0

    iput p2, p0, Ld9/f2;->a:I

    iput-object p1, p0, Ld9/f2;->b:Lcom/example/test/ui/testui/TRingRecordListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Ld9/f2;->b:Lcom/example/test/ui/testui/TRingRecordListActivity;

    iget v2, p0, Ld9/f2;->a:I

    packed-switch v2, :pswitch_data_0

    iput-boolean v0, v1, Lcom/example/test/ui/testui/TRingRecordListActivity;->l:Z

    iget-object v0, v1, Lcom/example/test/ui/testui/TRingRecordListActivity;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/example/test/R$string;->ring_record_empty_ring:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/example/test/ui/testui/TRingRecordListActivity;->V0(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    sget v0, Lcom/example/test/ui/testui/TRingRecordListActivity;->s:I

    sget v0, Lcom/example/test/R$string;->ring_record_share_failed:I

    invoke-virtual {v1, v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :pswitch_1
    iget v2, v1, Lcom/example/test/ui/testui/TRingRecordListActivity;->j:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {v1, v0}, Lcom/example/test/ui/testui/TRingRecordListActivity;->Q0(Z)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
