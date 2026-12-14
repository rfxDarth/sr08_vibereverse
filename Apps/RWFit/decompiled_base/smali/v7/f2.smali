.class public final synthetic Lv7/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv7/i2;


# direct methods
.method public synthetic constructor <init>(Lv7/i2;I)V
    .locals 0

    iput p2, p0, Lv7/f2;->a:I

    iput-object p1, p0, Lv7/f2;->b:Lv7/i2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lv7/f2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lv7/f2;->b:Lv7/i2;

    iget-object v2, p1, Lu6/c;->a:Lw6/a;

    check-cast v2, Ln9/q;

    check-cast v2, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/XXBaseActivity;->G()V

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    if-lez v0, :cond_0

    check-cast p1, Ln9/q;

    invoke-interface {p1}, Ln9/q;->b()V

    goto :goto_0

    :cond_0
    check-cast p1, Ln9/q;

    invoke-interface {p1}, Ln9/q;->a()V

    :goto_0
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/example/database/table/DataSetting;

    if-eqz p1, :cond_3

    new-instance v0, Lv7/g2;

    invoke-direct {v0}, Lv7/g2;-><init>()V

    invoke-virtual {p1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p1

    const-string v0, "fromJsonArray(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/device/model/MsgDataModel;

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/MsgDataModel;->getAppId()I

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/example/test/ui/device/model/MessageModel;

    invoke-direct {v2}, Lcom/example/test/ui/device/model/MessageModel;-><init>()V

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/MsgDataModel;->getAppId()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/example/test/ui/device/model/MessageModel;->setId(I)V

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/example/test/ui/device/model/MessageModel;->setSelected(Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lv7/f2;->b:Lv7/i2;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/q;

    invoke-interface {p1, v0}, Ln9/q;->d(Ljava/util/List;)V

    :cond_3
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
