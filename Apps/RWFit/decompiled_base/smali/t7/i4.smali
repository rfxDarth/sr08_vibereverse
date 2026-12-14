.class public final Lt7/i4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field public final b:Lcom/example/test/ui/view/TRingDeviceInfoView;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Lcom/example/test/ui/view/TRingDeviceInfoView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RelativeLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/i4;->a:Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lt7/i4;->b:Lcom/example/test/ui/view/TRingDeviceInfoView;

    iput-object p3, p0, Lt7/i4;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lt7/i4;->d:Landroid/widget/RelativeLayout;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lt7/i4;->a:Landroid/widget/RelativeLayout;

    return-object v0
.end method
