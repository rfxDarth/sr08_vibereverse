.class public final Ld8/h;
.super Lu6/c;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public b:Ljava/util/Timer;

.field public c:Z

.field public d:J

.field public final e:Lrj/b;

.field public final f:Lrj/b;

.field public final g:Lrj/b;

.field public final h:Lrj/b;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;)V
    .locals 1

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    new-instance p1, Ld8/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ld8/c;-><init>(Ld8/h;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Ld8/h;->e:Lrj/b;

    new-instance p1, Ld8/c;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ld8/c;-><init>(Ld8/h;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Ld8/h;->f:Lrj/b;

    new-instance p1, Ld8/c;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ld8/c;-><init>(Ld8/h;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Ld8/h;->g:Lrj/b;

    new-instance p1, Ld8/c;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Ld8/c;-><init>(Ld8/h;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Ld8/h;->h:Lrj/b;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 6

    const-string v0, "SportDetailPresenter"

    const-string v1, "\u65f6\u95f4\u8ba1\u7b97\u4e2d"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-boolean v0, p0, Ld8/h;->c:Z

    iget-object v1, p0, Lu6/c;->a:Lw6/a;

    if-nez v0, :cond_0

    iget-wide v2, p0, Ld8/h;->d:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Ld8/h;->d:J

    check-cast v1, Lq9/d;

    check-cast v1, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;

    invoke-virtual {v1, v2, v3}, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->U0(J)V

    return-void

    :cond_0
    check-cast v1, Lq9/d;

    iget-wide v2, p0, Ld8/h;->d:J

    check-cast v1, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;

    invoke-virtual {v1, v2, v3}, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->U0(J)V

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Ld8/h;->f:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld8/e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lb7/f;->x0(Lb7/b;)V

    :goto_0
    iget-object v0, p0, Ld8/h;->g:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld8/g;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lb7/f;->x0(Lb7/b;)V

    :goto_1
    iget-object v0, p0, Ld8/h;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld8/f;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lb7/f;->x0(Lb7/b;)V

    :goto_2
    iget-object v0, p0, Ld8/h;->b:Ljava/util/Timer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Ld8/h;->b:Ljava/util/Timer;

    return-void
.end method
