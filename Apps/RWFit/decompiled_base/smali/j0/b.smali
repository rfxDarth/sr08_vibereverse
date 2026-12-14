.class public final synthetic Lj0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/a;
.implements Lm/a;


# instance fields
.field public final synthetic a:Landroidx/camera/view/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/a;)V
    .locals 0

    iput-object p1, p0, Lj0/b;->a:Landroidx/camera/view/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/h;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    .line 1
    iget-object p1, p0, Lj0/b;->a:Landroidx/camera/view/a;

    iget-object p1, p1, Landroidx/camera/view/a;->d:Landroidx/work/w;

    invoke-virtual {p1}, Landroidx/work/w;->i()Lcom/google/common/util/concurrent/h;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    .line 2
    sget-object p1, Landroidx/camera/view/PreviewView$StreamState;->STREAMING:Landroidx/camera/view/PreviewView$StreamState;

    iget-object v0, p0, Lj0/b;->a:Landroidx/camera/view/a;

    invoke-virtual {v0, p1}, Landroidx/camera/view/a;->a(Landroidx/camera/view/PreviewView$StreamState;)V

    const/4 p1, 0x0

    return-object p1
.end method
