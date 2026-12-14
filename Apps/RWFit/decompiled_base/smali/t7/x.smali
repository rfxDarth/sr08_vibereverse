.class public final Lt7/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Lcom/example/test/ui/view/ProgressButtonView;

.field public final h:Lcom/example/test/ui/view/TitleView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/example/test/ui/view/ProgressButtonView;Lcom/example/test/ui/view/TitleView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/x;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lt7/x;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lt7/x;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lt7/x;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lt7/x;->e:Landroid/widget/TextView;

    iput-object p6, p0, Lt7/x;->f:Landroid/widget/TextView;

    iput-object p7, p0, Lt7/x;->g:Lcom/example/test/ui/view/ProgressButtonView;

    iput-object p8, p0, Lt7/x;->h:Lcom/example/test/ui/view/TitleView;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lt7/x;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
