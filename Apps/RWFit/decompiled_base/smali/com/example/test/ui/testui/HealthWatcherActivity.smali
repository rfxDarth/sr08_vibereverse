.class public final Lcom/example/test/ui/testui/HealthWatcherActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Ln9/m;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lv7/q1;",
        "Lt7/k0;",
        ">;",
        "Ln9/m;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;"
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final h:Lrj/b;

.field public final i:Lrj/b;

.field public final j:Lrj/b;

.field public final k:Lrj/b;

.field public final l:Lrj/b;

.field public final m:Lrj/b;

.field public final n:Lrj/b;

.field public final o:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Ld9/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld9/f;-><init>(Lcom/example/test/ui/testui/HealthWatcherActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/HealthWatcherActivity;->h:Lrj/b;

    new-instance v0, La9/b;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, La9/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/HealthWatcherActivity;->i:Lrj/b;

    new-instance v0, La9/b;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, La9/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/HealthWatcherActivity;->j:Lrj/b;

    new-instance v0, La9/b;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, La9/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/HealthWatcherActivity;->k:Lrj/b;

    new-instance v0, La9/b;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, La9/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/HealthWatcherActivity;->l:Lrj/b;

    new-instance v0, La9/b;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, La9/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/HealthWatcherActivity;->m:Lrj/b;

    new-instance v0, Ld9/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld9/g;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/HealthWatcherActivity;->n:Lrj/b;

    new-instance v0, Ld9/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld9/g;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/HealthWatcherActivity;->o:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lv7/q1;

    invoke-direct {v0, p0}, Lv7/q1;-><init>(Lcom/example/test/ui/testui/HealthWatcherActivity;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k0;

    iget-object v0, v0, Lt7/k0;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_health_watcher:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->ivNext:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_health_bloodsugar:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_health_bp:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/RelativeLayout;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_health_heart:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/RelativeLayout;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_health_hrv:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_health_oo:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_health_stress:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/RelativeLayout;

    if-eqz v8, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_health_temp:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/RelativeLayout;

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->scBtn_bloodsugar:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v10, :cond_0

    sget v1, Lcom/example/test/R$id;->scBtn_bp:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v11, :cond_0

    sget v1, Lcom/example/test/R$id;->scBtn_hrv:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v12, :cond_0

    sget v1, Lcom/example/test/R$id;->scBtn_oo:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v13, :cond_0

    sget v1, Lcom/example/test/R$id;->scBtn_stress:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v14, :cond_0

    sget v1, Lcom/example/test/R$id;->scBtn_temp:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v15, :cond_0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/example/test/ui/view/TitleView;

    if-eqz v16, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_health_bloodsugar_title:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_health_bloodsugar_value:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_health_bp_title:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_health_bp_value:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_health_hr_value:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_health_hrv_title:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_health_hrv_value:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_health_oo_title:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_health_oo_value:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_health_stress_title:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_health_stress_value:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_health_temp_title:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_health_temp_value:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    new-instance v3, Lt7/k0;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v17}, Lt7/k0;-><init>(Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Lcom/example/test/ui/view/TitleView;Landroid/widget/TextView;)V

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

.method public final P0()V
    .locals 5

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->S0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v0

    iget-object v1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k0;

    iget-object v0, v0, Lt7/k0;->n:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->S0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result v2

    sget v3, Lcom/example/test/R$string;->str_mins:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k0;

    iget-object v0, v0, Lt7/k0;->n:Landroid/widget/TextView;

    sget v2, Lcom/example/test/R$string;->str_ring_screen_light_0:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k0;

    iget-object v0, v0, Lt7/k0;->j:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k0;

    iget-object v0, v0, Lt7/k0;->j:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->U0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k0;

    iget-object v0, v0, Lt7/k0;->j:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k0;

    iget-object v0, v0, Lt7/k0;->i:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k0;

    iget-object v0, v0, Lt7/k0;->i:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->T0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k0;

    iget-object v0, v0, Lt7/k0;->i:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k0;

    iget-object v0, v0, Lt7/k0;->k:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k0;

    iget-object v0, v0, Lt7/k0;->k:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->V0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k0;

    iget-object v0, v0, Lt7/k0;->k:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k0;

    iget-object v0, v0, Lt7/k0;->g:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k0;

    iget-object v0, v0, Lt7/k0;->g:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->R0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k0;

    iget-object v0, v0, Lt7/k0;->g:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k0;

    iget-object v0, v0, Lt7/k0;->h:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k0;

    iget-object v0, v0, Lt7/k0;->h:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k0;

    iget-object v0, v0, Lt7/k0;->h:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k0;

    iget-object v0, v0, Lt7/k0;->l:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k0;

    iget-object v0, v0, Lt7/k0;->l:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->W0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k0;

    iget-object v0, v0, Lt7/k0;->l:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public final Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/testui/HealthWatcherActivity;->n:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    return-object v0
.end method

.method public final R0()Lcom/example/blesdk/bean/function/DrinkReminderBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/testui/HealthWatcherActivity;->m:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    return-object v0
.end method

.method public final S0()Lcom/example/blesdk/bean/function/DrinkReminderBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/testui/HealthWatcherActivity;->i:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    return-object v0
.end method

.method public final T0()Lcom/example/blesdk/bean/function/DrinkReminderBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/testui/HealthWatcherActivity;->k:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    return-object v0
.end method

.method public final U0()Lcom/example/blesdk/bean/function/DrinkReminderBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/testui/HealthWatcherActivity;->j:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    return-object v0
.end method

.method public final V0()Lcom/example/blesdk/bean/function/DrinkReminderBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/testui/HealthWatcherActivity;->l:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    return-object v0
.end method

.method public final W0()Lcom/example/blesdk/bean/function/DrinkReminderBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/testui/HealthWatcherActivity;->o:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    return-object v0
.end method

.method public final X0(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V
    .locals 1

    const-string v0, "drinkReminderBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->V0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->V0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->V0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRepeatModel([I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->V0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->V0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->V0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->V0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->W0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->W0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->W0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRepeatModel([I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->W0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->W0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->W0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->W0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRepeatModel([I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->R0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->R0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->R0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRepeatModel([I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->R0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->R0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->R0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->R0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->T0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->T0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->T0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRepeatModel([I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->T0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->T0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->T0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->T0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->U0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->U0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->U0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRepeatModel([I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->U0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->U0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->U0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->U0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->S0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->S0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->S0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRepeatModel([I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->S0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->S0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->S0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->S0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->P0()V

    return-void
.end method

.method public final Y0()V
    .locals 1

    sget v0, Lcom/example/test/R$string;->str_save_fail:I

    invoke-static {v0}, Lv6/c;->a(I)V

    return-void
.end method

.method public final Z0()V
    .locals 1

    sget v0, Lcom/example/test/R$string;->str_save_success:I

    invoke-static {v0}, Lv6/c;->a(I)V

    return-void
.end method

.method public final initData()V
    .locals 16

    const/4 v0, 0x6

    const/4 v1, 0x3

    const/16 v2, 0xa

    const/16 v3, 0x1d

    const/16 v4, 0x1a

    const/4 v5, 0x4

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x5

    invoke-virtual/range {p0 .. p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v11

    check-cast v11, Lv7/q1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv7/q1;->l()Z

    move-result v12

    const-string v13, ""

    if-eqz v12, :cond_f

    invoke-virtual {v11}, Lv7/q1;->k()Lw7/w;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lv7/f3;

    const/16 v14, 0x19

    invoke-direct {v12, v14}, Lv7/f3;-><init>(I)V

    new-instance v14, Lw7/o;

    invoke-direct {v14, v11, v10}, Lw7/o;-><init>(Lw7/w;I)V

    invoke-static {v13, v12, v14}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v12, Lv7/f3;

    const/16 v14, 0x1b

    invoke-direct {v12, v14}, Lv7/f3;-><init>(I)V

    new-instance v14, Lw7/o;

    invoke-direct {v14, v11, v9}, Lw7/o;-><init>(Lw7/w;I)V

    invoke-static {v13, v12, v14}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v12, Lw7/p;

    invoke-direct {v12, v7}, Lw7/p;-><init>(I)V

    new-instance v14, Lw7/o;

    const/16 v15, 0xc

    invoke-direct {v14, v11, v15}, Lw7/o;-><init>(Lw7/w;I)V

    invoke-static {v13, v12, v14}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v12, Lv7/f3;

    invoke-direct {v12, v6}, Lv7/f3;-><init>(I)V

    new-instance v6, Lw7/o;

    invoke-direct {v6, v11, v5}, Lw7/o;-><init>(Lw7/w;I)V

    invoke-static {v13, v12, v6}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v11, Lw7/w;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v6}, Ljava/util/Set;->clear()V

    const-string v12, "HR"

    invoke-interface {v6, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v12, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v12

    invoke-virtual {v12}, Lcom/example/test/utils/m;->b()Z

    move-result v12

    if-eqz v12, :cond_0

    const-string v12, "BO"

    invoke-interface {v6, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v12

    iget-object v12, v12, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHrv()Z

    move-result v12

    goto :goto_0

    :cond_1
    move v12, v8

    :goto_0
    if-eqz v12, :cond_2

    const-string v12, "HRV"

    invoke-interface {v6, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v12

    invoke-virtual {v12}, Lcom/example/test/utils/m;->i()Z

    move-result v12

    if-eqz v12, :cond_3

    const-string v12, "STRESS"

    invoke-interface {v6, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v12

    invoke-virtual {v12}, Lcom/example/test/utils/m;->d()Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v12, "SUGAR"

    invoke-interface {v6, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v12

    invoke-virtual {v12}, Lcom/example/test/utils/m;->c()Z

    move-result v12

    if-eqz v12, :cond_5

    const-string v12, "BP"

    invoke-interface {v6, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v12

    iget-object v12, v12, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportTemperatureMonitoring()Z

    move-result v12

    goto :goto_1

    :cond_6
    move v12, v7

    :goto_1
    if-eqz v12, :cond_7

    const-string v12, "TEMP"

    invoke-interface {v6, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v6, v11, Lu6/c;->a:Lw6/a;

    check-cast v6, Ln9/m;

    check-cast v6, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v6}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-virtual {v11, v7}, Lw7/w;->m(I)V

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v6

    invoke-virtual {v6}, Lcom/example/test/utils/m;->b()Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v6, Lv7/f3;

    invoke-direct {v6, v4}, Lv7/f3;-><init>(I)V

    new-instance v4, Lw7/o;

    invoke-direct {v4, v11, v8}, Lw7/o;-><init>(Lw7/w;I)V

    invoke-static {v13, v6, v4}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v8}, Lw7/w;->m(I)V

    :cond_8
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v4

    iget-object v4, v4, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHrv()Z

    move-result v8

    :cond_9
    if-eqz v8, :cond_a

    new-instance v4, Lv7/f3;

    invoke-direct {v4, v3}, Lv7/f3;-><init>(I)V

    new-instance v3, Lw7/o;

    invoke-direct {v3, v11, v2}, Lw7/o;-><init>(Lw7/w;I)V

    invoke-static {v13, v4, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v9}, Lw7/w;->m(I)V

    :cond_a
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/test/utils/m;->i()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v11, v1}, Lw7/w;->m(I)V

    :cond_b
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/utils/m;->d()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v11, v5}, Lw7/w;->m(I)V

    :cond_c
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/utils/m;->c()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v11, v10}, Lw7/w;->m(I)V

    :cond_d
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v1

    iget-object v1, v1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportTemperatureMonitoring()Z

    move-result v7

    :cond_e
    if-eqz v7, :cond_12

    invoke-virtual {v11, v0}, Lw7/w;->m(I)V

    return-void

    :cond_f
    new-instance v5, Lv7/e1;

    const/4 v7, 0x7

    invoke-direct {v5, v7}, Lv7/e1;-><init>(I)V

    new-instance v7, Lv7/d1;

    const/16 v12, 0xb

    invoke-direct {v7, v11, v12}, Lv7/d1;-><init>(Lv7/q1;I)V

    invoke-static {v13, v5, v7}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lv7/m;

    invoke-direct {v5, v4}, Lv7/m;-><init>(I)V

    new-instance v4, Lv7/d1;

    invoke-direct {v4, v11, v1}, Lv7/d1;-><init>(Lv7/q1;I)V

    invoke-static {v13, v5, v4}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lv7/m;

    invoke-direct {v1, v3}, Lv7/m;-><init>(I)V

    new-instance v3, Lv7/d1;

    invoke-direct {v3, v11, v9}, Lv7/d1;-><init>(Lv7/q1;I)V

    invoke-static {v13, v1, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lv7/m;

    invoke-direct {v1, v6}, Lv7/m;-><init>(I)V

    new-instance v3, Lv7/d1;

    invoke-direct {v3, v11, v8}, Lv7/d1;-><init>(Lv7/q1;I)V

    invoke-static {v13, v1, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lv7/e1;

    invoke-direct {v1, v0}, Lv7/e1;-><init>(I)V

    new-instance v0, Lv7/d1;

    invoke-direct {v0, v11, v2}, Lv7/d1;-><init>(Lv7/q1;I)V

    invoke-static {v13, v1, v0}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lv7/e1;

    invoke-direct {v0, v10}, Lv7/e1;-><init>(I)V

    new-instance v1, Lv7/d1;

    const/16 v2, 0x9

    invoke-direct {v1, v11, v2}, Lv7/d1;-><init>(Lv7/q1;I)V

    invoke-static {v13, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v0, v11, Lv7/q1;->i:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv7/o1;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v0, v11, Lv7/q1;->j:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv7/h1;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v0, v11, Lv7/q1;->k:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv7/p1;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v0, v11, Lv7/q1;->l:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv7/g1;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v0, v11, Lv7/q1;->m:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv7/f1;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v0, v11, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/m;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->l()V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->h()V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->k()V

    sget-object v0, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/m;->i()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->m()V

    :cond_10
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/m;->d()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->j()V

    :cond_11
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/m;->c()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->i()V

    :cond_12
    return-void
.end method

.method public final initView()V
    .locals 4

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    sget-object v0, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/m;->i()Z

    move-result v0

    iget-object v1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    const/16 v2, 0x8

    if-nez v0, :cond_0

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k0;

    iget-object v0, v0, Lt7/k0;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/m;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k0;

    iget-object v0, v0, Lt7/k0;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/m;->c()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k0;

    iget-object v0, v0, Lt7/k0;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    iget-object v0, v0, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportTemperatureMonitoring()Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_4

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k0;

    iget-object v0, v0, Lt7/k0;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k0;

    iget-object v0, v0, Lt7/k0;->m:Lcom/example/test/ui/view/TitleView;

    sget v2, Lcom/example/test/R$string;->ring_item_healthmonitor_title:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/TitleView;->setTitle(Ljava/lang/String;)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k0;

    iget-object v0, v0, Lt7/k0;->m:Lcom/example/test/ui/view/TitleView;

    new-instance v2, La9/h;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3}, La9/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k0;

    iget-object v0, v0, Lt7/k0;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->P0()V

    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 8

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/k0;

    iget-object v1, v1, Lt7/k0;->j:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "data"

    const/16 v4, 0x3b

    const/16 v5, 0x17

    const/16 v6, 0x3c

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->U0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->U0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->U0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->U0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->U0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->U0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/q1;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->U0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lv7/q1;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lv7/q1;->k()Lw7/w;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/m;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1, v2, p2}, Lw7/w;->n(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    return-void

    :cond_1
    iput-object p2, p1, Lv7/q1;->d:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/m;

    check-cast p1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->E(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    return-void

    :cond_2
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/k0;

    iget-object v1, v1, Lt7/k0;->i:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->T0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->T0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->T0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->T0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->T0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->T0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/q1;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->T0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lv7/q1;->l()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lv7/q1;->k()Lw7/w;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    iget-object v0, v0, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHrv()Z

    move-result v2

    :cond_3
    if-nez v2, :cond_4

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x2

    invoke-virtual {p1, v0, p2}, Lw7/w;->n(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    return-void

    :cond_5
    iput-object p2, p1, Lv7/q1;->e:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/m;

    check-cast p1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->H(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    return-void

    :cond_6
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/k0;

    iget-object v1, v1, Lt7/k0;->g:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->R0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->R0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->R0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->R0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->R0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->R0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/q1;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->R0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lv7/q1;->l()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lv7/q1;->k()Lw7/w;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-virtual {p1, v0, p2}, Lw7/w;->n(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    return-void

    :cond_7
    iput-object p2, p1, Lv7/q1;->g:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/m;

    check-cast p1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->G(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    return-void

    :cond_8
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/k0;

    iget-object v1, v1, Lt7/k0;->h:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/q1;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lv7/q1;->l()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lv7/q1;->k()Lw7/w;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-virtual {p1, v0, p2}, Lw7/w;->n(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    return-void

    :cond_9
    iput-object p2, p1, Lv7/q1;->h:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/m;

    check-cast p1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->F(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    return-void

    :cond_a
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k0;

    iget-object v0, v0, Lt7/k0;->l:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->W0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->W0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->W0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->W0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->W0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->W0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/q1;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->W0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lv7/q1;->l()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lv7/q1;->k()Lw7/w;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-virtual {p1, v0, p2}, Lw7/w;->n(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_b
    :goto_0
    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->V0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->V0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->V0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->V0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->V0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->V0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/q1;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->V0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lv7/q1;->l()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lv7/q1;->k()Lw7/w;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-virtual {p1, v0, p2}, Lw7/w;->n(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    return-void

    :cond_d
    iput-object p2, p1, Lv7/q1;->f:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/m;

    check-cast p1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->J(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->rl_health_heart:I

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->S0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result p1

    iget-object v0, p0, Lcom/example/test/ui/testui/HealthWatcherActivity;->h:Lrj/b;

    if-nez p1, :cond_2

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lt8/k;->a(I)V

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->S0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result v1

    div-int/lit8 v1, v1, 0x1e

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->S0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result v1

    div-int/lit8 v1, v1, 0x1e

    add-int/lit8 v1, v1, -0x1

    :goto_1
    invoke-virtual {p1, v1}, Lt8/k;->a(I)V

    :goto_2
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_4
    :goto_3
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onOptionEvent(Lcom/example/test/ui/model/EventBusBeans$OptionEvent;)V
    .locals 1
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "optionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->S0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$OptionEvent;->getSelectValue()[I

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRepeatModel([I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->P0()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->P0()V

    return-void
.end method
