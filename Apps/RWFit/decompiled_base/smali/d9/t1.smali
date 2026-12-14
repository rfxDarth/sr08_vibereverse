.class public final Ld9/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb7/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/XXBaseActivity;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/XXBaseActivity;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ld9/t1;->a:I

    iput-object p1, p0, Ld9/t1;->b:Lcom/example/test/ui/XXBaseActivity;

    iput-object p2, p0, Ld9/t1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget p1, p0, Ld9/t1;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ld9/t1;->b:Lcom/example/test/ui/XXBaseActivity;

    check-cast p1, Lcom/example/test/ui/testui/TRingRecordListActivity;

    iget-object v0, p1, Lcom/example/test/ui/testui/TRingRecordListActivity;->h:Landroid/os/Handler;

    new-instance v1, Ld9/h2;

    iget-object v2, p0, Ld9/t1;->c:Ljava/lang/Object;

    check-cast v2, Ld9/c2;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v2, v3}, Ld9/h2;-><init>(Lcom/example/test/ui/testui/TRingRecordListActivity;Ld9/c2;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object p1, p0, Ld9/t1;->b:Lcom/example/test/ui/XXBaseActivity;

    check-cast p1, Lcom/example/test/ui/testui/TRingRecordActivity;

    iget-object v0, p1, Lcom/example/test/ui/testui/TRingRecordActivity;->i:Landroid/os/Handler;

    new-instance v1, Ld9/l1;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Ld9/l1;-><init>(Lcom/example/test/ui/testui/TRingRecordActivity;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    iget v0, p0, Ld9/t1;->a:I

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Ld9/t1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/example/blesdk/bean/function/RecordFileTransferBean;

    iget-object v0, p0, Ld9/t1;->b:Lcom/example/test/ui/XXBaseActivity;

    check-cast v0, Lcom/example/test/ui/testui/TRingRecordListActivity;

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingRecordListActivity;->h:Landroid/os/Handler;

    new-instance v2, Landroidx/camera/camera2/internal/compat/g;

    iget-object v3, p0, Ld9/t1;->c:Ljava/lang/Object;

    check-cast v3, Ld9/c2;

    const/16 v4, 0x1d

    invoke-direct {v2, p1, v4, v3, v0}, Landroidx/camera/camera2/internal/compat/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    check-cast p1, Lcom/example/blesdk/bean/function/RecordFileTransferBean;

    iget-object v0, p0, Ld9/t1;->b:Lcom/example/test/ui/XXBaseActivity;

    check-cast v0, Lcom/example/test/ui/testui/TRingRecordActivity;

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->i:Landroid/os/Handler;

    new-instance v2, Lcom/example/test/ui/testui/i;

    iget-object v3, p0, Ld9/t1;->c:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2, p1, v0, v3}, Lcom/example/test/ui/testui/i;-><init>(Lcom/example/blesdk/bean/function/RecordFileTransferBean;Lcom/example/test/ui/testui/TRingRecordActivity;Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
