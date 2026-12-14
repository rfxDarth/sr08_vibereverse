.class public final synthetic La9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnMapTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/XXBaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/XXBaseActivity;I)V
    .locals 0

    iput p2, p0, La9/j;->a:I

    iput-object p1, p0, La9/j;->b:Lcom/example/test/ui/XXBaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/MotionEvent;)V
    .locals 1

    iget p1, p0, La9/j;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, La9/j;->b:Lcom/example/test/ui/XXBaseActivity;

    check-cast p1, Lcom/example/test/ui/sport/activity/SportNewMapActivity;

    iget-boolean v0, p1, Lcom/example/test/ui/sport/activity/SportNewMapActivity;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/example/test/ui/sport/activity/SportNewMapActivity;->i:Z

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, La9/j;->b:Lcom/example/test/ui/XXBaseActivity;

    check-cast p1, Lcom/example/test/ui/sport/activity/SportMapActivity;

    iget-boolean v0, p1, Lcom/example/test/ui/sport/activity/SportMapActivity;->i:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/example/test/ui/sport/activity/SportMapActivity;->i:Z

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
