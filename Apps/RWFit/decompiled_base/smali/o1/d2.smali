.class public final synthetic Lo1/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;


# instance fields
.field public final synthetic a:Lo1/e2;


# direct methods
.method public synthetic constructor <init>(Lo1/e2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/d2;->a:Lo1/e2;

    return-void
.end method


# virtual methods
.method public final onControllableInsetsChanged(Landroid/view/WindowInsetsController;I)V
    .locals 0

    iget-object p2, p0, Lo1/d2;->a:Lo1/e2;

    iget-object p2, p2, Lo1/e2;->a:Landroid/view/WindowInsetsController;

    if-eq p2, p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method
