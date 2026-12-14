.class public Lo1/y1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lo1/a2;


# instance fields
.field public final a:Lo1/a2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lo1/r1;

    invoke-direct {v0}, Lo1/r1;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Lo1/q1;

    invoke-direct {v0}, Lo1/q1;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Lo1/p1;

    invoke-direct {v0}, Lo1/p1;-><init>()V

    :goto_0
    invoke-virtual {v0}, Lo1/s1;->b()Lo1/a2;

    move-result-object v0

    iget-object v0, v0, Lo1/a2;->a:Lo1/y1;

    invoke-virtual {v0}, Lo1/y1;->a()Lo1/a2;

    move-result-object v0

    iget-object v0, v0, Lo1/a2;->a:Lo1/y1;

    invoke-virtual {v0}, Lo1/y1;->b()Lo1/a2;

    move-result-object v0

    iget-object v0, v0, Lo1/a2;->a:Lo1/y1;

    invoke-virtual {v0}, Lo1/y1;->c()Lo1/a2;

    move-result-object v0

    sput-object v0, Lo1/y1;->b:Lo1/a2;

    return-void
.end method

.method public constructor <init>(Lo1/a2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/y1;->a:Lo1/a2;

    return-void
.end method


# virtual methods
.method public a()Lo1/a2;
    .locals 1

    iget-object v0, p0, Lo1/y1;->a:Lo1/a2;

    return-object v0
.end method

.method public b()Lo1/a2;
    .locals 1

    iget-object v0, p0, Lo1/y1;->a:Lo1/a2;

    return-object v0
.end method

.method public c()Lo1/a2;
    .locals 1

    iget-object v0, p0, Lo1/y1;->a:Lo1/a2;

    return-object v0
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public e()Lo1/j;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lo1/y1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lo1/y1;

    invoke-virtual {p0}, Lo1/y1;->n()Z

    move-result v1

    invoke-virtual {p1}, Lo1/y1;->n()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lo1/y1;->m()Z

    move-result v1

    invoke-virtual {p1}, Lo1/y1;->m()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lo1/y1;->j()Lf1/c;

    move-result-object v1

    invoke-virtual {p1}, Lo1/y1;->j()Lf1/c;

    move-result-object v3

    invoke-static {v1, v3}, Ln1/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lo1/y1;->h()Lf1/c;

    move-result-object v1

    invoke-virtual {p1}, Lo1/y1;->h()Lf1/c;

    move-result-object v3

    invoke-static {v1, v3}, Ln1/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lo1/y1;->e()Lo1/j;

    move-result-object v1

    invoke-virtual {p1}, Lo1/y1;->e()Lo1/j;

    move-result-object p1

    invoke-static {v1, p1}, Ln1/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public f(I)Lf1/c;
    .locals 0

    sget-object p1, Lf1/c;->e:Lf1/c;

    return-object p1
.end method

.method public g()Lf1/c;
    .locals 1

    invoke-virtual {p0}, Lo1/y1;->j()Lf1/c;

    move-result-object v0

    return-object v0
.end method

.method public h()Lf1/c;
    .locals 1

    sget-object v0, Lf1/c;->e:Lf1/c;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    invoke-virtual {p0}, Lo1/y1;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Lo1/y1;->m()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lo1/y1;->j()Lf1/c;

    move-result-object v2

    invoke-virtual {p0}, Lo1/y1;->h()Lf1/c;

    move-result-object v3

    invoke-virtual {p0}, Lo1/y1;->e()Lo1/j;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ln1/b;->b([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public i()Lf1/c;
    .locals 1

    invoke-virtual {p0}, Lo1/y1;->j()Lf1/c;

    move-result-object v0

    return-object v0
.end method

.method public j()Lf1/c;
    .locals 1

    sget-object v0, Lf1/c;->e:Lf1/c;

    return-object v0
.end method

.method public k()Lf1/c;
    .locals 1

    invoke-virtual {p0}, Lo1/y1;->j()Lf1/c;

    move-result-object v0

    return-object v0
.end method

.method public l(IIII)Lo1/a2;
    .locals 0

    sget-object p1, Lo1/y1;->b:Lo1/a2;

    return-object p1
.end method

.method public m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o([Lf1/c;)V
    .locals 0

    return-void
.end method

.method public p(Lo1/a2;)V
    .locals 0

    return-void
.end method

.method public q(Lf1/c;)V
    .locals 0

    return-void
.end method
