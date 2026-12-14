.class public final synthetic Lz8/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;I)V
    .locals 0

    iput p2, p0, Lz8/c0;->a:I

    iput-object p1, p0, Lz8/c0;->b:Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lrj/g;->a:Lrj/g;

    iget-object v1, p0, Lz8/c0;->b:Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;

    iget v2, p0, Lz8/c0;->a:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;->k:I

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;->Q0()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;->R0(Landroid/content/Intent;Landroid/content/Intent;)V

    return-object v0

    :pswitch_0
    sget v2, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;->k:I

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.BATTERY_SAVER_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.settings.SETTINGS"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;->R0(Landroid/content/Intent;Landroid/content/Intent;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
