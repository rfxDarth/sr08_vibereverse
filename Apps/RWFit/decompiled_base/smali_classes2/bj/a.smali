.class public final Lbj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/y1;

.field public final synthetic b:Lbj/e;


# direct methods
.method public constructor <init>(Lbj/e;Landroidx/recyclerview/widget/y1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj/a;->b:Lbj/e;

    iput-object p2, p0, Lbj/a;->a:Landroidx/recyclerview/widget/y1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lbj/a;->b:Lbj/e;

    iget-object v0, v0, Lbj/e;->g:Lbj/i;

    iget-object v1, p0, Lbj/a;->a:Landroidx/recyclerview/widget/y1;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/y1;->getAdapterPosition()I

    move-result v1

    check-cast v0, Lcom/example/test/utils/d0;

    invoke-virtual {v0, v1, p1}, Lcom/example/test/utils/d0;->B(ILandroid/view/View;)V

    return-void
.end method
