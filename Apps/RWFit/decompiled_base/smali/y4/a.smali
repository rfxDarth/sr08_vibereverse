.class public final Ly4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/p;


# static fields
.field public static final b:Lr4/e;


# instance fields
.field public final a:Lv8/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    invoke-static {v0, v1}, Lr4/e;->a(Ljava/lang/Object;Ljava/lang/String;)Lr4/e;

    move-result-object v0

    sput-object v0, Ly4/a;->b:Lr4/e;

    return-void
.end method

.method public constructor <init>(Lv8/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4/a;->a:Lv8/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lx4/f;

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Ljava/lang/Object;IILr4/f;)Lx4/o;
    .locals 2

    check-cast p1, Lx4/f;

    iget-object p2, p0, Ly4/a;->a:Lv8/b;

    if-eqz p2, :cond_1

    invoke-static {p1}, Lx4/n;->a(Ljava/lang/Object;)Lx4/n;

    move-result-object p3

    iget-object p2, p2, Lv8/b;->b:Ljava/lang/Object;

    check-cast p2, Lx4/m;

    invoke-virtual {p2, p3}, Ln5/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx4/n;->b:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lx4/f;

    if-nez v0, :cond_0

    invoke-static {p1}, Lx4/n;->a(Ljava/lang/Object;)Lx4/n;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Ln5/i;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    sget-object p2, Ly4/a;->b:Lr4/e;

    invoke-virtual {p4, p2}, Lr4/f;->c(Lr4/e;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-instance p3, Lx4/o;

    new-instance p4, Lcom/bumptech/glide/load/data/k;

    invoke-direct {p4, p1, p2}, Lcom/bumptech/glide/load/data/k;-><init>(Lx4/f;I)V

    invoke-direct {p3, p1, p4}, Lx4/o;-><init>(Lr4/c;Lcom/bumptech/glide/load/data/e;)V

    return-object p3
.end method
