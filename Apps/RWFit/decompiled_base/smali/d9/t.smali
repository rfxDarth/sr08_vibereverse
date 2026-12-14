.class public final Ld9/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp3/j;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/testui/TMainRingActivity;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/testui/TMainRingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/t;->a:Lcom/example/test/ui/testui/TMainRingActivity;

    return-void
.end method


# virtual methods
.method public final a(FI)V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 2

    if-lez p1, :cond_0

    iget-object v0, p0, Ld9/t;->a:Lcom/example/test/ui/testui/TMainRingActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TMainRingActivity;->Q0()Landroidx/fragment/app/y0;

    move-result-object v1

    invoke-virtual {v1}, Lp3/a;->f()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge p1, v1, :cond_0

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$ChangeBackToFrontEvent;

    invoke-direct {p1}, Lcom/example/test/ui/model/EventBusBeans$ChangeBackToFrontEvent;-><init>()V

    invoke-virtual {v0, p1}, Lcom/example/test/ui/testui/TMainRingActivity;->onChangeBackToFrontEvent(Lcom/example/test/ui/model/EventBusBeans$ChangeBackToFrontEvent;)V

    :cond_0
    return-void
.end method
