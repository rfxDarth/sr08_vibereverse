.class public final Lji/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lji/p;


# direct methods
.method public constructor <init>(Lji/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji/n;->a:Lji/p;

    return-void
.end method


# virtual methods
.method public final a(Ldi/a;)V
    .locals 4

    iget-object v0, p0, Lji/n;->a:Lji/p;

    iget-object v0, v0, Lji/p;->j:Lfi/d;

    check-cast p1, Ldi/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Filters should have a public no-arguments constructor."

    :try_start_0
    const-class v2, Ldi/b;

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldi/b;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p1, Ldi/b;->c:Lli/b;

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lli/b;

    iget v3, p1, Lli/b;->a:I

    iget p1, p1, Lli/b;->b:I

    invoke-direct {v1, v3, p1}, Lli/b;-><init>(II)V

    iput-object v1, v2, Ldi/b;->c:Lli/b;

    :cond_0
    iput-object v2, v0, Lfi/d;->d:Ldi/a;

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(I)V
    .locals 4

    iget-object v0, p0, Lji/n;->a:Lji/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfi/d;

    new-instance v2, Lcom/otaliastudios/opengl/texture/a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/otaliastudios/opengl/texture/a;-><init>(Ljava/lang/Integer;)V

    invoke-direct {v1, v2}, Lfi/d;-><init>(Lcom/otaliastudios/opengl/texture/a;)V

    iput-object v1, v0, Lji/p;->j:Lfi/d;

    iget-object p1, v0, Lid/m;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/core/impl/x0;

    iget-object p1, p1, Landroidx/camera/core/impl/x0;->d:Ljava/lang/Object;

    check-cast p1, Lli/b;

    iget-object v1, v0, Lji/p;->f:Lli/a;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/cc;->a(Lli/b;Lli/a;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object v1, v0, Lid/m;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/x0;

    new-instance v2, Lli/b;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-direct {v2, v3, p1}, Lli/b;-><init>(II)V

    iput-object v2, v1, Landroidx/camera/core/impl/x0;->d:Ljava/lang/Object;

    iget-boolean p1, v0, Lji/p;->h:Z

    if-eqz p1, :cond_0

    new-instance p1, Lii/b;

    iget-object v1, v0, Lid/m;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/x0;

    iget-object v1, v1, Landroidx/camera/core/impl/x0;->d:Ljava/lang/Object;

    check-cast v1, Lli/b;

    iget-object v2, v0, Lji/p;->g:Lii/a;

    invoke-direct {p1, v2, v1}, Lii/b;-><init>(Lii/a;Lli/b;)V

    iput-object p1, v0, Lji/p;->i:Lii/b;

    :cond_0
    return-void
.end method
