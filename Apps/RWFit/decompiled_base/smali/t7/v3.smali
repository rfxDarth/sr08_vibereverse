.class public final Lt7/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/v3;->a:Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lt7/v3;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lt7/v3;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Lt7/v3;->d:Landroid/widget/ImageView;

    iput-object p5, p0, Lt7/v3;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lt7/v3;->a:Landroid/widget/RelativeLayout;

    return-object v0
.end method
