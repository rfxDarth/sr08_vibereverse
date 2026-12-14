.class public final Lbj/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/y1;

.field public final synthetic b:Lbj/e;


# direct methods
.method public constructor <init>(Lbj/e;Landroidx/recyclerview/widget/y1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj/b;->b:Lbj/e;

    iput-object p2, p0, Lbj/b;->a:Landroidx/recyclerview/widget/y1;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lbj/b;->b:Lbj/e;

    iget-object v0, v0, Lbj/e;->h:Lbj/j;

    iget-object v1, p0, Lbj/b;->a:Landroidx/recyclerview/widget/y1;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/y1;->getAdapterPosition()I

    move-result v1

    check-cast v0, Lth/h;

    invoke-virtual {v0, v1, p1}, Lth/h;->V(ILandroid/view/View;)V

    const/4 p1, 0x1

    return p1
.end method
