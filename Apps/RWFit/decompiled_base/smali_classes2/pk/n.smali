.class public Lpk/n;
.super Llk/a;
.source "SourceFile"

# interfaces
.implements Lvj/b;


# instance fields
.field public final d:Luj/c;


# direct methods
.method public constructor <init>(Luj/c;Luj/h;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Llk/a;-><init>(Luj/h;Z)V

    iput-object p1, p0, Lpk/n;->d:Luj/c;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public M()V
    .locals 0

    return-void
.end method

.method public final getCallerFrame()Lvj/b;
    .locals 2

    iget-object v0, p0, Lpk/n;->d:Luj/c;

    instance-of v1, v0, Lvj/b;

    if-eqz v1, :cond_0

    check-cast v0, Lvj/b;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lpk/n;->d:Luj/c;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xd;->c(Luj/c;)Luj/c;

    move-result-object v0

    invoke-static {p1}, Llk/v;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lpk/a;->h(Ljava/lang/Object;Luj/c;)V

    return-void
.end method

.method public l(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lpk/n;->d:Luj/c;

    invoke-static {p1}, Llk/v;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Luj/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
