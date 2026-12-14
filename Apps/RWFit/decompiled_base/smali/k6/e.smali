.class public final Lk6/e;
.super Lk6/a;
.source "SourceFile"


# virtual methods
.method public final a(Lcom/google/android/gms/internal/mlkit_vision_barcode/m1;Lmg/m;)V
    .locals 4

    iget-object p1, p0, Lk6/a;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lu5/c;->K()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk6/a;->b:Ljava/lang/Object;

    check-cast v0, La6/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.GET_CONTENT"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image/*"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.OPENABLE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    new-instance v0, Lk6/b;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0, p2}, Lk6/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x400

    invoke-interface {p1, v1, v2, v0}, Lu5/c;->v(Landroid/content/Intent;ILck/p;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p2, Lmg/m;->d:Ljava/lang/Object;

    check-cast p2, Lv5/a;

    invoke-interface {p2, p1}, Lv5/a;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
