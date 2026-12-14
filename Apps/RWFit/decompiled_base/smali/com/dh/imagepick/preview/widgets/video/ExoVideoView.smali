.class public Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;
.super Landroid/view/TextureView;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lrj/b;

.field public final b:Lrj/b;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public final e:Lqe/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Li6/c;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Li6/c;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;->a:Lrj/b;

    .line 5
    new-instance p1, Le8/u3;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Le8/u3;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;->b:Lrj/b;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;->c:Ljava/util/ArrayList;

    .line 7
    new-instance p1, Lqe/a;

    invoke-direct {p1, p0}, Lqe/a;-><init>(Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;)V

    iput-object p1, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;->e:Lqe/a;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getExoSourceManager()Lj6/a;
    .locals 1

    iget-object v0, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;->a:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj6/a;

    return-object v0
.end method

.method private final getLogger()Lqb/b;
    .locals 1

    iget-object v0, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqb/b;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "video pause null "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "viewer"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final getPrepared()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;->d:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    const-string v0, "video onAttachedToWindow null"

    const-string v1, "viewer"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "video onDetachedFromWindow null "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "viewer"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;->b()V

    return-void
.end method

.method public final setPrepared(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;->d:Z

    return-void
.end method

.method public final setVideoRenderedCallback(Lj6/b;)V
    .locals 0

    return-void
.end method
