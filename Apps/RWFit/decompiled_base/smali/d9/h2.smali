.class public final synthetic Ld9/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/testui/TRingRecordListActivity;

.field public final synthetic c:Ld9/c2;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/testui/TRingRecordListActivity;Ld9/c2;I)V
    .locals 0

    iput p3, p0, Ld9/h2;->a:I

    iput-object p1, p0, Ld9/h2;->b:Lcom/example/test/ui/testui/TRingRecordListActivity;

    iput-object p2, p0, Ld9/h2;->c:Ld9/c2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Ld9/h2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld9/h2;->b:Lcom/example/test/ui/testui/TRingRecordListActivity;

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingRecordListActivity;->n:Ljava/util/HashMap;

    iget-object v2, p0, Ld9/h2;->c:Ld9/c2;

    iget-wide v2, v2, Ld9/c2;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/example/test/R$string;->ring_record_download_failed:I

    invoke-virtual {v0, v1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingRecordListActivity;->T0()V

    return-void

    :pswitch_0
    iget-object v0, p0, Ld9/h2;->b:Lcom/example/test/ui/testui/TRingRecordListActivity;

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingRecordListActivity;->o:Ljava/util/HashSet;

    iget-object v2, p0, Ld9/h2;->c:Ld9/c2;

    iget-wide v2, v2, Ld9/c2;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/example/test/ui/testui/TRingRecordListActivity;->Q0(Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, Ld9/h2;->b:Lcom/example/test/ui/testui/TRingRecordListActivity;

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingRecordListActivity;->o:Ljava/util/HashSet;

    iget-object v2, p0, Ld9/h2;->c:Ld9/c2;

    iget-wide v2, v2, Ld9/c2;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget v1, Lcom/example/test/R$string;->str_delete_failed:I

    invoke-virtual {v0, v1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
