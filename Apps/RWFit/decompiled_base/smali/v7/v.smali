.class public final Lv7/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh7/c;


# instance fields
.field public final synthetic a:Lv7/x;


# direct methods
.method public constructor <init>(Lv7/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/v;->a:Lv7/x;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object p1, p0, Lv7/v;->a:Lv7/x;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/c;

    check-cast p1, Lcom/example/test/ui/device/activity/BreatheSettingActivity;

    sget v0, Lcom/example/test/R$string;->str_save_fail:I

    invoke-virtual {p1, v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lv7/v;->a:Lv7/x;

    iget-object v1, v0, Lv7/x;->c:Lcom/example/blesdk/bean/function/BreatheBean;

    if-eqz v1, :cond_0

    new-instance v2, Lv7/m;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lv7/m;-><init>(I)V

    new-instance v3, Lv7/u;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lv7/u;-><init>(Lv7/x;Z)V

    invoke-static {v1, v2, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
