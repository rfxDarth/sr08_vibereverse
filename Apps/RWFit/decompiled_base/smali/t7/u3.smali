.class public final Lt7/u3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field public final b:Lcom/example/test/ui/view/DeviceInfoView;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Lcom/example/test/ui/view/ToolBarView;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Lcom/example/test/ui/view/DeviceInfoView;Landroidx/recyclerview/widget/RecyclerView;Lcom/example/test/ui/view/ToolBarView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/u3;->a:Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lt7/u3;->b:Lcom/example/test/ui/view/DeviceInfoView;

    iput-object p3, p0, Lt7/u3;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lt7/u3;->d:Lcom/example/test/ui/view/ToolBarView;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lt7/u3;->a:Landroid/widget/RelativeLayout;

    return-object v0
.end method
