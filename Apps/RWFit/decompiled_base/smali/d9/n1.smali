.class public final Ld9/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb7/r;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/XXBaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/XXBaseActivity;I)V
    .locals 0

    iput p2, p0, Ld9/n1;->a:I

    iput-object p1, p0, Ld9/n1;->b:Lcom/example/test/ui/XXBaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lb7/s;)V
    .locals 4

    iget v0, p0, Ld9/n1;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/example/blesdk/blering/DevicePushType;->RECORD_STATUS:Lcom/example/blesdk/blering/DevicePushType;

    iget-object v1, p1, Lb7/s;->a:Lcom/example/blesdk/blering/DevicePushType;

    if-eq v1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lb7/s;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/example/blesdk/bean/function/RecordStatusBean;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/example/blesdk/bean/function/RecordStatusBean;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ld9/n1;->b:Lcom/example/test/ui/XXBaseActivity;

    check-cast v0, Lcom/example/test/ui/testui/TRingRecordListActivity;

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingRecordListActivity;->h:Landroid/os/Handler;

    new-instance v2, La7/a;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v0, p1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :pswitch_0
    sget-object v0, Lcom/example/blesdk/blering/DevicePushType;->RECORD_STATUS:Lcom/example/blesdk/blering/DevicePushType;

    iget-object v1, p1, Lb7/s;->a:Lcom/example/blesdk/blering/DevicePushType;

    if-eq v1, v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object p1, p1, Lb7/s;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/example/blesdk/bean/function/RecordStatusBean;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/example/blesdk/bean/function/RecordStatusBean;

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, p0, Ld9/n1;->b:Lcom/example/test/ui/XXBaseActivity;

    check-cast v0, Lcom/example/test/ui/testui/TRingRecordActivity;

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->i:Landroid/os/Handler;

    new-instance v2, Ld9/m1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Ld9/m1;-><init>(Lcom/example/test/ui/testui/TRingRecordActivity;Lcom/example/blesdk/bean/function/RecordStatusBean;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
