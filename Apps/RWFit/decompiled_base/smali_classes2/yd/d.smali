.class public final synthetic Lyd/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee/a;


# instance fields
.field public final a:Lyd/f;

.field public final b:Lyd/a;


# direct methods
.method public constructor <init>(Lyd/f;Lyd/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd/d;->a:Lyd/f;

    iput-object p2, p0, Lyd/d;->b:Lyd/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lyd/d;->b:Lyd/a;

    iget-object v1, v0, Lyd/a;->d:Lyd/b;

    new-instance v2, Lyd/p;

    iget-object v3, p0, Lyd/d;->a:Lyd/f;

    invoke-direct {v2, v0, v3}, Lyd/p;-><init>(Lyd/a;Lcom/google/android/gms/internal/mlkit_vision_common/k7;)V

    invoke-interface {v1, v2}, Lyd/b;->e(Lyd/p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
