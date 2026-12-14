.class public final Le8/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7/g;


# instance fields
.field public final synthetic a:Le8/o0;


# direct methods
.method public constructor <init>(Le8/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8/a0;->a:Le8/o0;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Le8/a0;->a:Le8/o0;

    const-string v1, "\u65f6\u95f4\u95f4\u9694\u5e7f\u64ad\u5931\u8d25\uff1a"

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
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    iget-object v0, p0, Le8/a0;->a:Le8/o0;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string v1, "\u8bbe\u7f6e\u65f6\u95f4\u95f4\u9694\u6210\u529f:"

    invoke-static {v0, v1, p1}, Lcom/xksmart/xkllmagent/asr/b;->i(Le8/o0;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceMonitorService"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    const/16 v1, 0x12

    if-ge p1, v1, :cond_0

    move p1, v1

    :cond_0
    iput p1, v0, Ly6/a;->n:I

    :cond_1
    return-void
.end method
