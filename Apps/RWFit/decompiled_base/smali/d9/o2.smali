.class public final synthetic Ld9/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/testui/TRingSleepModeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/testui/TRingSleepModeActivity;I)V
    .locals 0

    iput p2, p0, Ld9/o2;->a:I

    iput-object p1, p0, Ld9/o2;->b:Lcom/example/test/ui/testui/TRingSleepModeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ld9/o2;->b:Lcom/example/test/ui/testui/TRingSleepModeActivity;

    iget v1, p0, Ld9/o2;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/example/test/ui/testui/TRingSleepModeActivity;->m:I

    new-instance v1, Lt8/r;

    invoke-direct {v1, v0}, Lt8/r;-><init>(Landroid/content/Context;)V

    new-instance v2, Ld9/n0;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Ld9/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lt8/r;->setOnDialogTimeSelectListener(Lu8/d;)V

    return-object v1

    :pswitch_0
    sget v1, Lcom/example/test/ui/testui/TRingSleepModeActivity;->m:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lt8/c;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingSleepModeActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getAdvanceIndex()I

    move-result v3

    invoke-direct {v2, v0, v1, v3}, Lt8/c;-><init>(Landroid/content/Context;Ljava/util/ArrayList;I)V

    new-instance v1, Ld9/p2;

    invoke-direct {v1, v0}, Ld9/p2;-><init>(Lcom/example/test/ui/testui/TRingSleepModeActivity;)V

    invoke-virtual {v2, v1}, Lt8/c;->setOnOptionSelectListener(Lu8/e;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
