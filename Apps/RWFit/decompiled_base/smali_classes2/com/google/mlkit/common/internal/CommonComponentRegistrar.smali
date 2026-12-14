.class public Lcom/google/mlkit/common/internal/CommonComponentRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 14

    sget-object v0, Lpe/h;->b:Lyd/a;

    const-class v1, Lqe/a;

    invoke-static {v1}, Lyd/a;->a(Ljava/lang/Class;)Lh9/a;

    move-result-object v1

    new-instance v2, Lyd/i;

    const-class v3, Lpe/e;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v3}, Lyd/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v2}, Lh9/a;->a(Lyd/i;)V

    new-instance v2, Lcom/google/android/gms/internal/mlkit_common/p;

    const/16 v6, 0xd

    invoke-direct {v2, v6}, Lcom/google/android/gms/internal/mlkit_common/p;-><init>(I)V

    iput-object v2, v1, Lh9/a;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Lh9/a;->b()Lyd/a;

    move-result-object v1

    const-class v2, Lpe/f;

    invoke-static {v2}, Lyd/a;->a(Ljava/lang/Class;)Lh9/a;

    move-result-object v6

    new-instance v7, Lmd/e;

    const/16 v8, 0xd

    invoke-direct {v7, v8}, Lmd/e;-><init>(I)V

    iput-object v7, v6, Lh9/a;->e:Ljava/lang/Object;

    invoke-virtual {v6}, Lh9/a;->b()Lyd/a;

    move-result-object v6

    const-class v7, Loe/c;

    invoke-static {v7}, Lyd/a;->a(Ljava/lang/Class;)Lh9/a;

    move-result-object v7

    new-instance v8, Lyd/i;

    const-class v9, Loe/b;

    const/4 v10, 0x2

    invoke-direct {v8, v10, v5, v9}, Lyd/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v7, v8}, Lh9/a;->a(Lyd/i;)V

    new-instance v8, Lne/a;

    const/16 v10, 0xd

    invoke-direct {v8, v10}, Lne/a;-><init>(I)V

    iput-object v8, v7, Lh9/a;->e:Ljava/lang/Object;

    invoke-virtual {v7}, Lh9/a;->b()Lyd/a;

    move-result-object v7

    const-class v8, Lpe/d;

    invoke-static {v8}, Lyd/a;->a(Ljava/lang/Class;)Lh9/a;

    move-result-object v8

    new-instance v10, Lyd/i;

    invoke-direct {v10, v4, v4, v2}, Lyd/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v8, v10}, Lh9/a;->a(Lyd/i;)V

    new-instance v2, Lpe/b;

    const/16 v10, 0xd

    invoke-direct {v2, v10}, Lpe/b;-><init>(I)V

    iput-object v2, v8, Lh9/a;->e:Ljava/lang/Object;

    invoke-virtual {v8}, Lh9/a;->b()Lyd/a;

    move-result-object v2

    const-class v8, Lpe/a;

    invoke-static {v8}, Lyd/a;->a(Ljava/lang/Class;)Lh9/a;

    move-result-object v10

    new-instance v11, Lqe/a;

    const/16 v12, 0xd

    invoke-direct {v11, v12}, Lqe/a;-><init>(I)V

    iput-object v11, v10, Lh9/a;->e:Ljava/lang/Object;

    invoke-virtual {v10}, Lh9/a;->b()Lyd/a;

    move-result-object v10

    const-class v11, Lpe/b;

    invoke-static {v11}, Lyd/a;->a(Ljava/lang/Class;)Lh9/a;

    move-result-object v11

    new-instance v12, Lyd/i;

    invoke-direct {v12, v4, v5, v8}, Lyd/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v11, v12}, Lh9/a;->a(Lyd/i;)V

    new-instance v8, Lvb/e;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, Lh9/a;->e:Ljava/lang/Object;

    invoke-virtual {v11}, Lh9/a;->b()Lyd/a;

    move-result-object v8

    const-class v11, Lne/a;

    invoke-static {v11}, Lyd/a;->a(Ljava/lang/Class;)Lh9/a;

    move-result-object v12

    new-instance v13, Lyd/i;

    invoke-direct {v13, v4, v5, v3}, Lyd/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v12, v13}, Lh9/a;->a(Lyd/i;)V

    new-instance v3, Lcom/google/android/gms/internal/mlkit_common/p;

    const/16 v5, 0xe

    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/mlkit_common/p;-><init>(I)V

    iput-object v3, v12, Lh9/a;->e:Ljava/lang/Object;

    invoke-virtual {v12}, Lh9/a;->b()Lyd/a;

    move-result-object v3

    invoke-static {v9}, Lyd/a;->a(Ljava/lang/Class;)Lh9/a;

    move-result-object v5

    iput v4, v5, Lh9/a;->b:I

    new-instance v9, Lyd/i;

    invoke-direct {v9, v4, v4, v11}, Lyd/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v9}, Lh9/a;->a(Lyd/i;)V

    new-instance v4, Lmd/e;

    const/16 v9, 0xe

    invoke-direct {v4, v9}, Lmd/e;-><init>(I)V

    iput-object v4, v5, Lh9/a;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Lh9/a;->b()Lyd/a;

    move-result-object v4

    move-object v5, v4

    move-object v4, v2

    move-object v2, v6

    move-object v6, v8

    move-object v8, v5

    move-object v5, v7

    move-object v7, v3

    move-object v3, v5

    move-object v5, v10

    invoke-static/range {v0 .. v8}, Lcom/google/android/gms/internal/mlkit_common/zzaf;->zzi(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_common/zzaf;

    move-result-object v0

    return-object v0
.end method
