.class public final Le8/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg7/j;


# instance fields
.field public final synthetic a:Le8/o0;


# direct methods
.method public constructor <init>(Le8/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8/x;->a:Le8/o0;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Le8/x;->a:Le8/o0;

    const-string v1, "\u5fc3\u7387\u8840\u6c27\u5b9e\u65f6\u63d0\u9192\u5931\u8d25:"

    invoke-static {v0, v1, p1}, Lcom/xksmart/xkllmagent/asr/b;->i(Le8/o0;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "DeviceMonitorService"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/example/blesdk/bean/function/HrBoActualReminderBean;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$HrBoActualReminderEvent;

    invoke-direct {v0, p1}, Lcom/example/test/ui/model/EventBusBeans$HrBoActualReminderEvent;-><init>(Lcom/example/blesdk/bean/function/HrBoActualReminderBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
