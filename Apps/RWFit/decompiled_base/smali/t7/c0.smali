.class public final Lt7/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/Button;

.field public final c:Landroid/widget/EditText;

.field public final d:Lcom/example/test/ui/view/TitleView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/EditText;Lcom/example/test/ui/view/TitleView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/c0;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lt7/c0;->b:Landroid/widget/Button;

    iput-object p3, p0, Lt7/c0;->c:Landroid/widget/EditText;

    iput-object p4, p0, Lt7/c0;->d:Lcom/example/test/ui/view/TitleView;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lt7/c0;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
