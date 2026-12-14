.class public final Landroidx/appcompat/app/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/app/e;->a:I

    iput-object p2, p0, Landroidx/appcompat/app/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/appcompat/app/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget p1, p0, Landroidx/appcompat/app/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Landroidx/appcompat/app/e;->b:Ljava/lang/Object;

    check-cast p1, Lk9/c;

    iget-object p2, p1, Lk9/c;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/time/LocalDate;

    iget-object p3, p0, Landroidx/appcompat/app/e;->c:Ljava/lang/Object;

    check-cast p3, Lk9/b;

    iput-object p2, p3, Lk9/b;->h:Ljava/time/LocalDate;

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p3, Lk9/b;->h:Ljava/time/LocalDate;

    iput-object p2, p1, Lk9/c;->b:Ljava/time/LocalDate;

    invoke-virtual {p3}, Lk9/b;->k()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Landroidx/appcompat/app/e;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/f;

    iget-object p2, p1, Landroidx/appcompat/app/f;->m:Landroid/content/DialogInterface$OnClickListener;

    iget-object p4, p0, Landroidx/appcompat/app/e;->b:Ljava/lang/Object;

    check-cast p4, Landroidx/appcompat/app/i;

    iget-object p5, p4, Landroidx/appcompat/app/i;->b:Landroidx/appcompat/app/k;

    invoke-interface {p2, p5, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-boolean p1, p1, Landroidx/appcompat/app/f;->o:Z

    if-nez p1, :cond_1

    iget-object p1, p4, Landroidx/appcompat/app/i;->b:Landroidx/appcompat/app/k;

    invoke-virtual {p1}, Landroidx/appcompat/app/g0;->dismiss()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
