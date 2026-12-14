.class Lcom/amap/api/col/3sl/i1$l;
.super Lcom/amap/api/col/3sl/i1$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "l"
.end annotation


# instance fields
.field final synthetic k:Lcom/amap/api/col/3sl/i1;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/i1;Z)V
    .locals 8

    iput-object p1, p0, Lcom/amap/api/col/3sl/i1$l;->k:Lcom/amap/api/col/3sl/i1;

    if-eqz p2, :cond_0

    const/16 p2, 0x10

    :goto_0
    move v6, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/16 v4, 0x8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/amap/api/col/3sl/i1$c;-><init>(Lcom/amap/api/col/3sl/i1;IIIIII)V

    return-void
.end method
