.class public Lcom/example/test/ui/view/calendar/CustomWeekBar;
.super Lcom/haibin/calendarview/WeekBar;
.source "SourceFile"


# instance fields
.field public b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/haibin/calendarview/WeekBar;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/example/test/R$layout;->custom_week_bar:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final b(Lcom/haibin/calendarview/Calendar;I)V
    .locals 4

    iget v0, p0, Lcom/example/test/ui/view/calendar/CustomWeekBar;->b:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getWeek()I

    move-result p1

    add-int/lit8 v0, p1, 0x1

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    move v1, p1

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne p2, v3, :cond_2

    if-ne v0, v2, :cond_1

    const/4 v1, 0x6

    goto :goto_0

    :cond_1
    add-int/lit8 v1, p1, -0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x7

    if-ne v0, p1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    iput v1, p0, Lcom/example/test/ui/view/calendar/CustomWeekBar;->b:I

    return-void
.end method

.method public final c(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, v0, p1}, Lcom/haibin/calendarview/WeekBar;->a(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
