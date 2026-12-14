.class public Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$b;
.super Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/impl/v56/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/autonavi/aps/protocol/aps/impl/v56/a/c;)Z
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x12

    if-eq p1, v0, :cond_0

    invoke-virtual {p2, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->g(I)Z

    return v1

    :cond_0
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$b;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->i()Z

    move-result p1

    iput-boolean p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$b;->a:Z

    :goto_0
    return v1
.end method
