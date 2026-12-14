.class public final Ly4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/p;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lx4/p;

.field public final c:Lx4/p;

.field public final d:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx4/p;Lx4/p;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ly4/e;->a:Landroid/content/Context;

    iput-object p2, p0, Ly4/e;->b:Lx4/p;

    iput-object p3, p0, Ly4/e;->c:Lx4/p;

    iput-object p4, p0, Ly4/e;->d:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Landroid/net/Uri;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/g0;->a(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/Object;IILr4/f;)Lx4/o;
    .locals 10

    move-object v4, p1

    check-cast v4, Landroid/net/Uri;

    new-instance p1, Lx4/o;

    new-instance v9, Lm5/d;

    invoke-direct {v9, v4}, Lm5/d;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ly4/d;

    iget-object v3, p0, Ly4/e;->c:Lx4/p;

    iget-object v8, p0, Ly4/e;->d:Ljava/lang/Class;

    iget-object v1, p0, Ly4/e;->a:Landroid/content/Context;

    iget-object v2, p0, Ly4/e;->b:Lx4/p;

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v8}, Ly4/d;-><init>(Landroid/content/Context;Lx4/p;Lx4/p;Landroid/net/Uri;IILr4/f;Ljava/lang/Class;)V

    invoke-direct {p1, v9, v0}, Lx4/o;-><init>(Lr4/c;Lcom/bumptech/glide/load/data/e;)V

    return-object p1
.end method
