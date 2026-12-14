.class public final Lob/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/p;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Landroid/view/View$OnClickListener;
.implements Lob/v;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/ui/StyledPlayerView;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ui/StyledPlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob/b0;->a:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    new-instance p1, Lcom/google/android/exoplayer2/t;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/t;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    sget p1, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->z:I

    iget-object p1, p0, Lob/b0;->a:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->f()Z

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    check-cast p1, Landroid/view/TextureView;

    iget-object p2, p0, Lob/b0;->a:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    iget p2, p2, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->x:I

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->a(Landroid/view/TextureView;I)V

    return-void
.end method
