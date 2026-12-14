.class public final synthetic Lz7/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/mine/activity/SettingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/mine/activity/SettingActivity;I)V
    .locals 0

    iput p2, p0, Lz7/u;->a:I

    iput-object p1, p0, Lz7/u;->b:Lcom/example/test/ui/mine/activity/SettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lz7/u;->b:Lcom/example/test/ui/mine/activity/SettingActivity;

    iget v1, p0, Lz7/u;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/example/test/ui/mine/activity/SettingActivity;->k:I

    invoke-static {v0}, Lcom/example/test/utils/c0;->B(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget v1, Lcom/example/test/ui/mine/activity/SettingActivity;->k:I

    new-instance v1, Lt8/s;

    invoke-direct {v1, v0}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/example/test/R$string;->str_clear_cache_tips:I

    invoke-virtual {v1, v2}, Lt8/s;->c(I)V

    new-instance v2, Lv8/b;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3}, Lv8/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    return-object v1

    :pswitch_1
    new-instance v1, La8/f;

    invoke-direct {v1, v0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
