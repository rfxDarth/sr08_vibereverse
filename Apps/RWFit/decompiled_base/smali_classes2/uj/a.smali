.class public abstract Luj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luj/f;


# instance fields
.field public final a:Luj/g;


# direct methods
.method public constructor <init>(Luj/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj/a;->a:Luj/g;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lck/o;)Ljava/lang/Object;
    .locals 1

    const-string v0, "operation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1, p0}, Lck/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Luj/g;)Luj/f;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Luj/a;->getKey()Luj/g;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getKey()Luj/g;
    .locals 1

    iget-object v0, p0, Luj/a;->a:Luj/g;

    return-object v0
.end method

.method public bridge minusKey(Luj/g;)Luj/h;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/e6;->a(Luj/f;Luj/g;)Luj/h;

    move-result-object p1

    return-object p1
.end method

.method public final bridge plus(Luj/h;)Luj/h;
    .locals 0

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/e6;->b(Luj/h;Luj/f;)Luj/h;

    move-result-object p1

    return-object p1
.end method
