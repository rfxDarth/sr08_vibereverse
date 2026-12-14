.class public final Lt7/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroidx/appcompat/widget/SwitchCompat;

.field public final c:Landroid/widget/RelativeLayout;

.field public final d:Lcom/example/test/ui/view/TitleView;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/RelativeLayout;Lcom/example/test/ui/view/TitleView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/l;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lt7/l;->b:Landroidx/appcompat/widget/SwitchCompat;

    iput-object p3, p0, Lt7/l;->c:Landroid/widget/RelativeLayout;

    iput-object p4, p0, Lt7/l;->d:Lcom/example/test/ui/view/TitleView;

    iput-object p5, p0, Lt7/l;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lt7/l;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
