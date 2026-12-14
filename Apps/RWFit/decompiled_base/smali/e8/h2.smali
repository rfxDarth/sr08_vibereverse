.class public final Le8/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le8/h2;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    sget-boolean v0, Le8/l2;->a:Z

    iget v0, p0, Le8/h2;->a:I

    invoke-static {v0, p0}, Le8/l2;->e(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "\u4eae\u5ea6"

    invoke-static {v0, p1, v1}, Le8/l2;->c(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    sget-boolean v0, Le8/l2;->a:Z

    iget v0, p0, Le8/h2;->a:I

    invoke-static {v0, p0}, Le8/l2;->e(ILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-static {v0}, Le8/l2;->f(I)V

    return-void

    :cond_1
    const-string v1, "setting_bright_led_level"

    invoke-static {v0, v1, p1}, Le8/l2;->b(ILjava/lang/String;Lcom/example/blesdk/bean/function/BaseReminderBean;)V

    return-void
.end method
