.class public final Lt7/r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroidx/core/widget/NestedScrollView;

.field public final b:Lcom/github/mikephil/charting/charts/BarChart;

.field public final c:Lcom/example/test/ui/view/DataView;

.field public final d:Lcom/example/test/ui/view/DataView;

.field public final e:Lcom/example/test/ui/view/DateSelectView;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;Lcom/github/mikephil/charting/charts/BarChart;Lcom/example/test/ui/view/DataView;Lcom/example/test/ui/view/DataView;Lcom/example/test/ui/view/DateSelectView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/r3;->a:Landroidx/core/widget/NestedScrollView;

    iput-object p2, p0, Lt7/r3;->b:Lcom/github/mikephil/charting/charts/BarChart;

    iput-object p3, p0, Lt7/r3;->c:Lcom/example/test/ui/view/DataView;

    iput-object p4, p0, Lt7/r3;->d:Lcom/example/test/ui/view/DataView;

    iput-object p5, p0, Lt7/r3;->e:Lcom/example/test/ui/view/DateSelectView;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lt7/r3;->a:Landroidx/core/widget/NestedScrollView;

    return-object v0
.end method
