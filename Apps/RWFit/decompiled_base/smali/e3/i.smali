.class public final Le3/i;
.super Le3/e;
.source "SourceFile"


# instance fields
.field public final l:Z

.field public final m:Ljava/lang/Object;

.field public final n:Landroidx/appcompat/app/a0;


# direct methods
.method public constructor <init>(Le3/e;)V
    .locals 4

    iget-object v0, p1, Le3/e;->d:Le3/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Le3/g;

    invoke-direct {v1, v0}, Le3/g;-><init>(Le3/g;)V

    iget-object v0, p1, Le3/e;->a:Ly/a;

    iget-object v2, p1, Le3/e;->b:Ljava/util/concurrent/Executor;

    iget-object v3, p1, Le3/e;->c:Landroidx/work/n;

    invoke-direct {p0, v1, v0, v2, v3}, Le3/e;-><init>(Le3/g;Ly/a;Ljava/util/concurrent/Executor;Landroidx/work/n;)V

    invoke-virtual {p1}, Le3/e;->e()Landroidx/appcompat/app/a0;

    move-result-object v0

    iput-object v0, p0, Le3/i;->n:Landroidx/appcompat/app/a0;

    invoke-virtual {p1}, Le3/e;->g()Z

    move-result v0

    iput-boolean v0, p0, Le3/i;->l:Z

    iget v0, p1, Le3/e;->e:I

    iput v0, p0, Le3/e;->e:I

    invoke-virtual {p1}, Le3/e;->f()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Le3/i;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Le3/e;Le3/a;)V
    .locals 0

    return-void
.end method

.method public final e()Landroidx/appcompat/app/a0;
    .locals 1

    iget-object v0, p0, Le3/i;->n:Landroidx/appcompat/app/a0;

    return-object v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Le3/i;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Le3/i;->l:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final p(I)V
    .locals 0

    return-void
.end method
