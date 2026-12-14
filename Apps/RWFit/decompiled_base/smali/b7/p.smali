.class public final Lb7/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lc7/d;

.field public final c:Z

.field public final d:Lb7/n;

.field public final e:Lb7/o;

.field public f:Z

.field public g:Z

.field public h:Lb7/m;


# direct methods
.method public constructor <init>(ILc7/d;Z)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb7/p;->a:I

    iput-object p2, p0, Lb7/p;->b:Lc7/d;

    iput-boolean p3, p0, Lb7/p;->c:Z

    new-instance p1, Lb7/n;

    invoke-direct {p1, p0}, Lb7/n;-><init>(Lb7/p;)V

    iput-object p1, p0, Lb7/p;->d:Lb7/n;

    new-instance p2, Lb7/o;

    invoke-direct {p2, p1}, Lb7/g;-><init>(Lb7/i;)V

    iput-object p2, p0, Lb7/p;->e:Lb7/o;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-boolean v0, p0, Lb7/p;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb7/p;->g:Z

    iget-object v0, p0, Lb7/p;->h:Lb7/m;

    if-eqz v0, :cond_1

    sget-object v1, Lb7/q;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lb7/p;->h:Lb7/m;

    sget-object v0, Lb7/q;->c:Lb7/p;

    if-ne v0, p0, :cond_2

    invoke-static {}, Lb7/q;->b()V

    :cond_2
    new-instance v0, Lcom/example/test/utils/z0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/example/test/utils/z0;-><init>(ZZ)V

    iget-object p1, p0, Lb7/p;->b:Lc7/d;

    invoke-interface {p1, v0}, Lc7/d;->i(Lcom/example/test/utils/z0;)V

    return-void
.end method

.method public final b()V
    .locals 4

    new-instance v0, Lb7/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lb7/m;-><init>(Lb7/p;I)V

    iput-object v0, p0, Lb7/p;->h:Lb7/m;

    sget-object v1, Lb7/q;->b:Landroid/os/Handler;

    const-wide/32 v2, 0x11170

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
