.class public abstract Lpk/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Collection;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    new-instance v1, Lmk/b;

    invoke-direct {v1}, Lmk/b;-><init>()V

    new-array v2, v0, [Llk/s;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljk/j;

    invoke-direct {v2, v1, v0}, Ljk/j;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljk/a;

    invoke-direct {v0, v2}, Ljk/a;-><init>(Ljk/j;)V

    invoke-static {v0}, Ljk/i;->b(Ljk/f;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    sput-object v0, Lpk/d;->a:Ljava/util/Collection;

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/util/ServiceConfigurationError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
