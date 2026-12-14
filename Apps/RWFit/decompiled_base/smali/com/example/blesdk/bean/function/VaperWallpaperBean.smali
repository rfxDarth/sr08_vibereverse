.class public Lcom/example/blesdk/bean/function/VaperWallpaperBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private vaperWallpaperCurrentIndex:I

.field private vaperWallpaperTotal:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    iput v0, p0, Lcom/example/blesdk/bean/function/VaperWallpaperBean;->vaperWallpaperTotal:I

    return-void
.end method


# virtual methods
.method public getVaperWallpaperCurrentIndex()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/VaperWallpaperBean;->vaperWallpaperCurrentIndex:I

    return v0
.end method

.method public getVaperWallpaperTotal()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/VaperWallpaperBean;->vaperWallpaperTotal:I

    return v0
.end method

.method public setVaperWallpaperCurrentIndex(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/VaperWallpaperBean;->vaperWallpaperCurrentIndex:I

    return-void
.end method

.method public setVaperWallpaperTotal(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/VaperWallpaperBean;->vaperWallpaperTotal:I

    return-void
.end method
