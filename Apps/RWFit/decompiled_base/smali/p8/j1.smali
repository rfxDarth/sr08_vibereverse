.class public final synthetic Lp8/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/device/activity/ScreenLightActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/ScreenLightActivity;I)V
    .locals 0

    iput p2, p0, Lp8/j1;->a:I

    iput-object p1, p0, Lp8/j1;->b:Lcom/example/test/ui/device/activity/ScreenLightActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lp8/j1;->b:Lcom/example/test/ui/device/activity/ScreenLightActivity;

    iget v1, p0, Lp8/j1;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lw7/k0;

    invoke-direct {v1, v0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v1

    :pswitch_0
    sget v1, Lcom/example/test/ui/device/activity/ScreenLightActivity;->k:I

    new-instance v1, Lt8/r;

    invoke-direct {v1, v0}, Lt8/r;-><init>(Landroid/content/Context;)V

    new-instance v2, Lp8/n0;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lp8/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lt8/r;->setOnDialogTimeSelectListener(Lu8/d;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
