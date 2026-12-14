.class public final synthetic Ld9/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;I)V
    .locals 0

    iput p2, p0, Ld9/h1;->a:I

    iput-object p1, p0, Ld9/h1;->b:Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ld9/h1;->b:Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;

    iget v1, p0, Ld9/h1;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;->l:I

    new-instance v1, Lt8/k;

    iget-object v2, v0, Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;->j:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-direct {v1, v0, v2}, Lt8/k;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v2, Ld9/i1;

    invoke-direct {v2, v0}, Ld9/i1;-><init>(Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;)V

    invoke-virtual {v1, v2}, Lt8/k;->setOnDialogDataListener(Lu8/a;)V

    return-object v1

    :pswitch_0
    sget v1, Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;->l:I

    new-instance v1, Lt8/k;

    iget-object v2, v0, Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;->h:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-direct {v1, v0, v2}, Lt8/k;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v2, Ld9/j1;

    invoke-direct {v2, v0}, Ld9/j1;-><init>(Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;)V

    invoke-virtual {v1, v2}, Lt8/k;->setOnDialogDataListener(Lu8/a;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
