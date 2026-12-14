.class public final synthetic Lcom/example/test/presenter/device/ring/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/example/test/presenter/device/ring/e;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/presenter/device/ring/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/presenter/device/ring/d;->a:Lcom/example/test/presenter/device/ring/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lcom/example/test/presenter/device/ring/d;->a:Lcom/example/test/presenter/device/ring/e;

    iget-boolean v2, p1, Lcom/example/test/presenter/device/ring/e;->d:Z

    if-nez v2, :cond_1

    sget-object v2, Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;->IDLE:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    iput-object v2, p1, Lcom/example/test/presenter/device/ring/e;->b:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    const/4 v2, 0x1

    iput-boolean v2, p1, Lcom/example/test/presenter/device/ring/e;->c:Z

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    if-lez v0, :cond_0

    check-cast p1, Ln9/a;

    invoke-interface {p1}, Ln9/a;->b()V

    goto :goto_0

    :cond_0
    check-cast p1, Ln9/a;

    invoke-interface {p1}, Ln9/a;->a()V

    :cond_1
    :goto_0
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1
.end method
