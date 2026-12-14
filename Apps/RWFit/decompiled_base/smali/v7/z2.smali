.class public final synthetic Lv7/z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv7/e3;


# direct methods
.method public synthetic constructor <init>(Lv7/e3;I)V
    .locals 0

    iput p2, p0, Lv7/z2;->a:I

    iput-object p1, p0, Lv7/z2;->b:Lv7/e3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lv7/z2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lv7/z2;->b:Lv7/e3;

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
    iget-object v0, p0, Lv7/z2;->b:Lv7/e3;

    check-cast p1, Lcom/example/database/table/DataSetting;

    if-eqz p1, :cond_5

    new-instance v1, Lv7/c3;

    invoke-direct {v1}, Lv7/c3;-><init>()V

    iget-object v1, v1, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {p1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p1

    const-string v1, "fromJsonArray(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/device/model/MsgDataModel;

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/MsgDataModel;->getAppId()I

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lcom/example/test/ui/device/model/MessageModel;

    invoke-direct {v3}, Lcom/example/test/ui/device/model/MessageModel;-><init>()V

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/MsgDataModel;->getAppId()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/device/model/MessageModel;->setId(I)V

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen()Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/example/test/ui/device/model/MessageModel;->setSelected(Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_2

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_0
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_2
    :goto_2
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_3

    sget-object v4, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v4

    iget-object v4, v4, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/example/test/utils/k;->J(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    new-instance v4, Lcom/example/test/ui/device/model/MessageModel;

    invoke-direct {v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>()V

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/MsgDataModel;->getAppId()I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/example/test/ui/device/model/MessageModel;->setId(I)V

    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v4, v2}, Lcom/example/test/ui/device/model/MessageModel;->setSelected(Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-boolean p1, v0, Lv7/e3;->d:Z

    if-nez p1, :cond_5

    iget-object p1, v0, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/q;

    invoke-interface {p1, v1}, Ln9/q;->d(Ljava/util/List;)V

    :cond_5
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
