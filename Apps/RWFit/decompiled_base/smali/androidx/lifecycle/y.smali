.class public final Landroidx/lifecycle/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/b0;


# instance fields
.field public final a:Landroidx/lifecycle/x;

.field public final b:Landroidx/lifecycle/b0;

.field public c:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/x;Landroidx/lifecycle/b0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/lifecycle/y;->c:I

    iput-object p1, p0, Landroidx/lifecycle/y;->a:Landroidx/lifecycle/x;

    iput-object p2, p0, Landroidx/lifecycle/y;->b:Landroidx/lifecycle/b0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/y;->a:Landroidx/lifecycle/x;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/x;->f(Landroidx/lifecycle/b0;)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Landroidx/lifecycle/y;->c:I

    iget-object v1, p0, Landroidx/lifecycle/y;->a:Landroidx/lifecycle/x;

    iget v1, v1, Landroidx/lifecycle/x;->g:I

    if-eq v0, v1, :cond_0

    iput v1, p0, Landroidx/lifecycle/y;->c:I

    iget-object v0, p0, Landroidx/lifecycle/y;->b:Landroidx/lifecycle/b0;

    invoke-interface {v0, p1}, Landroidx/lifecycle/b0;->i(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
