.class public final Lb7/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb7/i;


# instance fields
.field public final a:I

.field public final b:Lb7/i;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Z

.field public e:Z


# direct methods
.method public constructor <init>(ILb7/i;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const-string v0, "real"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb7/w0;->a:I

    iput-object p2, p0, Lb7/w0;->b:Lb7/i;

    iput-object p3, p0, Lb7/w0;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lb7/w0;->d:Z

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-boolean v0, p0, Lb7/w0;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lb7/w0;->c()V

    iget-object v0, p0, Lb7/w0;->b:Lb7/i;

    invoke-interface {v0, p1}, Lb7/i;->a(I)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lb7/w0;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lb7/w0;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb7/w0;->c()V

    iget-object v0, p0, Lb7/w0;->b:Lb7/i;

    invoke-interface {v0}, Lb7/i;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lb7/w0;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb7/w0;->e:Z

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lb7/f;->x0(Lb7/b;)V

    sget-object v0, Lb7/y0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lb7/w0;->a:I

    invoke-static {v0, p0}, Lb7/y0;->a(ILb7/i;)V

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lb7/w0;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lb7/w0;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb7/w0;->c()V

    iget-object v0, p0, Lb7/w0;->b:Lb7/i;

    invoke-interface {v0, p1}, Lb7/i;->onResult(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
