.class public final Ld9/l;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/xksmart/xkllmagent/utils/a;

.field public d:Ljava/util/List;

.field public e:Landroid/widget/ListView;

.field public f:Landroidx/appcompat/widget/q2;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/testui/TRingRecordDetailActivity;Ljava/util/List;Ljava/lang/String;Lcom/xksmart/xkllmagent/utils/a;)V
    .locals 1

    const-string v0, "entries"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentCode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/example/test/R$style;->bottom_dialog:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Ld9/l;->a:Ljava/util/List;

    iput-object p3, p0, Ld9/l;->b:Ljava/lang/String;

    iput-object p4, p0, Ld9/l;->c:Lcom/xksmart/xkllmagent/utils/a;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/k;->C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ld9/l;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/example/test/R$layout;->dialog_lang_picker:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    sget p1, Lcom/example/test/R$id;->lv_langs:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Ld9/l;->e:Landroid/widget/ListView;

    new-instance p1, Landroidx/appcompat/widget/q2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Landroidx/appcompat/widget/q2;-><init>(Landroid/view/KeyEvent$Callback;I)V

    iput-object p1, p0, Ld9/l;->f:Landroidx/appcompat/widget/q2;

    iget-object v0, p0, Ld9/l;->e:Landroid/widget/ListView;

    const/4 v1, 0x0

    const-string v2, "listView"

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    sget p1, Lcom/example/test/R$id;->et_lang_search:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    sget v0, Lcom/example/test/R$id;->tv_lang_clear:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v3, Ld9/k;

    invoke-direct {v3, v0, p0}, Ld9/k;-><init>(Landroid/widget/TextView;Ld9/l;)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v3, Lcom/xksmart/xkllmagent/activity/a;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, Lcom/xksmart/xkllmagent/activity/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ld9/l;->e:Landroid/widget/ListView;

    if-eqz p1, :cond_1

    new-instance v0, Ld9/j;

    invoke-direct {v0, p0}, Ld9/j;-><init>(Ld9/l;)V

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x50

    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    const v1, 0x3f1eb852    # 0.62f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1
.end method
