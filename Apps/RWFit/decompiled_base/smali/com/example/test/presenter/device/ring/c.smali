.class public final synthetic Lcom/example/test/presenter/device/ring/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/example/test/presenter/device/ring/e;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/presenter/device/ring/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/presenter/device/ring/c;->a:Lcom/example/test/presenter/device/ring/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/example/test/presenter/device/ring/c;->a:Lcom/example/test/presenter/device/ring/e;

    iget-boolean v1, v0, Lcom/example/test/presenter/device/ring/e;->d:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/example/test/presenter/device/ring/e;->b:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    sget-object v2, Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;->WRITE:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/example/test/presenter/device/ring/e;->f:Ljava/lang/Object;

    iput-object v1, v0, Lcom/example/test/presenter/device/ring/e;->e:Ljava/util/List;

    sget-object v1, Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;->IDLE:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    iput-object v1, v0, Lcom/example/test/presenter/device/ring/e;->b:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    invoke-virtual {v0}, Lcom/example/test/presenter/device/ring/e;->m()V

    :cond_1
    :goto_0
    return-void
.end method
