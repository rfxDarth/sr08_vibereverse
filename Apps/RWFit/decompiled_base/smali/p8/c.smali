.class public final Lp8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/e;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/device/activity/AlarmAddActivity;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/device/activity/AlarmAddActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8/c;->a:Lcom/example/test/ui/device/activity/AlarmAddActivity;

    return-void
.end method


# virtual methods
.method public final v()V
    .locals 5

    sget v0, Lcom/example/test/ui/device/activity/AlarmAddActivity;->q:I

    iget-object v0, p0, Lp8/c;->a:Lcom/example/test/ui/device/activity/AlarmAddActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->P0()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/model/AlarmModel;->setAdd(Z)V

    new-instance v1, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;

    iget-object v2, v0, Lcom/example/test/ui/device/activity/AlarmAddActivity;->h:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v0, Lcom/example/test/ui/device/activity/AlarmAddActivity;->j:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->P0()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;-><init>(IZLcom/example/test/ui/device/model/AlarmModel;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v2

    invoke-virtual {v2, v1}, Lpl/d;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final y0()V
    .locals 1

    iget-object v0, p0, Lp8/c;->a:Lcom/example/test/ui/device/activity/AlarmAddActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method
