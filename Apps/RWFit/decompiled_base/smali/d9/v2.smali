.class public final synthetic Ld9/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/testui/TRingVibrationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/testui/TRingVibrationActivity;I)V
    .locals 0

    iput p2, p0, Ld9/v2;->a:I

    iput-object p1, p0, Ld9/v2;->b:Lcom/example/test/ui/testui/TRingVibrationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ld9/v2;->b:Lcom/example/test/ui/testui/TRingVibrationActivity;

    iget v1, p0, Ld9/v2;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/example/test/ui/testui/TRingVibrationActivity;->k:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x3

    :goto_0
    const/16 v3, 0xb

    if-ge v2, v3, :cond_0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Lt8/k;

    invoke-direct {v2, v0, v1}, Lt8/k;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v1, Ld9/m0;

    const/16 v3, 0xf

    invoke-direct {v1, v0, v3}, Ld9/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lt8/k;->setOnDialogDataListener(Lu8/a;)V

    return-object v2

    :pswitch_0
    sget v1, Lcom/example/test/ui/testui/TRingVibrationActivity;->k:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget v2, Lcom/example/test/R$string;->str_ring_screen_light_0:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v2, Lcom/example/test/R$string;->str_ring_vibration_1:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v2, Lcom/example/test/R$string;->str_ring_vibration_2:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v2, Lcom/example/test/R$string;->str_ring_vibration_3:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lt8/k;

    invoke-direct {v2, v0, v1}, Lt8/k;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v1, Ld9/i;

    const/16 v3, 0x15

    invoke-direct {v1, v0, v3}, Ld9/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lt8/k;->setOnDialogDataListener(Lu8/a;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
