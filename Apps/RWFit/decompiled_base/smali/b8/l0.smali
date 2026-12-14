.class public final Lb8/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh7/c;


# instance fields
.field public final synthetic a:Lb8/m0;


# direct methods
.method public constructor <init>(Lb8/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8/l0;->a:Lb8/m0;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, Lb8/l0;->a:Lb8/m0;

    iget-object v1, v0, Lb8/m0;->b:Ljava/lang/String;

    const-string v2, "\u8fd0\u52a8\u76ee\u6807\u8bbe\u7f6e\u5931\u8d25\uff1a"

    invoke-static {p1, v2}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, v0, Lu6/c;->a:Lw6/a;

    check-cast p1, Lq9/i;

    check-cast p1, Lcom/example/test/ui/sport/activity/SportSettingActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lb8/l0;->a:Lb8/m0;

    iget-object v1, v0, Lb8/m0;->b:Ljava/lang/String;

    const-string v2, "\u8fd0\u52a8\u76ee\u6807\u8bbe\u7f6e\u6210\u529f"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lq9/i;

    check-cast v0, Lcom/example/test/ui/sport/activity/SportSettingActivity;

    sget v1, Lcom/example/test/R$string;->str_save_success:I

    invoke-virtual {v0, v1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method
