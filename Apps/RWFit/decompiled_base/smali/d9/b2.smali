.class public final synthetic Ld9/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ld9/c2;

.field public final synthetic d:Ld9/e2;


# direct methods
.method public synthetic constructor <init>(ZLd9/c2;Ld9/e2;I)V
    .locals 0

    iput p4, p0, Ld9/b2;->a:I

    iput-boolean p1, p0, Ld9/b2;->b:Z

    iput-object p2, p0, Ld9/b2;->c:Ld9/c2;

    iput-object p3, p0, Ld9/b2;->d:Ld9/e2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Ld9/b2;->a:I

    packed-switch p1, :pswitch_data_0

    iget-boolean p1, p0, Ld9/b2;->b:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ld9/b2;->c:Ld9/c2;

    iget-boolean v0, p1, Ld9/c2;->a:Z

    iget-object v1, p0, Ld9/b2;->d:Ld9/e2;

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Ld9/c2;->e:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Ld9/e2;->b:Lcom/example/test/ui/testui/TRingRecordListActivity;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/example/test/ui/testui/TRingRecordListActivity;->R0(Ld9/c2;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Ld9/e2;->b:Lcom/example/test/ui/testui/TRingRecordListActivity;

    if-eqz v0, :cond_4

    iget-object v1, p1, Ld9/c2;->g:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3

    sget p1, Lcom/example/test/R$string;->ring_record_play_failed:I

    invoke-virtual {v0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    goto :goto_0

    :cond_3
    iget-object v2, p1, Ld9/c2;->c:Ljava/lang/String;

    const-string v3, "title"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ld9/c2;->d:Ljava/lang/String;

    const-string v4, "meta"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    invoke-direct {v5, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "path"

    invoke-virtual {v5, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-boolean p1, p0, Ld9/b2;->b:Z

    iget-object v0, p0, Ld9/b2;->c:Ld9/c2;

    iget-object v1, p0, Ld9/b2;->d:Ld9/e2;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean p1, v0, Ld9/c2;->a:Z

    if-eqz p1, :cond_8

    iget-object p1, v1, Ld9/e2;->b:Lcom/example/test/ui/testui/TRingRecordListActivity;

    if-eqz p1, :cond_9

    iget-object v1, p1, Lcom/example/test/ui/testui/TRingRecordListActivity;->o:Ljava/util/HashSet;

    iget-wide v2, v0, Ld9/c2;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    sget-object v1, Le8/w1;->a:Le8/w1;

    sget-boolean v1, Le8/w1;->e:Z

    if-nez v1, :cond_7

    sget v0, Lcom/example/test/R$string;->str_device_disconnected:I

    invoke-virtual {p1, v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    goto :goto_1

    :cond_7
    new-instance v1, Lt8/s;

    invoke-direct {v1, p1}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/example/test/R$string;->ring_record_delete_confirm_ring:I

    invoke-virtual {v1, v2}, Lt8/s;->c(I)V

    new-instance v2, Lcom/example/test/utils/d0;

    const/16 v3, 0x12

    const/4 v4, 0x0

    invoke-direct {v2, p1, v3, v0, v4}, Lcom/example/test/utils/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {v1, v2}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_8
    iget-object p1, v1, Ld9/e2;->b:Lcom/example/test/ui/testui/TRingRecordListActivity;

    if-eqz p1, :cond_9

    new-instance v1, Lt8/s;

    invoke-direct {v1, p1}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/example/test/R$string;->ring_record_delete_confirm_local:I

    invoke-virtual {v1, v2}, Lt8/s;->c(I)V

    new-instance v2, Lth/h;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v0, p1}, Lth/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    :cond_9
    :goto_1
    return-void

    :pswitch_1
    iget-boolean p1, p0, Ld9/b2;->b:Z

    if-eqz p1, :cond_a

    goto :goto_2

    :cond_a
    iget-object p1, p0, Ld9/b2;->c:Ld9/c2;

    iget-boolean v0, p1, Ld9/c2;->a:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p1, Ld9/c2;->e:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Ld9/b2;->d:Ld9/e2;

    iget-object v0, v0, Ld9/e2;->b:Lcom/example/test/ui/testui/TRingRecordListActivity;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Lcom/example/test/ui/testui/TRingRecordListActivity;->R0(Ld9/c2;)V

    :cond_b
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
