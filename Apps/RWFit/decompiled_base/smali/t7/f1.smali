.class public final Lt7/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/haibin/calendarview/CalendarView;

.field public final c:Lcom/example/test/ui/testui/TRingToolBarView;

.field public final d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/haibin/calendarview/CalendarView;Lcom/example/test/ui/testui/TRingToolBarView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/f1;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lt7/f1;->b:Lcom/haibin/calendarview/CalendarView;

    iput-object p3, p0, Lt7/f1;->c:Lcom/example/test/ui/testui/TRingToolBarView;

    iput-object p4, p0, Lt7/f1;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lt7/f1;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
