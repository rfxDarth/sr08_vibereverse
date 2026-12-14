.class public final synthetic Ld9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Ld9/l;


# direct methods
.method public synthetic constructor <init>(Ld9/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/j;->a:Ld9/l;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Ld9/j;->a:Ld9/l;

    iget-object p2, p1, Ld9/l;->d:Ljava/util/List;

    invoke-static {p3, p2}, Lkotlin/collections/k;->t(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p1, Ld9/l;->c:Lcom/xksmart/xkllmagent/utils/a;

    invoke-virtual {p1, p3, p2}, Lcom/xksmart/xkllmagent/utils/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
