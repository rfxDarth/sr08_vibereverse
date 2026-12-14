.class public Lcom/amap/api/col/3sl/sd$b;
.super Lcom/amap/api/col/3sl/id;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/sd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/amap/api/col/3sl/sd<",
        "TT;*>;>",
        "Lcom/amap/api/col/3sl/id<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/amap/api/col/3sl/sd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/sd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/amap/api/col/3sl/id;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/sd$b;->a:Lcom/amap/api/col/3sl/sd;

    return-void
.end method
