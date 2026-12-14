.class public Lcom/autonavi/aps/protocol/aps/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/autonavi/aps/protocol/aps/authority/a;)Lcom/autonavi/aps/protocol/aps/a/b;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/authority/a;->a()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lcom/autonavi/aps/protocol/aps/a/b;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/a/b;-><init>()V

    invoke-virtual {v0, p0}, Lcom/autonavi/aps/protocol/aps/a/b;->a(Lcom/autonavi/aps/protocol/aps/authority/a;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Encrypt key is required"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
