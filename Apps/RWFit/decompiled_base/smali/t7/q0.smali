.class public final Lt7/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/EditText;

.field public final c:Landroid/widget/TextView;

.field public final d:Lcom/example/test/ui/view/TitleView;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/TextView;Lcom/example/test/ui/view/TitleView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/q0;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lt7/q0;->b:Landroid/widget/EditText;

    iput-object p3, p0, Lt7/q0;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lt7/q0;->d:Lcom/example/test/ui/view/TitleView;

    iput-object p5, p0, Lt7/q0;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lt7/q0;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
