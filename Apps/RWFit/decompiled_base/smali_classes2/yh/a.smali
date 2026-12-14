.class public abstract Lyh/a;
.super Lvh/e;
.source "SourceFile"


# static fields
.field public static final h:Lth/b;


# instance fields
.field public final e:Ljava/util/List;

.field public f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lyh/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lth/b;->a(Ljava/lang/String;)Lth/b;

    move-result-object v0

    sput-object v0, Lyh/a;->h:Lth/b;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Lvh/e;-><init>()V

    iput-object p1, p0, Lyh/a;->e:Ljava/util/List;

    iput-boolean p2, p0, Lyh/a;->g:Z

    return-void
.end method


# virtual methods
.method public final i(Lvh/b;)V
    .locals 5

    iput-object p1, p0, Lvh/e;->c:Lvh/b;

    iget-boolean v0, p0, Lyh/a;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lyh/a;->n(Lvh/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lyh/a;->m(Lvh/b;)Z

    move-result v2

    const-string v3, "onStart:"

    sget-object v4, Lyh/a;->h:Lth/b;

    if-eqz v2, :cond_1

    if-nez v0, :cond_1

    const-string v0, "supported and not skipped. Dispatching onStarted."

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lyh/a;->e:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Lyh/a;->o(Lvh/b;Ljava/util/List;)V

    return-void

    :cond_1
    const-string p1, "not supported or skipped. Dispatching COMPLETED state."

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, v1, p1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iput-boolean v1, p0, Lyh/a;->f:Z

    const p1, 0x7fffffff

    invoke-virtual {p0, p1}, Lvh/e;->k(I)V

    return-void
.end method

.method public abstract m(Lvh/b;)Z
.end method

.method public abstract n(Lvh/b;)Z
.end method

.method public abstract o(Lvh/b;Ljava/util/List;)V
.end method
