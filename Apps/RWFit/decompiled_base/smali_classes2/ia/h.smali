.class public final Lia/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lia/b;

.field public final b:Lfa/b;

.field public final c:Lfa/c;

.field public final d:Lia/i;


# direct methods
.method public constructor <init>(Lia/b;Lfa/b;Lfa/c;Lia/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia/h;->a:Lia/b;

    iput-object p2, p0, Lia/h;->b:Lfa/b;

    iput-object p3, p0, Lia/h;->c:Lfa/c;

    iput-object p4, p0, Lia/h;->d:Lia/i;

    return-void
.end method


# virtual methods
.method public final a(Lfa/a;)V
    .locals 11

    iget-object v0, p0, Lia/h;->a:Lia/b;

    iget-object v1, p0, Lia/h;->c:Lfa/c;

    iget-object v2, p0, Lia/h;->b:Lfa/b;

    iget-object v3, p0, Lia/h;->d:Lia/i;

    invoke-static {}, Lia/b;->a()Lmg/m;

    move-result-object v4

    iget-object v5, v0, Lia/b;->a:Ljava/lang/String;

    if-eqz v5, :cond_1

    iput-object v5, v4, Lmg/m;->b:Ljava/lang/Object;

    iget-object v5, p1, Lfa/a;->b:Lcom/google/android/datatransport/Priority;

    if-eqz v5, :cond_0

    iput-object v5, v4, Lmg/m;->c:Ljava/lang/Object;

    iget-object v0, v0, Lia/b;->b:[B

    iput-object v0, v4, Lmg/m;->d:Ljava/lang/Object;

    invoke-virtual {v4}, Lmg/m;->j()Lia/b;

    move-result-object v7

    new-instance v0, Lp/g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v0, Lp/g0;->f:Ljava/lang/Object;

    iget-object v4, v3, Lia/i;->a:Lqa/a;

    invoke-interface {v4}, Lqa/a;->h()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v0, Lp/g0;->d:Ljava/lang/Object;

    iget-object v4, v3, Lia/i;->b:Lqa/a;

    invoke-interface {v4}, Lqa/a;->h()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v0, Lp/g0;->e:Ljava/lang/Object;

    const-string v4, "FIREBASE_ML_SDK"

    iput-object v4, v0, Lp/g0;->a:Ljava/lang/Object;

    new-instance v4, Lia/e;

    iget-object p1, p1, Lfa/a;->a:[B

    invoke-interface {v1, p1}, Lfa/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v4, v2, p1}, Lia/e;-><init>(Lfa/b;[B)V

    iput-object v4, v0, Lp/g0;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, v0, Lp/g0;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lp/g0;->d()Lia/a;

    move-result-object v8

    iget-object p1, v3, Lia/i;->c:Lma/b;

    move-object v6, p1

    check-cast v6, Lma/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lci/b;

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lci/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object p1, v6, Lma/a;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null priority"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null backendName"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
