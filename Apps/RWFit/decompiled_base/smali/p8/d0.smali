.class public final synthetic Lp8/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/device/activity/HrWatcherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/HrWatcherActivity;I)V
    .locals 0

    iput p2, p0, Lp8/d0;->a:I

    iput-object p1, p0, Lp8/d0;->b:Lcom/example/test/ui/device/activity/HrWatcherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/16 v0, 0xa

    iget-object v1, p0, Lp8/d0;->b:Lcom/example/test/ui/device/activity/HrWatcherActivity;

    iget v2, p0, Lp8/d0;->a:I

    packed-switch v2, :pswitch_data_0

    sget v0, Lcom/example/test/ui/device/activity/HrWatcherActivity;->l:I

    new-instance v0, Lt8/r;

    invoke-direct {v0, v1}, Lt8/r;-><init>(Landroid/content/Context;)V

    new-instance v2, Lkj/b;

    const/16 v3, 0x15

    invoke-direct {v2, v1, v3}, Lkj/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lt8/r;->setOnDialogTimeSelectListener(Lu8/d;)V

    return-object v0

    :pswitch_0
    sget v2, Lcom/example/test/ui/device/activity/HrWatcherActivity;->l:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, 0x3c

    invoke-static {v0, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/c7;->a(III)I

    move-result v3

    if-gt v0, v3, :cond_0

    move v4, v0

    :goto_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v4, v3, :cond_0

    add-int/2addr v4, v0

    goto :goto_0

    :cond_0
    new-instance v0, Lt8/k;

    invoke-direct {v0, v1, v2}, Lt8/k;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v2, Lkj/c;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v3}, Lkj/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lt8/k;->setOnDialogDataListener(Lu8/a;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
