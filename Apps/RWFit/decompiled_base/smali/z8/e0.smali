.class public final synthetic Lz8/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8/e0;->a:Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    sget p1, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;->k:I

    iget-object p1, p0, Lz8/e0;->a:Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;->Q0()Landroid/content/Intent;

    move-result-object p2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0}, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;->R0(Landroid/content/Intent;Landroid/content/Intent;)V

    return-void
.end method
