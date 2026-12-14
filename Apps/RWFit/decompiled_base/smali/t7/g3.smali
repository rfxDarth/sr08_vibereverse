.class public final Lt7/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/example/test/ui/view/ActionItemView;

.field public final c:Lcom/example/test/ui/view/TitleView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/TitleView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/g3;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lt7/g3;->b:Lcom/example/test/ui/view/ActionItemView;

    iput-object p3, p0, Lt7/g3;->c:Lcom/example/test/ui/view/TitleView;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lt7/g3;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
