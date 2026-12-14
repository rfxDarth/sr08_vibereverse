.class public final Ld9/e;
.super Landroidx/recyclerview/widget/g0;
.source "SourceFile"


# instance fields
.field public final a:Lo8/d;


# direct methods
.method public constructor <init>(Lo8/d;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/g0;-><init>()V

    iput-object p1, p0, Ld9/e;->a:Lo8/d;

    return-void
.end method


# virtual methods
.method public final getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/y1;)I
    .locals 0

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroidx/recyclerview/widget/g0;->makeMovementFlags(II)I

    move-result p1

    return p1
.end method

.method public final onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/y1;Landroidx/recyclerview/widget/y1;)Z
    .locals 1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/y1;->getAdapterPosition()I

    move-result p1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/y1;->getAdapterPosition()I

    move-result p2

    iget-object p3, p0, Ld9/e;->a:Lo8/d;

    iget-object v0, p3, Lo8/d;->a:Ljava/util/ArrayList;

    invoke-static {v0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    invoke-virtual {p3, p1, p2}, Landroidx/recyclerview/widget/z0;->notifyItemMoved(II)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onSwiped(Landroidx/recyclerview/widget/y1;I)V
    .locals 0

    return-void
.end method
