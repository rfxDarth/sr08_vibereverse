.class public final La9/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/sport/activity/SportSettingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/sport/activity/SportSettingActivity;I)V
    .locals 0

    iput p2, p0, La9/c0;->a:I

    iput-object p1, p0, La9/c0;->b:Lcom/example/test/ui/sport/activity/SportSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, La9/c0;->b:Lcom/example/test/ui/sport/activity/SportSettingActivity;

    const-string v1, "data"

    iget v2, p0, La9/c0;->a:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v2, :pswitch_data_0

    sget v1, Lcom/example/test/ui/sport/activity/SportSettingActivity;->l:I

    invoke-virtual {v0}, Lcom/example/test/ui/sport/activity/SportSettingActivity;->Q0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/SportTargetBean;->setTime(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/sport/activity/SportSettingActivity;->P0()V

    return-void

    :pswitch_0
    sget v1, Lcom/example/test/ui/sport/activity/SportSettingActivity;->l:I

    invoke-virtual {v0}, Lcom/example/test/ui/sport/activity/SportSettingActivity;->Q0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/SportTargetBean;->setCalorie(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/sport/activity/SportSettingActivity;->P0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
