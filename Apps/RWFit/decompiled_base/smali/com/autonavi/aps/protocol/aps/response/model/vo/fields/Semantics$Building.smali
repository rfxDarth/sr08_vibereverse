.class public Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Building;
.super Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Building"
.end annotation


# instance fields
.field private g:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;-><init>()V

    return-void
.end method


# virtual methods
.method public getFloor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Building;->g:Ljava/lang/Integer;

    return-object v0
.end method

.method public setFloor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Building;->g:Ljava/lang/Integer;

    return-void
.end method
