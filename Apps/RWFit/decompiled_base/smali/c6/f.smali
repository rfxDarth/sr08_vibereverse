.class public final synthetic Lc6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/b0;
.implements Landroidx/activity/result/a;
.implements Lij/g;
.implements Lcom/google/gson/internal/o;
.implements Lcom/google/android/material/navigation/h;
.implements Landroidx/swiperefreshlayout/widget/j;
.implements Lcom/chad/library/adapter/base/listener/OnItemClickListener;
.implements Lvf/m;
.implements Li4/b;
.implements Lp0/h;
.implements Llh/d;
.implements Lmg/k;
.implements Lokhttp3/EventListener$Factory;
.implements Lokhttp3/sse/EventSource$Factory;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lc6/f;->a:I

    iput-object p1, p0, Lc6/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MenuItem;)Z
    .locals 3

    sget v0, Lcom/example/test/ui/testui/TMainRingActivity;->n:I

    const-string v0, "menuItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget v0, Lcom/example/test/R$id;->nav_qcoder:I

    iget-object v1, p0, Lc6/f;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/testui/TMainRingActivity;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/example/test/ui/mine/activity/MyQrCodeActivity;

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TMainRingActivity;->P0()V

    return v2

    :cond_0
    sget v0, Lcom/example/test/R$id;->nav_persional:I

    if-ne p1, v0, :cond_1

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/example/test/ui/mine/activity/PersonalJLActivity;

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TMainRingActivity;->P0()V

    return v2

    :cond_1
    sget v0, Lcom/example/test/R$id;->nav_settings:I

    if-ne p1, v0, :cond_2

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/example/test/ui/mine/activity/SettingActivity;

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TMainRingActivity;->P0()V

    return v2

    :cond_2
    sget v0, Lcom/example/test/R$id;->nav_about:I

    if-ne p1, v0, :cond_3

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/example/test/ui/mine/activity/AboutActivity;

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TMainRingActivity;->P0()V

    return v2

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lc6/f;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lc6/f;->b:Ljava/lang/Object;

    check-cast v0, Le8/a5;

    invoke-virtual {v0, p1}, Le8/a5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_0
    iget-object v0, p0, Lc6/f;->b:Ljava/lang/Object;

    check-cast v0, Le8/a5;

    invoke-virtual {v0, p1}, Le8/a5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_1
    iget-object v0, p0, Lc6/f;->b:Ljava/lang/Object;

    check-cast v0, Le8/a5;

    invoke-virtual {v0, p1}, Le8/a5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_2
    iget-object p1, p0, Lc6/f;->b:Ljava/lang/Object;

    check-cast p1, Le9/e;

    invoke-virtual {p1}, Le9/e;->c()V

    return-void

    :sswitch_3
    iget-object v0, p0, Lc6/f;->b:Ljava/lang/Object;

    check-cast v0, Le8/r2;

    invoke-virtual {v0, p1}, Le8/r2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_4
    iget-object v0, p0, Lc6/f;->b:Ljava/lang/Object;

    check-cast v0, Le8/q2;

    invoke-virtual {v0, p1}, Le8/q2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_5
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lc6/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/utils/s;

    invoke-virtual {v0}, Lcom/example/test/utils/s;->c()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7\u53d6\u4f4d\u7f6e\u9519\u8bef "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Landroid/support/v4/media/session/f;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "LocationInfoUtils"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :sswitch_6
    iget-object v0, p0, Lc6/f;->b:Ljava/lang/Object;

    check-cast v0, La8/a;

    invoke-virtual {v0, p1}, La8/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_7
    iget-object v0, p0, Lc6/f;->b:Ljava/lang/Object;

    check-cast v0, La8/b;

    invoke-virtual {v0, p1}, La8/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_7
        0x8 -> :sswitch_6
        0x9 -> :sswitch_5
        0x13 -> :sswitch_4
        0x14 -> :sswitch_3
        0x15 -> :sswitch_2
        0x16 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lc6/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc6/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, Lcom/example/test/ui/translate/MeetingAnalysisActivity;->H0(Lcom/example/test/ui/translate/MeetingAnalysisActivity;Landroidx/activity/result/ActivityResult;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lc6/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/translate/FileTranslateActivity;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, p1}, Lcom/example/test/ui/translate/FileTranslateActivity;->O0(Lcom/example/test/ui/translate/FileTranslateActivity;Landroid/net/Uri;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public c(II)V
    .locals 5

    iget-object p1, p0, Lc6/f;->b:Ljava/lang/Object;

    check-cast p1, Ljh/a;

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Ljh/a;->g:Ljava/util/Calendar;

    const/4 v0, 0x0

    const-string v1, "calendar"

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ljava/util/Calendar;->clear()V

    iget-object p2, p1, Ljh/a;->a:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    const/4 v2, 0x1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p1, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v3, :cond_10

    invoke-virtual {p2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getValue()I

    move-result p2

    invoke-virtual {v3, v2, p2}, Ljava/util/Calendar;->set(II)V

    :goto_0
    iget-object p2, p1, Ljh/a;->b:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p1, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v3, :cond_f

    invoke-virtual {p2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getValue()I

    move-result p2

    sub-int/2addr p2, v2

    const/4 v4, 0x2

    invoke-virtual {v3, v4, p2}, Ljava/util/Calendar;->set(II)V

    :goto_1
    iget-object p2, p1, Ljh/a;->a:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p2, :cond_2

    move-object p2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_2
    iget-object v3, p1, Ljh/a;->b:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    const/4 v4, 0x0

    if-nez v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getValue()I

    move-result v3

    :goto_3
    sub-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2, v2}, Ljh/a;->b(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p2

    iget-object v2, p1, Ljh/a;->c:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getValue()I

    move-result v4

    :goto_4
    if-lt v4, p2, :cond_6

    iget-object v2, p1, Ljh/a;->c:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2, p2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setValue(I)V

    :cond_6
    :goto_5
    iget-object p2, p1, Ljh/a;->c:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p2, :cond_7

    goto :goto_6

    :cond_7
    iget-object v2, p1, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v2, :cond_e

    const/4 v3, 0x5

    invoke-virtual {p2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getValue()I

    move-result p2

    invoke-virtual {v2, v3, p2}, Ljava/util/Calendar;->set(II)V

    :goto_6
    iget-object p2, p1, Ljh/a;->d:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p2, :cond_8

    goto :goto_7

    :cond_8
    iget-object v2, p1, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v2, :cond_d

    const/16 v3, 0xb

    invoke-virtual {p2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getValue()I

    move-result p2

    invoke-virtual {v2, v3, p2}, Ljava/util/Calendar;->set(II)V

    :goto_7
    iget-object p2, p1, Ljh/a;->e:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p2, :cond_9

    goto :goto_8

    :cond_9
    iget-object v2, p1, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v2, :cond_c

    const/16 v3, 0xc

    invoke-virtual {p2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getValue()I

    move-result p2

    invoke-virtual {v2, v3, p2}, Ljava/util/Calendar;->set(II)V

    :goto_8
    iget-object p2, p1, Ljh/a;->f:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez p2, :cond_a

    goto :goto_9

    :cond_a
    iget-object v2, p1, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v2, :cond_b

    const/16 v0, 0xd

    invoke-virtual {p2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getValue()I

    move-result p2

    invoke-virtual {v2, v0, p2}, Ljava/util/Calendar;->set(II)V

    :goto_9
    invoke-virtual {p1}, Ljh/a;->c()V

    invoke-virtual {p1}, Ljh/a;->d()V

    return-void

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0
.end method

.method public create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 1

    iget-object v0, p0, Lc6/f;->b:Ljava/lang/Object;

    check-cast v0, Lokhttp3/EventListener;

    invoke-static {v0, p1}, Lokhttp3/internal/_UtilJvmKt;->b(Lokhttp3/EventListener;Lokhttp3/Call;)Lokhttp3/EventListener;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lag/c;

    iget-object v0, p0, Lc6/f;->b:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    invoke-interface {p1, v0}, Lag/c;->q(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public e()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lc6/f;->b:Ljava/lang/Object;

    iget v1, p0, Lc6/f;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/Class;

    :try_start_0
    sget-object v1, Lcom/google/gson/internal/x;->a:Lcom/google/gson/internal/x;

    invoke-virtual {v1, v0}, Lcom/google/gson/internal/x;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unable to create instance of "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :pswitch_0
    check-cast v0, Ljava/lang/reflect/Constructor;

    const-string v1, "\' with no args"

    const-string v2, "Failed to invoke constructor \'"

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    sget-object v1, Lie/c;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/wc;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unexpected IllegalAccessException occurred (Gson 2.14.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v3

    new-instance v4, Ljava/lang/RuntimeException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lie/c;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-direct {v4, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :catch_3
    move-exception v3

    new-instance v4, Ljava/lang/RuntimeException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lie/c;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public h(III)V
    .locals 5

    const/4 v0, 0x1

    sget v1, Lcom/example/test/ui/testui/TringAlarmAddActivity;->q:I

    iget-object v1, p0, Lc6/f;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/testui/TringAlarmAddActivity;

    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TringAlarmAddActivity;->P0()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/example/test/ui/device/model/AlarmModel;->setStartHour(I)V

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TringAlarmAddActivity;->P0()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/test/ui/device/model/AlarmModel;->setStartMin(I)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/example/test/ui/testui/TringAlarmAddActivity;->P0()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v2

    add-int/lit8 v3, p2, 0x1

    const/16 v4, 0xc

    if-ne p1, v0, :cond_1

    if-ge v3, v4, :cond_2

    add-int/lit8 v3, p2, 0xd

    goto :goto_0

    :cond_1
    if-ne v3, v4, :cond_2

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-virtual {v2, v3}, Lcom/example/test/ui/device/model/AlarmModel;->setStartHour(I)V

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TringAlarmAddActivity;->P0()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/test/ui/device/model/AlarmModel;->setStartMin(I)V

    return-void
.end method

.method public i(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lc6/f;->b:Ljava/lang/Object;

    iget v1, p0, Lc6/f;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/example/test/healthconnect/HealthConnectActivity;->m:I

    check-cast v0, Lcom/example/test/healthconnect/c;

    invoke-virtual {v0, p1}, Lcom/example/test/healthconnect/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    sget v1, Lcom/example/test/healthconnect/HealthConnectActivity;->m:I

    check-cast v0, Lcom/example/test/healthconnect/c;

    invoke-virtual {v0, p1}, Lcom/example/test/healthconnect/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Lkotlin/Pair;

    const-string v1, "<this>"

    check-cast v0, Lc6/i;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "setCurrentItem"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lc6/i;->q:Lz5/a;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, v0, Lz5/a;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    goto :goto_1

    :cond_1
    const-string p1, "dismiss"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lc6/i;->g0()V

    :cond_2
    :goto_1
    return-void

    :pswitch_2
    check-cast v0, Lc6/d;

    invoke-virtual {v0, p1}, Lc6/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, Lc6/d;

    invoke-virtual {v0, p1}, Lc6/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l()V
    .locals 4

    sget v0, Lcom/example/test/ui/testui/TRingFamilyActivity;->m:I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, La1/a;

    iget-object v2, p0, Lc6/f;->b:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/testui/TRingFamilyActivity;

    const/16 v3, 0x14

    invoke-direct {v1, v2, v3}, La1/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public newEventSource(Lokhttp3/Request;Lokhttp3/sse/EventSourceListener;)Lokhttp3/sse/EventSource;
    .locals 1

    iget-object v0, p0, Lc6/f;->b:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Call$Factory;

    invoke-static {v0, p1, p2}, Lokhttp3/sse/EventSources;->a(Lokhttp3/Call$Factory;Lokhttp3/Request;Lokhttp3/sse/EventSourceListener;)Lokhttp3/sse/EventSource;

    move-result-object p1

    return-object p1
.end method

.method public onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 3

    sget v0, Lcom/example/test/ui/testui/TRingOptionActivity;->n:I

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lc6/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/testui/TRingOptionActivity;

    iget-object p2, p1, Lcom/example/test/ui/testui/TRingOptionActivity;->i:Lrj/b;

    invoke-interface {p2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p1, Lcom/example/test/ui/testui/TRingOptionActivity;->l:Lrj/b;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingOptionActivity;->P0()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/device/model/OptionModel;

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/model/OptionModel;->setCheck(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingOptionActivity;->P0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/device/model/OptionModel;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingOptionActivity;->P0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/device/model/OptionModel;

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/OptionModel;->isCheck()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p2, v1}, Lcom/example/test/ui/device/model/OptionModel;->setCheck(Z)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/device/adapter/TRingOptionAdapter;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingOptionActivity;->P0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p2, v2, v0}, Landroidx/recyclerview/widget/z0;->notifyItemRangeChanged(II)V

    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingOptionActivity;->P0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/device/model/OptionModel;

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/OptionModel;->isCheck()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p1, Lcom/example/test/ui/testui/TRingOptionActivity;->m:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/blesdk/bean/function/ReminderModeBean;

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/ReminderModeBean;->setReminderMode(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingOptionActivity;->P0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/device/model/OptionModel;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingOptionActivity;->P0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/OptionModel;

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/OptionModel;->isCheck()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, p1}, Lcom/example/test/ui/device/model/OptionModel;->setCheck(Z)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/adapter/TRingOptionAdapter;

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    return-void
.end method

.method public p(Landroidx/concurrent/futures/b;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lc6/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc6/f;->b:Ljava/lang/Object;

    check-cast v0, Lj0/k;

    iget-object v0, v0, Lj0/k;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string p1, "textureViewImpl_waitForNextFrame"

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lc6/f;->b:Ljava/lang/Object;

    check-cast v0, Le0/m;

    iput-object p1, v0, Le0/m;->k:Landroidx/concurrent/futures/b;

    const-string p1, "SurfaceOutputImpl close future complete"

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lc6/f;->b:Ljava/lang/Object;

    check-cast v0, Le0/k;

    iput-object p1, v0, Le0/k;->p:Landroidx/concurrent/futures/b;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "SettableFuture hashCode: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
