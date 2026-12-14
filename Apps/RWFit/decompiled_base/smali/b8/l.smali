.class public final Lb8/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg7/s;


# instance fields
.field public final synthetic a:Lb8/m;


# direct methods
.method public constructor <init>(Lb8/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8/l;->a:Lb8/m;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const-string v0, "\u8fd0\u52a8\u540c\u6b65\u5931\u8d25["

    const-string v1, "]"

    invoke-static {p1, v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "sportCallback"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/example/blesdk/bean/sync/NewSportBean;

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sportGetControlCallback"

    const-string v1, "\u8fd0\u52a8\u7ed3\u679c\u540c\u6b65"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/NewSportBean;->getStatus()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-byte p1, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lb8/l;->a:Lb8/m;

    if-ne p1, v0, :cond_0

    iget-object p1, v1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lq9/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, v1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lq9/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    iget-object p1, v1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lq9/d;

    check-cast p1, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->P0()V

    :cond_2
    return-void
.end method
