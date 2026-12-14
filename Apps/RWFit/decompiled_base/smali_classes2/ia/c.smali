.class public final Lia/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/q;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lia/c;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D(Lx4/v;)Lx4/p;
    .locals 2

    new-instance p1, Lx4/l;

    iget-object v0, p0, Lia/c;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lx4/l;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method

.method public a()Lia/d;
    .locals 12

    iget-object v0, p0, Lia/c;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v1, Lia/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lia/f;->a:Lne/a;

    invoke-static {v2}, Lka/a;->a(Lka/b;)Lqj/a;

    move-result-object v2

    iput-object v2, v1, Lia/d;->a:Lqj/a;

    new-instance v2, Ld9/m0;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3}, Ld9/m0;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lia/d;->b:Ld9/m0;

    new-instance v0, Ld9/n0;

    const/16 v3, 0x1b

    invoke-direct {v0, v2, v3}, Ld9/n0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lja/f;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2, v0}, Lja/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lka/a;->a(Lka/b;)Lqj/a;

    move-result-object v0

    iput-object v0, v1, Lia/d;->c:Lqj/a;

    iget-object v0, v1, Lia/d;->b:Ld9/m0;

    new-instance v2, Lkj/c;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lkj/c;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lj/m;

    const/16 v3, 0xd

    invoke-direct {v0, v2, v3}, Lj/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lka/a;->a(Lka/b;)Lqj/a;

    move-result-object v7

    iput-object v7, v1, Lia/d;->d:Lqj/a;

    new-instance v0, Lvb/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, Lia/d;->b:Ld9/m0;

    new-instance v8, Lma/c;

    const/4 v3, 0x0

    invoke-direct {v8, v2, v3, v7, v0}, Lma/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, Lia/d;->a:Lqj/a;

    iget-object v6, v1, Lia/d;->c:Lqj/a;

    new-instance v4, Landroidx/camera/core/impl/e;

    const/16 v10, 0x9

    move-object v9, v7

    move-object v11, v8

    move-object v8, v7

    move-object v7, v11

    invoke-direct/range {v4 .. v10}, Landroidx/camera/core/impl/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v8

    move-object v8, v7

    move-object v7, v0

    move-object v0, v4

    new-instance v4, Lp/g0;

    move-object v10, v7

    move-object v9, v5

    move-object v5, v2

    invoke-direct/range {v4 .. v10}, Lp/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v9

    new-instance v2, Lw3/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lw3/i;->a:Ljava/lang/Object;

    iput-object v7, v2, Lw3/i;->b:Ljava/lang/Object;

    iput-object v8, v2, Lw3/i;->c:Ljava/lang/Object;

    iput-object v7, v2, Lw3/i;->d:Ljava/lang/Object;

    new-instance v3, Lmg/m;

    const/16 v5, 0x18

    invoke-direct {v3, v0, v5, v4, v2}, Lmg/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lka/a;->a(Lka/b;)Lqj/a;

    move-result-object v0

    iput-object v0, v1, Lia/d;->e:Lqj/a;

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " must be set"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
