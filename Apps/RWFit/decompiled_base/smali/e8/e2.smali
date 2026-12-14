.class public final Le8/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le8/e2;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    sget-boolean v0, Le8/l2;->a:Z

    iget v0, p0, Le8/e2;->a:I

    invoke-static {v0, p0}, Le8/l2;->e(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "\u65f6\u95f4\u5236\u5f0f"

    invoke-static {v0, p1, v1}, Le8/l2;->c(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    sget-boolean v0, Le8/l2;->a:Z

    iget v0, p0, Le8/e2;->a:I

    invoke-static {v0, p0}, Le8/l2;->e(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Le8/l2;->f(I)V

    :cond_0
    return-void
.end method
