.class public final Lx8/a0;
.super Ls6/a;
.source "SourceFile"

# interfaces
.implements Lm9/a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls6/a<",
        "Lx7/o1;",
        "Lt7/y3;",
        ">;",
        "Lm9/a;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public c:Lh8/b;

.field public d:Z

.field public e:Z

.field public f:Lcom/example/network/bean/FirmwareInfoBean;

.field public g:I

.field public final h:Lrj/b;

.field public final i:Lrj/b;

.field public final j:Lrj/b;

.field public final k:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ls6/a;-><init>()V

    new-instance v0, Lx8/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx8/z;-><init>(Lx8/a0;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lx8/a0;->h:Lrj/b;

    new-instance v0, Lx8/z;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lx8/z;-><init>(Lx8/a0;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lx8/a0;->i:Lrj/b;

    new-instance v0, Lx8/z;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lx8/z;-><init>(Lx8/a0;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lx8/a0;->j:Lrj/b;

    new-instance v0, Lx8/z;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lx8/z;-><init>(Lx8/a0;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lx8/a0;->k:Lrj/b;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 3

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lh8/b;

    sget-object v1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-direct {v0, v1}, Lh8/b;-><init>(Lcom/example/test/XXApplication;)V

    iput-object v0, p0, Lx8/a0;->c:Lh8/b;

    new-instance v1, Lmg/j;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmg/j;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lzf/a;->e:Lmg/e;

    iget-object v0, v0, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lx8/a0;->d:Z

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/y3;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lt7/y3;->t:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/y3;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lt7/y3;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/y3;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lt7/y3;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/y3;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lt7/y3;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/y3;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lt7/y3;->o:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/y3;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lt7/y3;->p:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/y3;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lt7/y3;->q:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/y3;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lt7/y3;->r:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/y3;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lt7/y3;->s:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/y3;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lt7/y3;->f:Landroid/widget/SeekBar;

    new-instance v1, Lp8/r;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lp8/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_a
    sget-object v0, Lf8/g;->f:Lqe/a;

    invoke-virtual {v0}, Lqe/a;->a()Lf8/g;

    move-result-object v1

    invoke-virtual {v1}, Lf8/g;->c()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_b

    return-void

    :cond_b
    invoke-virtual {v0}, Lqe/a;->a()Lf8/g;

    move-result-object v0

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    iget-object v1, v1, Ly6/a;->g:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, v1}, Lf8/g;->a(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public final B0()Lt8/f;
    .locals 1

    iget-object v0, p0, Lx8/a0;->k:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/f;

    return-object v0
.end method

.method public final C()V
    .locals 3

    iget-object v0, p0, Lx8/a0;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt8/g;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lt8/g;->c(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt8/g;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/g;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void
.end method

.method public final C0(F)V
    .locals 4

    float-to-double v0, p1

    const-wide v2, 0x4058f33333333333L    # 99.8

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    sget v1, Lcom/example/test/R$string;->str_ota_check_file:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s: %.2f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lx8/a0;->B0()Lt8/f;

    move-result-object v1

    invoke-virtual {v1}, Lt8/f;->a()Lcom/example/test/ui/view/ProgressButtonView;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/example/test/ui/view/ProgressButtonView;->setProgress(F)V

    invoke-virtual {p0}, Lx8/a0;->B0()Lt8/f;

    move-result-object p1

    invoke-virtual {p1}, Lt8/f;->a()Lcom/example/test/ui/view/ProgressButtonView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public final F(I)V
    .locals 1

    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/test/utils/d0;->G()V

    invoke-virtual {p0}, Lx8/a0;->G()V

    iget-boolean p1, p0, Lx8/a0;->e:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lx8/a0;->e:Z

    sget p1, Lcom/example/test/R$string;->str_upgrade_fail:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :cond_0
    iget-object p1, p0, Lx8/a0;->c:Lh8/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lh8/b;->Q()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lx8/a0;->c:Lh8/b;

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    iput-boolean v0, p1, Le8/e;->a:Z

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1}, Le8/e;->o()V

    invoke-virtual {p0}, Lx8/a0;->B0()Lt8/f;

    move-result-object p1

    invoke-virtual {p1}, Lt8/f;->a()Lcom/example/test/ui/view/ProgressButtonView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/ProgressButtonView;->setEnable(Z)V

    invoke-virtual {p0}, Lx8/a0;->B0()Lt8/f;

    move-result-object p1

    invoke-virtual {p1}, Lt8/f;->a()Lcom/example/test/ui/view/ProgressButtonView;

    move-result-object p1

    sget v0, Lcom/example/test/R$string;->str_reinstall:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lx8/a0;->B0()Lt8/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final G()V
    .locals 1

    iget-object v0, p0, Lx8/a0;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/g;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final J()Landroid/content/Context;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.Context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final Z()Lu6/c;
    .locals 2

    new-instance v0, Lx7/o1;

    invoke-direct {v0, p0}, Lv7/l;-><init>(Lw6/a;)V

    const-string v1, ""

    iput-object v1, v0, Lx7/o1;->e:Ljava/lang/String;

    const-string v1, "0e090B00"

    iput-object v1, v0, Lx7/o1;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final b0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/y3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/y3;->a:Landroid/widget/RelativeLayout;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c0(F)V
    .locals 2

    sget v0, Lcom/example/test/R$string;->str_installing:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s: %.2f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lx8/a0;->B0()Lt8/f;

    move-result-object v1

    invoke-virtual {v1}, Lt8/f;->a()Lcom/example/test/ui/view/ProgressButtonView;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/example/test/ui/view/ProgressButtonView;->setProgress(F)V

    invoke-virtual {p0}, Lx8/a0;->B0()Lt8/f;

    move-result-object p1

    invoke-virtual {p1}, Lt8/f;->a()Lcom/example/test/ui/view/ProgressButtonView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    sget v2, Lcom/example/test/R$id;->rl_hs_ota:I

    const/4 v3, 0x1

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_6

    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/y3;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lt7/y3;->t:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1b

    iget p1, p0, Lx8/a0;->g:I

    const/16 v0, 0x23

    if-ge p1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/example/test/R$string;->headset_ota_battery_limit35:I

    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lx8/a0;->C()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lp6/a;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v2}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1388

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    sget-object p1, Le8/b1;->g:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/lb;->a()Le8/b1;

    move-result-object p1

    invoke-virtual {p1}, Le8/b1;->d()Lcom/example/network/bean/FirmwareInfoBean;

    move-result-object p1

    iput-object p1, p0, Lx8/a0;->f:Lcom/example/network/bean/FirmwareInfoBean;

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/o1;

    iget-object v0, p0, Lx8/a0;->c:Lh8/b;

    iput-object v0, p1, Lx7/o1;->d:Lh8/b;

    invoke-virtual {p0}, Lx8/a0;->B0()Lt8/f;

    move-result-object p1

    iget-object p1, p1, Lt8/f;->c:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/o1;

    iget-object v0, v0, Lx7/o1;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5f53\u524d\u7248\u672c: V"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lx8/a0;->B0()Lt8/f;

    move-result-object p1

    iget-object p1, p1, Lt8/f;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lx8/a0;->f:Lcom/example/network/bean/FirmwareInfoBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/example/network/bean/FirmwareInfoBean;->getToVersion()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6700\u65b0\u7248\u672c: V"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    const-string p1, "bean"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p1, "otaNewVersion"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string p1, "otaCurrentVersion"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_2
    sget v2, Lcom/example/test/R$id;->tv_hs_navlist:I

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_8

    iget-object p1, p0, Lx8/a0;->i:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/s;

    sget v1, Lcom/example/test/R$string;->str_device_unbind_tips:I

    invoke-virtual {v0, v1}, Lt8/s;->c(I)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/s;

    new-instance v1, Lwf/d;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lwf/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/s;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_8
    :goto_3
    sget v2, Lcom/example/test/R$id;->rl_hs_finddev:I

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_a

    iget-object p1, p0, Lx8/a0;->j:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/e;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_a
    :goto_4
    sget v2, Lcom/example/test/R$id;->rl_hs_ota:I

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_c

    invoke-virtual {p0}, Lx8/a0;->J()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/example/test/R$string;->str_is_latest_version:I

    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_c
    :goto_5
    sget v2, Lcom/example/test/R$id;->view_hs_eq_click1:I

    if-nez p1, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_f

    new-array p1, v0, [B

    fill-array-data p1, :array_0

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/se;->a([B)Lgg/a;

    move-result-object p1

    iget-object v0, p0, Lx8/a0;->c:Lh8/b;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1, v1}, Lzf/a;->i(Leg/c;Lag/a;)V

    :cond_e
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/y3;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lt7/y3;->b:Landroid/widget/ImageView;

    sget v0, Lcom/example/test/R$mipmap;->hs_equalizer_bg1:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_f
    :goto_6
    sget v2, Lcom/example/test/R$id;->view_hs_eq_click2:I

    if-nez p1, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_12

    new-array p1, v0, [B

    fill-array-data p1, :array_1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/se;->a([B)Lgg/a;

    move-result-object p1

    iget-object v0, p0, Lx8/a0;->c:Lh8/b;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1, v1}, Lzf/a;->i(Leg/c;Lag/a;)V

    :cond_11
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/y3;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lt7/y3;->b:Landroid/widget/ImageView;

    sget v0, Lcom/example/test/R$mipmap;->hs_equalizer_bg2:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_12
    :goto_7
    sget v2, Lcom/example/test/R$id;->view_hs_eq_click3:I

    if-nez p1, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_15

    new-array p1, v0, [B

    fill-array-data p1, :array_2

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/se;->a([B)Lgg/a;

    move-result-object p1

    iget-object v0, p0, Lx8/a0;->c:Lh8/b;

    if-eqz v0, :cond_14

    invoke-virtual {v0, p1, v1}, Lzf/a;->i(Leg/c;Lag/a;)V

    :cond_14
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/y3;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lt7/y3;->b:Landroid/widget/ImageView;

    sget v0, Lcom/example/test/R$mipmap;->hs_equalizer_bg3:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_15
    :goto_8
    sget v2, Lcom/example/test/R$id;->view_hs_eq_click4:I

    if-nez p1, :cond_16

    goto :goto_9

    :cond_16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_18

    new-array p1, v0, [B

    fill-array-data p1, :array_3

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/se;->a([B)Lgg/a;

    move-result-object p1

    iget-object v0, p0, Lx8/a0;->c:Lh8/b;

    if-eqz v0, :cond_17

    invoke-virtual {v0, p1, v1}, Lzf/a;->i(Leg/c;Lag/a;)V

    :cond_17
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/y3;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lt7/y3;->b:Landroid/widget/ImageView;

    sget v0, Lcom/example/test/R$mipmap;->hs_equalizer_bg4:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_18
    :goto_9
    sget v2, Lcom/example/test/R$id;->view_hs_eq_click5:I

    if-nez p1, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_1b

    new-array p1, v0, [B

    fill-array-data p1, :array_4

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/se;->a([B)Lgg/a;

    move-result-object p1

    iget-object v0, p0, Lx8/a0;->c:Lh8/b;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, p1, v1}, Lzf/a;->i(Leg/c;Lag/a;)V

    :cond_1a
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/y3;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lt7/y3;->b:Landroid/widget/ImageView;

    sget v0, Lcom/example/test/R$mipmap;->hs_equalizer_bg5:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1b
    :goto_a
    return-void

    nop

    :array_0
    .array-data 1
        0x5at
        -0x5bt
        0x35t
        0x5t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        -0x5bt
        0x35t
        0x5t
        0x1t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x5at
        -0x5bt
        0x35t
        0x5t
        0x2t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x5at
        -0x5bt
        0x35t
        0x5t
        0x3t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x5at
        -0x5bt
        0x35t
        0x5t
        0x4t
    .end array-data
.end method

.method public final onDeviceFirmwareInfoEvent(Lcom/example/test/ui/model/EventBusBeans$FirmwareEvent;)V
    .locals 2
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "firmwareEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$FirmwareEvent;->getStatus()I

    move-result p1

    const/16 v0, 0xb

    if-ne p1, v0, :cond_1

    sget-object p1, Le8/b1;->g:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/lb;->a()Le8/b1;

    move-result-object p1

    invoke-virtual {p1}, Le8/b1;->d()Lcom/example/network/bean/FirmwareInfoBean;

    move-result-object p1

    iput-object p1, p0, Lx8/a0;->f:Lcom/example/network/bean/FirmwareInfoBean;

    invoke-virtual {p0}, Lx8/a0;->B0()Lt8/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lx8/a0;->B0()Lt8/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_0
    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/o1;

    iget-object v0, p0, Lx8/a0;->c:Lh8/b;

    iput-object v0, p1, Lx7/o1;->d:Lh8/b;

    invoke-virtual {p0}, Lx8/a0;->B0()Lt8/f;

    move-result-object p1

    sget v0, Lcom/example/test/R$id;->iv_find_close:I

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Lt8/f;->a:Lu8/e;

    if-eqz p1, :cond_1

    const/16 v0, 0x64

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lu8/e;->e(II)V

    :cond_1
    return-void
.end method

.method public final onDeviceStatusEvent(Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;)V
    .locals 2
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "deviceStatusEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;->getStatus()I

    move-result p1

    sget-object v0, Lf8/g;->f:Lqe/a;

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/y3;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lt7/y3;->l:Landroid/widget/TextView;

    sget v1, Lcom/example/test/R$string;->str_connecting:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v0}, Lqe/a;->a()Lf8/g;

    move-result-object p1

    invoke-virtual {p1}, Lf8/g;->c()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lqe/a;->a()Lf8/g;

    move-result-object p1

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-object v0, v0, Ly6/a;->g:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, v0}, Lf8/g;->a(Landroid/bluetooth/BluetoothDevice;)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lqe/a;->a()Lf8/g;

    move-result-object p1

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-object v0, v0, Ly6/a;->g:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, v0}, Lf8/g;->b(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public final onFirmUpgradeEvent(Lcom/example/test/ui/model/EventBusBeans$FirmwareEvent;)V
    .locals 2
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "firmwareEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$FirmwareEvent;->getStatus()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lx8/a0;->G()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lx8/a0;->G()V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$FirmwareEvent;->getFirmwareInfoBean()Lcom/example/network/bean/FirmwareInfoBean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$FirmwareEvent;->getFirmwareInfoBean()Lcom/example/network/bean/FirmwareInfoBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/network/bean/FirmwareInfoBean;->getDownloadUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/y3;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lt7/y3;->t:Landroid/view/View;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/y3;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lt7/y3;->t:Landroid/view/View;

    if-eqz p1, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Ls6/a;->onStart()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    return-void
.end method

.method public final p0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 24

    sget v0, Lcom/example/test/R$layout;->fragment_headset:I

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->iv_head_icon:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->iv_hs_equalizer_bg:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->ll_battery_case:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->ll_headset:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->pb_hs_battery_case:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ProgressBar;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->pb_hs_battery_left:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ProgressBar;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->pb_hs_battery_right:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ProgressBar;

    if-eqz v8, :cond_0

    sget v1, Lcom/example/test/R$id;->pb_hs_brightness:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/SeekBar;

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_hs_brightness:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_hs_equalizer:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_hs_finddev:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/RelativeLayout;

    if-eqz v10, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_hs_navview:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_hs_ota:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/RelativeLayout;

    if-eqz v11, :cond_0

    sget v1, Lcom/example/test/R$id;->sv_headset:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ScrollView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_hs_battery_case:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_hs_battery_left:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_hs_battery_right:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_hs_brightness_title:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_hs_eq_title1:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_hs_eq_title2:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_hs_eq_title3:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_hs_eq_title4:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_hs_eq_title5:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_hs_equalizer_title:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_hs_finddev_title:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_hs_navleft:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_hs_navlist:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/ImageView;

    if-eqz v16, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_hs_navtitle:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_hs_ota_title:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_hs_ota_version:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    sget v1, Lcom/example/test/R$id;->view_hs_eq_click1:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_0

    sget v1, Lcom/example/test/R$id;->view_hs_eq_click2:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v19

    if-eqz v19, :cond_0

    sget v1, Lcom/example/test/R$id;->view_hs_eq_click3:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v20

    if-eqz v20, :cond_0

    sget v1, Lcom/example/test/R$id;->view_hs_eq_click4:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v21

    if-eqz v21, :cond_0

    sget v1, Lcom/example/test/R$id;->view_hs_eq_click5:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v22

    if-eqz v22, :cond_0

    sget v1, Lcom/example/test/R$id;->view_hs_ota_point:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v23

    if-eqz v23, :cond_0

    new-instance v3, Lt7/y3;

    move-object v4, v0

    check-cast v4, Landroid/widget/RelativeLayout;

    invoke-direct/range {v3 .. v23}, Lt7/y3;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ProgressBar;Landroid/widget/ProgressBar;Landroid/widget/SeekBar;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r0()V
    .locals 0

    return-void
.end method

.method public final s()V
    .locals 3

    const-string v0, "OtaActivity"

    const-string v1, "-----\u56fa\u4ef6\u5b89\u88c5\u6210\u529f----"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0}, Lx8/a0;->B0()Lt8/f;

    move-result-object v0

    invoke-virtual {v0}, Lt8/f;->a()Lcom/example/test/ui/view/ProgressButtonView;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ProgressButtonView;->setProgress(F)V

    invoke-virtual {p0}, Lx8/a0;->B0()Lt8/f;

    move-result-object v0

    invoke-virtual {v0}, Lt8/f;->a()Lcom/example/test/ui/view/ProgressButtonView;

    move-result-object v0

    const-string v1, "100%"

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/d0;->G()V

    sget v0, Lcom/example/test/R$string;->str_upgrade_success:I

    invoke-static {v0}, Lv6/c;->a(I)V

    invoke-virtual {p0}, Lx8/a0;->G()V

    iget-object v0, p0, Lx8/a0;->c:Lh8/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh8/b;->Q()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lx8/a0;->c:Lh8/b;

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Le8/e;->a:Z

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->o()V

    invoke-virtual {p0}, Lx8/a0;->B0()Lt8/f;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    sget-object v1, Le8/b1;->g:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/lb;->a()Le8/b1;

    move-result-object v1

    invoke-virtual {v1}, Le8/b1;->h()V

    new-instance v1, Lcom/example/test/ui/model/EventBusBeans$FirmwareEvent;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v0}, Lcom/example/test/ui/model/EventBusBeans$FirmwareEvent;-><init>(ILcom/example/network/bean/FirmwareInfoBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lpl/d;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final y0()V
    .locals 0

    return-void
.end method
