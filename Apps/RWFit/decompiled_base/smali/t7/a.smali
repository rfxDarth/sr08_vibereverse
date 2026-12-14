.class public final Lt7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Lcom/example/test/ui/view/ActionItemView;

.field public final d:Lcom/example/test/ui/view/ActionItemView;

.field public final e:Lcom/example/test/ui/view/ActionItemView;

.field public final f:Lcom/example/test/ui/view/TitleView;

.field public final g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/TitleView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/a;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lt7/a;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lt7/a;->c:Lcom/example/test/ui/view/ActionItemView;

    iput-object p4, p0, Lt7/a;->d:Lcom/example/test/ui/view/ActionItemView;

    iput-object p5, p0, Lt7/a;->e:Lcom/example/test/ui/view/ActionItemView;

    iput-object p6, p0, Lt7/a;->f:Lcom/example/test/ui/view/TitleView;

    iput-object p7, p0, Lt7/a;->g:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lt7/a;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
