.class public Lcom/chad/library/adapter/base/module/BaseUpFetchModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/chad/library/adapter/base/listener/UpFetchListenerImp;


# instance fields
.field private final baseQuickAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
            "**>;"
        }
    .end annotation
.end field

.field private isUpFetchEnable:Z

.field private isUpFetching:Z

.field private mUpFetchListener:Lcom/chad/library/adapter/base/listener/OnUpFetchListener;

.field private startUpFetchPosition:I


# direct methods
.method public constructor <init>(Lcom/chad/library/adapter/base/BaseQuickAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "baseQuickAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/chad/library/adapter/base/module/BaseUpFetchModule;->baseQuickAdapter:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    const/4 p1, 0x1

    iput p1, p0, Lcom/chad/library/adapter/base/module/BaseUpFetchModule;->startUpFetchPosition:I

    return-void
.end method


# virtual methods
.method public final autoUpFetch$com_github_CymChad_brvah(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/chad/library/adapter/base/module/BaseUpFetchModule;->isUpFetchEnable:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/chad/library/adapter/base/module/BaseUpFetchModule;->isUpFetching:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/chad/library/adapter/base/module/BaseUpFetchModule;->startUpFetchPosition:I

    if-gt p1, v0, :cond_1

    iget-object p1, p0, Lcom/chad/library/adapter/base/module/BaseUpFetchModule;->mUpFetchListener:Lcom/chad/library/adapter/base/listener/OnUpFetchListener;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/chad/library/adapter/base/listener/OnUpFetchListener;->onUpFetch()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getStartUpFetchPosition()I
    .locals 1

    iget v0, p0, Lcom/chad/library/adapter/base/module/BaseUpFetchModule;->startUpFetchPosition:I

    return v0
.end method

.method public final isUpFetchEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/chad/library/adapter/base/module/BaseUpFetchModule;->isUpFetchEnable:Z

    return v0
.end method

.method public final isUpFetching()Z
    .locals 1

    iget-boolean v0, p0, Lcom/chad/library/adapter/base/module/BaseUpFetchModule;->isUpFetching:Z

    return v0
.end method

.method public setOnUpFetchListener(Lcom/chad/library/adapter/base/listener/OnUpFetchListener;)V
    .locals 0

    iput-object p1, p0, Lcom/chad/library/adapter/base/module/BaseUpFetchModule;->mUpFetchListener:Lcom/chad/library/adapter/base/listener/OnUpFetchListener;

    return-void
.end method

.method public final setStartUpFetchPosition(I)V
    .locals 0

    iput p1, p0, Lcom/chad/library/adapter/base/module/BaseUpFetchModule;->startUpFetchPosition:I

    return-void
.end method

.method public final setUpFetchEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/chad/library/adapter/base/module/BaseUpFetchModule;->isUpFetchEnable:Z

    return-void
.end method

.method public final setUpFetching(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/chad/library/adapter/base/module/BaseUpFetchModule;->isUpFetching:Z

    return-void
.end method
