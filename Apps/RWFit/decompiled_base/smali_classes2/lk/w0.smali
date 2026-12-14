.class public final Llk/w0;
.super Luj/a;
.source "SourceFile"

# interfaces
.implements Llk/o0;


# static fields
.field public static final b:Llk/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llk/w0;

    sget-object v1, Llk/r;->b:Llk/r;

    invoke-direct {v0, v1}, Luj/a;-><init>(Luj/g;)V

    sput-object v0, Llk/w0;->b:Llk/w0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Llk/t0;)Llk/k;
    .locals 0

    sget-object p1, Llk/x0;->a:Llk/x0;

    return-object p1
.end method

.method public final d(ZZLkotlin/jvm/functions/Function1;)Llk/c0;
    .locals 0

    sget-object p1, Llk/x0;->a:Llk/x0;

    return-object p1
.end method

.method public final e()Ljava/util/concurrent/CancellationException;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job is always active"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final start()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonCancellable"

    return-object v0
.end method
