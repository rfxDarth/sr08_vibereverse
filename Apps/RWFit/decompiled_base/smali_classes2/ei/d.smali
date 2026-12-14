.class public final Lei/d;
.super Lei/c;
.source "SourceFile"


# virtual methods
.method public final b(Ljava/lang/Object;Z)V
    .locals 0

    check-cast p1, Landroid/media/Image;

    :try_start_0
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
