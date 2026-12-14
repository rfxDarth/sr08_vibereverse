.class public final Lge/b0;
.super Lge/a0;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/gson/internal/o;


# direct methods
.method public constructor <init>(Lcom/google/gson/internal/o;Lge/c0;)V
    .locals 0

    invoke-direct {p0, p2}, Lge/a0;-><init>(Lge/c0;)V

    iput-object p1, p0, Lge/b0;->b:Lcom/google/gson/internal/o;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lge/b0;->b:Lcom/google/gson/internal/o;

    invoke-interface {v0}, Lcom/google/gson/internal/o;->e()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final f(Ljava/lang/Object;Lle/a;Lge/z;)V
    .locals 2

    iget-object v0, p3, Lge/z;->g:Lcom/google/gson/m;

    invoke-virtual {v0, p2}, Lcom/google/gson/m;->b(Lle/a;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    iget-boolean v0, p3, Lge/z;->h:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p3, Lge/z;->b:Ljava/lang/reflect/Field;

    iget-boolean v1, p3, Lge/z;->d:Z

    if-eqz v1, :cond_2

    invoke-static {p1, v0}, Lge/e0;->b(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V

    goto :goto_1

    :cond_2
    iget-boolean p3, p3, Lge/z;->i:Z

    if-nez p3, :cond_3

    :goto_1
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 p1, 0x0

    invoke-static {v0, p1}, Lie/c;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/google/gson/JsonIOException;

    const-string p3, "Cannot set value of \'static final\' "

    invoke-static {p3, p1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
