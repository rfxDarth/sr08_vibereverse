.class public final Landroidx/recyclerview/widget/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:I

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/recyclerview/widget/n0;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n0;->d()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Landroidx/recyclerview/widget/n0;->b:I

    iput-boolean p1, p0, Landroidx/recyclerview/widget/n0;->c:Z

    const/16 p1, 0xbb8

    iput p1, p0, Landroidx/recyclerview/widget/n0;->e:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/n0;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/n0;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/g;

    invoke-virtual {v0}, Landroidx/emoji2/text/g;->j()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/n0;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/g;

    invoke-virtual {v0}, Landroidx/emoji2/text/g;->n()I

    move-result v0

    :goto_0
    iput v0, p0, Landroidx/recyclerview/widget/n0;->e:I

    return-void
.end method

.method public b(ILandroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, Landroidx/recyclerview/widget/n0;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/n0;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/g;

    invoke-virtual {v0, p2}, Landroidx/emoji2/text/g;->e(Landroid/view/View;)I

    move-result p2

    iget-object v0, p0, Landroidx/recyclerview/widget/n0;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/g;

    iget v1, v0, Landroidx/emoji2/text/g;->a:I

    const/high16 v2, -0x80000000

    if-ne v2, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/emoji2/text/g;->o()I

    move-result v1

    iget v0, v0, Landroidx/emoji2/text/g;->a:I

    sub-int v0, v1, v0

    :goto_0
    add-int/2addr v0, p2

    iput v0, p0, Landroidx/recyclerview/widget/n0;->e:I

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/n0;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/g;

    invoke-virtual {v0, p2}, Landroidx/emoji2/text/g;->h(Landroid/view/View;)I

    move-result p2

    iput p2, p0, Landroidx/recyclerview/widget/n0;->e:I

    :goto_1
    iput p1, p0, Landroidx/recyclerview/widget/n0;->b:I

    return-void
.end method

.method public c(ILandroid/view/View;)V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/n0;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/g;

    iget v1, v0, Landroidx/emoji2/text/g;->a:I

    const/4 v2, 0x0

    const/high16 v3, -0x80000000

    if-ne v3, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/emoji2/text/g;->o()I

    move-result v1

    iget v0, v0, Landroidx/emoji2/text/g;->a:I

    sub-int/2addr v1, v0

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/n0;->b(ILandroid/view/View;)V

    return-void

    :cond_1
    iput p1, p0, Landroidx/recyclerview/widget/n0;->b:I

    iget-boolean p1, p0, Landroidx/recyclerview/widget/n0;->c:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/recyclerview/widget/n0;->f:Ljava/lang/Object;

    check-cast p1, Landroidx/emoji2/text/g;

    invoke-virtual {p1}, Landroidx/emoji2/text/g;->j()I

    move-result p1

    sub-int/2addr p1, v1

    iget-object v0, p0, Landroidx/recyclerview/widget/n0;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/g;

    invoke-virtual {v0, p2}, Landroidx/emoji2/text/g;->e(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/n0;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/g;

    invoke-virtual {v0}, Landroidx/emoji2/text/g;->j()I

    move-result v0

    sub-int/2addr v0, p1

    iput v0, p0, Landroidx/recyclerview/widget/n0;->e:I

    if-lez p1, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/n0;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/g;

    invoke-virtual {v0, p2}, Landroidx/emoji2/text/g;->f(Landroid/view/View;)I

    move-result v0

    iget v1, p0, Landroidx/recyclerview/widget/n0;->e:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/n0;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/g;

    invoke-virtual {v0}, Landroidx/emoji2/text/g;->n()I

    move-result v0

    iget-object v3, p0, Landroidx/recyclerview/widget/n0;->f:Ljava/lang/Object;

    check-cast v3, Landroidx/emoji2/text/g;

    invoke-virtual {v3, p2}, Landroidx/emoji2/text/g;->h(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p2, v0

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    add-int/2addr p2, v0

    sub-int/2addr v1, p2

    if-gez v1, :cond_3

    iget p2, p0, Landroidx/recyclerview/widget/n0;->e:I

    neg-int v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/2addr p1, p2

    iput p1, p0, Landroidx/recyclerview/widget/n0;->e:I

    return-void

    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/n0;->f:Ljava/lang/Object;

    check-cast p1, Landroidx/emoji2/text/g;

    invoke-virtual {p1, p2}, Landroidx/emoji2/text/g;->h(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Landroidx/recyclerview/widget/n0;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/g;

    invoke-virtual {v0}, Landroidx/emoji2/text/g;->n()I

    move-result v0

    sub-int v0, p1, v0

    iput p1, p0, Landroidx/recyclerview/widget/n0;->e:I

    if-lez v0, :cond_3

    iget-object v3, p0, Landroidx/recyclerview/widget/n0;->f:Ljava/lang/Object;

    check-cast v3, Landroidx/emoji2/text/g;

    invoke-virtual {v3, p2}, Landroidx/emoji2/text/g;->f(Landroid/view/View;)I

    move-result v3

    add-int/2addr v3, p1

    iget-object p1, p0, Landroidx/recyclerview/widget/n0;->f:Ljava/lang/Object;

    check-cast p1, Landroidx/emoji2/text/g;

    invoke-virtual {p1}, Landroidx/emoji2/text/g;->j()I

    move-result p1

    sub-int/2addr p1, v1

    iget-object v1, p0, Landroidx/recyclerview/widget/n0;->f:Ljava/lang/Object;

    check-cast v1, Landroidx/emoji2/text/g;

    invoke-virtual {v1, p2}, Landroidx/emoji2/text/g;->e(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p1, p2

    iget-object p2, p0, Landroidx/recyclerview/widget/n0;->f:Ljava/lang/Object;

    check-cast p2, Landroidx/emoji2/text/g;

    invoke-virtual {p2}, Landroidx/emoji2/text/g;->j()I

    move-result p2

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int/2addr p2, p1

    sub-int/2addr p2, v3

    if-gez p2, :cond_3

    iget p1, p0, Landroidx/recyclerview/widget/n0;->e:I

    neg-int p2, p2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Landroidx/recyclerview/widget/n0;->e:I

    :cond_3
    return-void
.end method

.method public d()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/n0;->b:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/n0;->e:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/n0;->c:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/n0;->d:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/n0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BluetoothOTAConfigure{priority="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/recyclerview/widget/n0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isUseReconnect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/n0;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isUseAuthDevice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/n0;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bleIntervalMs=500, timeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/recyclerview/widget/n0;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isUseJLServer=false, firmwareFilePath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/recyclerview/widget/n0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "\', scanFilterData=\'null\', mtu=20, isNeedChangeMtu=false, bleScanMode=0, firmwareFileData= 0, snGenerator=null, isPriorityCallbackOtaFinish=false}"

    invoke-static {v0, v1, v2}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnchorInfo{mPosition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/recyclerview/widget/n0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCoordinate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/recyclerview/widget/n0;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mLayoutFromEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/n0;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/n0;->d:Z

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->p(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
