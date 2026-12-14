.class public final Lp8/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8/a;
.implements Lu8/d;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/device/activity/WomenHealthJLActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/WomenHealthJLActivity;)V
    .locals 0

    iput-object p1, p0, Lp8/x1;->a:Lcom/example/test/ui/device/activity/WomenHealthJLActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public K(Ljava/lang/String;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->n:I

    iget-object v0, p0, Lp8/x1;->a:Lcom/example/test/ui/device/activity/WomenHealthJLActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setOvulateDays(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->Q0()V

    return-void
.end method

.method public onClose()V
    .locals 0

    return-void
.end method

.method public r(III)V
    .locals 4

    const/4 v0, 0x1

    const-string v1, "context"

    iget-object v2, p0, Lp8/x1;->a:Lcom/example/test/ui/device/activity/WomenHealthJLActivity;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, p2, 0x1

    const/16 v3, 0xc

    if-ne p1, v0, :cond_1

    if-ge v1, v3, :cond_2

    add-int/lit8 p2, p2, 0xd

    goto :goto_0

    :cond_1
    if-ne v1, v3, :cond_2

    const/4 p1, 0x0

    move p2, p1

    goto :goto_0

    :cond_2
    move p2, v1

    :goto_0
    sget p1, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->n:I

    invoke-virtual {v2}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setRemindHour(I)V

    invoke-virtual {v2}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setRemindMin(I)V

    invoke-virtual {v2}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->Q0()V

    return-void
.end method
