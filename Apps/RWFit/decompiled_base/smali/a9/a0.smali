.class public final synthetic La9/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/sport/activity/SportSettingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/sport/activity/SportSettingActivity;I)V
    .locals 0

    iput p2, p0, La9/a0;->a:I

    iput-object p1, p0, La9/a0;->b:Lcom/example/test/ui/sport/activity/SportSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/16 v0, 0x64

    iget-object v1, p0, La9/a0;->b:Lcom/example/test/ui/sport/activity/SportSettingActivity;

    const/16 v2, 0xa

    const/4 v3, 0x1

    iget v4, p0, La9/a0;->a:I

    packed-switch v4, :pswitch_data_0

    sget v0, Lcom/example/test/ui/sport/activity/SportSettingActivity;->l:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v0, v3

    :goto_0
    add-int/lit8 v5, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-le v5, v2, :cond_0

    new-instance v0, Lt8/k;

    invoke-direct {v0, v1, v4}, Lt8/k;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v2, Lz3/f;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lz3/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lt8/k;->setOnDialogDataListener(Lu8/a;)V

    return-object v0

    :cond_0
    move v0, v5

    goto :goto_0

    :pswitch_0
    sget v2, Lcom/example/test/ui/sport/activity/SportSettingActivity;->l:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, 0x3e8

    invoke-static {v0, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/c7;->a(III)I

    move-result v3

    if-gt v0, v3, :cond_1

    move v4, v0

    :goto_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v4, v3, :cond_1

    add-int/2addr v4, v0

    goto :goto_1

    :cond_1
    new-instance v0, Lt8/k;

    invoke-direct {v0, v1, v2}, Lt8/k;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v2, La9/c0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, La9/c0;-><init>(Lcom/example/test/ui/sport/activity/SportSettingActivity;I)V

    invoke-virtual {v0, v2}, Lt8/k;->setOnDialogDataListener(Lu8/a;)V

    return-object v0

    :pswitch_1
    sget v0, Lcom/example/test/ui/sport/activity/SportSettingActivity;->l:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v4, 0xb4

    invoke-static {v2, v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/c7;->a(III)I

    move-result v4

    if-gt v2, v4, :cond_2

    move v5, v2

    :goto_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v5, v4, :cond_2

    add-int/2addr v5, v2

    goto :goto_2

    :cond_2
    new-instance v2, Lt8/k;

    invoke-direct {v2, v1, v0}, Lt8/k;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v0, La9/c0;

    invoke-direct {v0, v1, v3}, La9/c0;-><init>(Lcom/example/test/ui/sport/activity/SportSettingActivity;I)V

    invoke-virtual {v2, v0}, Lt8/k;->setOnDialogDataListener(Lu8/a;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
