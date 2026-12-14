.class public final Lt7/h3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/RelativeLayout;

.field public final c:Landroid/widget/RelativeLayout;

.field public final d:Lcom/example/test/ui/view/TitleView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lcom/example/test/ui/view/TitleView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/h3;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lt7/h3;->b:Landroid/widget/RelativeLayout;

    iput-object p3, p0, Lt7/h3;->c:Landroid/widget/RelativeLayout;

    iput-object p4, p0, Lt7/h3;->d:Lcom/example/test/ui/view/TitleView;

    iput-object p5, p0, Lt7/h3;->e:Landroid/widget/TextView;

    iput-object p6, p0, Lt7/h3;->f:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lt7/h3;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
