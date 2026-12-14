.class public final Lt7/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/example/test/ui/view/ActionItemView;

.field public final c:Lcom/example/test/ui/view/ActionItemView;

.field public final d:Lcom/example/test/ui/view/ActionItemView;

.field public final e:Lcom/example/test/ui/testui/TRingToolBarView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/testui/TRingToolBarView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/e1;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lt7/e1;->b:Lcom/example/test/ui/view/ActionItemView;

    iput-object p3, p0, Lt7/e1;->c:Lcom/example/test/ui/view/ActionItemView;

    iput-object p4, p0, Lt7/e1;->d:Lcom/example/test/ui/view/ActionItemView;

    iput-object p5, p0, Lt7/e1;->e:Lcom/example/test/ui/testui/TRingToolBarView;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lt7/e1;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
