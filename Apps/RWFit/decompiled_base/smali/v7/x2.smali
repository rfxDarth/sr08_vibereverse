.class public final Lv7/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh7/c;


# instance fields
.field public final synthetic a:Lv7/y2;


# direct methods
.method public constructor <init>(Lv7/y2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/x2;->a:Lv7/y2;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, Lv7/x2;->a:Lv7/y2;

    iget-object v1, v0, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/v;

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4fdd\u5b58\u4e8c\u7ef4\u7801\u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lv7/y2;->b:Ljava/lang/String;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lv7/h;->j(I)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lv7/x2;->a:Lv7/y2;

    iget-object v1, v0, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/v;

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    iget-object v1, v0, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/v;

    check-cast v1, Lcom/example/baselibrary/base/activity/BaseActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "\u4fdd\u5b58\u4e8c\u7ef4\u7801\u6210\u529f"

    invoke-static {v1}, Lv6/c;->b(Ljava/lang/String;)V

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/v;

    check-cast v0, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method
