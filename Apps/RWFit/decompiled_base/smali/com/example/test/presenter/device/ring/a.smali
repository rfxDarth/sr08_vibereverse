.class public final synthetic Lcom/example/test/presenter/device/ring/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/example/test/presenter/device/ring/e;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/presenter/device/ring/e;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/presenter/device/ring/a;->a:Lcom/example/test/presenter/device/ring/e;

    iput-object p2, p0, Lcom/example/test/presenter/device/ring/a;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/example/test/presenter/device/ring/a;->a:Lcom/example/test/presenter/device/ring/e;

    iget-boolean v1, v0, Lcom/example/test/presenter/device/ring/e;->d:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/example/test/presenter/device/ring/e;->b:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    sget-object v2, Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;->READ:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/example/test/presenter/device/ring/a;->b:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/example/test/presenter/device/ring/e;->l()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/k;->C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/example/test/presenter/device/ring/e;->e:Ljava/util/List;

    iget-object v2, v0, Lu6/c;->a:Lw6/a;

    check-cast v2, Ln9/a;

    invoke-static {v1}, Lcom/example/test/presenter/device/ring/e;->o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2, v1}, Ln9/a;->d(Ljava/util/List;)V

    sget-object v1, Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;->CACHE:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    iput-object v1, v0, Lcom/example/test/presenter/device/ring/e;->b:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    iget-object v1, v0, Lcom/example/test/presenter/device/ring/e;->e:Ljava/util/List;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lv7/s2;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lv7/s2;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lcom/example/test/presenter/device/ring/d;

    invoke-direct {v3, v0}, Lcom/example/test/presenter/device/ring/d;-><init>(Lcom/example/test/presenter/device/ring/e;)V

    invoke-static {v1, v2, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    :goto_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/example/test/presenter/device/ring/e;->a(I)V

    :cond_3
    :goto_1
    return-void
.end method
