.class public abstract Lcom/autonavi/aps/protocol/aps/common/d/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/autonavi/aps/protocol/aps/common/d/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Lcom/autonavi/aps/protocol/aps/response/model/vo/b;",
        "M:",
        "Lcom/autonavi/aps/protocol/aps/common/a/a;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/autonavi/aps/protocol/aps/common/d/e<",
        "TV;TM;>;"
    }
.end annotation


# instance fields
.field protected a:Lcom/autonavi/aps/protocol/aps/authority/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/aps/protocol/aps/authority/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/common/d/c;->a:Lcom/autonavi/aps/protocol/aps/authority/a;

    return-object v0
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/authority/a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/common/d/c;->a:Lcom/autonavi/aps/protocol/aps/authority/a;

    return-void
.end method
