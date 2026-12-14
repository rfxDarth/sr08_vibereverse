.class public final Le8/j;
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

    iput-object p1, p0, Le8/j;->a:Le8/o0;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Le8/j;->a:Le8/o0;

    const-string v1, "\u6765\u7535\u64cd\u4f5c\u5e7f\u64ad\u5931\u8d25\uff1a"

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

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Le8/j;->a:Le8/o0;

    const-string v1, "\u6765\u7535\u64cd\u4f5c\u5e7f\u64ad\u6210\u529f:"

    invoke-static {v0, v1, p1}, Lcom/xksmart/xkllmagent/asr/b;->i(Le8/o0;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceMonitorService"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Le8/c1;->a()Le8/c1;

    move-result-object p1

    invoke-virtual {p1}, Le8/c1;->d()V

    :cond_1
    :goto_0
    return-void
.end method
