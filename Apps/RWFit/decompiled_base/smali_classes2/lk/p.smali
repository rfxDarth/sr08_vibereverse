.class public final Llk/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luj/g;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Luj/g;


# direct methods
.method public constructor <init>(Luj/g;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llk/p;->a:Lkotlin/jvm/functions/Function1;

    instance-of p2, p1, Llk/p;

    if-eqz p2, :cond_0

    check-cast p1, Llk/p;

    iget-object p1, p1, Llk/p;->b:Luj/g;

    :cond_0
    iput-object p1, p0, Llk/p;->b:Luj/g;

    return-void
.end method
