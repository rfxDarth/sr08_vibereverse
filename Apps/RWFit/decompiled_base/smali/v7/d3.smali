.class public final Lv7/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/o;


# instance fields
.field public final synthetic a:Lv7/e3;


# direct methods
.method public constructor <init>(Lv7/e3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/d3;->a:Lv7/e3;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const-string v0, "\u8bbe\u7f6e\u5f00\u5173\u5931\u8d25 "

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessagePushPresenter"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lv7/d3;->a:Lv7/e3;

    iget-object v1, v0, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/q;

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-virtual {v0, p1}, Lv7/h;->j(I)V

    return-void
.end method

.method public final b()V
    .locals 5

    const-string v0, "MessagePushPresenter"

    const-string v1, "\u8bbe\u7f6e\u5f00\u5173\u6210\u529f"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lv7/d3;->a:Lv7/e3;

    iget-object v1, v0, Lv7/e3;->c:Ljava/util/ArrayList;

    new-instance v2, Lv7/e1;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lv7/e1;-><init>(I)V

    new-instance v3, Lv7/z2;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lv7/z2;-><init>(Lv7/e3;I)V

    invoke-static {v1, v2, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/example/blesdk/bean/function/SwitchStatusBean;

    return-void
.end method
