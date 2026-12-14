.class public final synthetic Ld9/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/testui/TRingLongSitActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/testui/TRingLongSitActivity;I)V
    .locals 0

    iput p2, p0, Ld9/b1;->a:I

    iput-object p1, p0, Ld9/b1;->b:Lcom/example/test/ui/testui/TRingLongSitActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ld9/b1;->b:Lcom/example/test/ui/testui/TRingLongSitActivity;

    iget v1, p0, Ld9/b1;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/example/test/ui/testui/TRingLongSitActivity;->n:I

    new-instance v1, Lt8/k;

    iget-object v2, v0, Lcom/example/test/ui/testui/TRingLongSitActivity;->j:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-direct {v1, v0, v2}, Lt8/k;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v2, Ld9/i;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Ld9/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lt8/k;->setOnDialogDataListener(Lu8/a;)V

    return-object v1

    :pswitch_0
    sget v1, Lcom/example/test/ui/testui/TRingLongSitActivity;->n:I

    new-instance v1, Lt8/r;

    invoke-direct {v1, v0}, Lt8/r;-><init>(Landroid/content/Context;)V

    new-instance v2, Ld9/m0;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Ld9/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lt8/r;->setOnDialogTimeSelectListener(Lu8/d;)V

    return-object v1

    :pswitch_1
    sget v1, Lcom/example/test/ui/testui/TRingLongSitActivity;->n:I

    sget v1, Lcom/example/test/R$string;->str_remind_duration_30_minutes:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/example/test/R$string;->str_remind_duration_1_hour:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/example/test/R$string;->str_remind_duration_2_hour:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/example/test/R$string;->str_remind_duration_3_hour:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/example/test/R$string;->str_remind_duration_4_hour:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v2, v3, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/l;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
