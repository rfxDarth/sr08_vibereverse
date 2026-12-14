.class public final Lob/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/p;
.implements Lob/e0;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob/n;->a:Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    iget-object v0, p0, Lob/n;->a:Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->n:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->p:Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->q:Ljava/util/Formatter;

    invoke-static {v2, v0, p1, p2}, Lqb/f;->d(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final b(J)V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Lob/n;->a:Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;

    iput-boolean v0, v1, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->O:Z

    iget-object v0, v1, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->p:Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->q:Ljava/util/Formatter;

    invoke-static {v2, v3, p1, p2}, Lqb/f;->d(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, v1, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->a0:Lob/a0;

    invoke-virtual {p1}, Lob/a0;->f()V

    return-void
.end method

.method public final c(JZ)V
    .locals 0

    iget-object p1, p0, Lob/n;->a:Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->O:Z

    iget-object p1, p1, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->a0:Lob/a0;

    invoke-virtual {p1}, Lob/a0;->g()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lob/n;->a:Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, Lob/n;->a:Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->g0:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->a0:Lob/a0;

    invoke-virtual {v0}, Lob/a0;->g()V

    :cond_0
    return-void
.end method
