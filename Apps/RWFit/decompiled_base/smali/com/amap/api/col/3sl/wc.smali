.class public Lcom/amap/api/col/3sl/wc;
.super Lcom/amap/api/col/3sl/yc;
.source "SourceFile"


# instance fields
.field private b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/amap/api/col/3sl/yc;-><init>()V

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/wc;->b:Z

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/wc;->b:Z

    return v0
.end method
