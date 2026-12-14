.class public final Lz7/f;
.super Lq7/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/example/database/table/User;

.field public final synthetic e:Lz7/g;

.field public final synthetic f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/example/database/table/User;Lz7/g;Ljava/lang/Integer;Landroid/content/Context;Lcom/example/test/utils/z0;)V
    .locals 0

    iput-object p1, p0, Lz7/f;->d:Lcom/example/database/table/User;

    iput-object p2, p0, Lz7/f;->e:Lz7/g;

    iput-object p3, p0, Lz7/f;->f:Ljava/lang/Integer;

    invoke-direct {p0, p4, p5}, Lq7/b;-><init>(Landroid/content/Context;Lcom/example/test/utils/z0;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object p1, p0, Lz7/f;->e:Lz7/g;

    iget-object p2, p0, Lz7/f;->d:Lcom/example/database/table/User;

    iget-object v0, p0, Lz7/f;->f:Ljava/lang/Integer;

    invoke-virtual {p1, p2, v0}, Lz7/g;->l(Lcom/example/database/table/User;Ljava/lang/Integer;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/example/network/base/HttpModel;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lz7/f;->f:Ljava/lang/Integer;

    iget-object v2, p0, Lz7/f;->e:Lz7/g;

    iget-object v3, p0, Lz7/f;->d:Lcom/example/database/table/User;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/network/bean/FileBean;

    invoke-virtual {p1}, Lcom/example/network/bean/FileBean;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/example/database/table/User;->setAvatar(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lz7/g;->l(Lcom/example/database/table/User;Ljava/lang/Integer;)V

    return-void

    :cond_1
    invoke-virtual {v2, v3, v1}, Lz7/g;->l(Lcom/example/database/table/User;Ljava/lang/Integer;)V

    return-void
.end method
