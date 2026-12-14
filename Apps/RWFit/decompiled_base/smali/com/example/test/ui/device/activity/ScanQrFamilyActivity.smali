.class public final Lcom/example/test/ui/device/activity/ScanQrFamilyActivity;
.super Lcom/king/mlkit/vision/barcode/QRCodeCameraScanActivity;
.source "SourceFile"

# interfaces
.implements Li9/e;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:Lp8/k1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/king/mlkit/vision/barcode/QRCodeCameraScanActivity;-><init>()V

    new-instance v0, Lp8/k1;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lp8/k1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/example/test/ui/device/activity/ScanQrFamilyActivity;->d:Lp8/k1;

    return-void
.end method


# virtual methods
.method public final H0()I
    .locals 1

    sget v0, Lcom/example/test/R$layout;->activity_scan_qr_ml:I

    return v0
.end method

.method public final I0(Log/d;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/king/camera/scan/BaseCameraScanActivity;->I0(Log/d;)V

    iget-object v0, p1, Log/d;->p:Lsg/c;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lsg/c;->d:Z

    :cond_0
    if-eqz v0, :cond_1

    iput-boolean v1, v0, Lsg/c;->e:Z

    :cond_1
    iget-object v0, p0, Lcom/king/camera/scan/BaseCameraScanActivity;->b:Landroid/view/View;

    iput-object v0, p1, Log/d;->l:Landroid/view/View;

    iget-object p1, p1, Log/d;->q:Lsg/b;

    if-eqz p1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p1, Lsg/b;->d:Z

    :cond_3
    return-void
.end method

.method public final J0()V
    .locals 3

    invoke-super {p0}, Lcom/king/mlkit/vision/barcode/BarcodeCameraScanActivity;->J0()V

    sget v0, Lcom/example/test/R$id;->rl_root:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ye;->a(Landroid/view/Window;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    new-instance v1, Lp/v0;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lp/v0;-><init>(I)V

    sget-object v2, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Lo1/r0;->u(Landroid/view/View;Lo1/a0;)V

    sget v0, Lcom/example/test/R$id;->scanCodeWhite:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/example/test/R$string;->str_family_scan_qr_code:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    sget v0, Lcom/example/test/R$id;->back:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final L0(ILjava/lang/String;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    sget p1, Lcom/example/test/R$string;->str_network_error:I

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/example/test/utils/z0;->c(I)I

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    invoke-static {p2}, Lv6/c;->b(Ljava/lang/String;)V

    return-void

    :cond_2
    sget p1, Lcom/example/test/R$string;->str_network_error:I

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final r0(Log/a;)V
    .locals 5

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/king/camera/scan/BaseCameraScanActivity;->c:Log/d;

    const/4 v1, 0x0

    iput-boolean v1, v0, Log/d;->j:Z

    iget-object p1, p1, Log/a;->a:Ljava/lang/Object;

    const-string v0, "getResult(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lte/a;

    iget-object p1, p1, Lte/a;->a:Lue/a;

    invoke-interface {p1}, Lue/a;->C()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v0, "\u626b\u63cf\u5230\u5185\u5bb9 "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ScanQrCodeActivity"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const-string v0, "&"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "(\\?|&){1}#{0,1}userId=[a-zA-Z0-9]*(&{1})"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "group(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "="

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {p1, v2}, Lkotlin/collections/k;->A(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_2
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_1
    check-cast p1, Ljava/util/Collection;

    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    aget-object p1, p1, v3

    const-string v2, ""

    invoke-static {p1, v0, v2}, Lkotlin/text/r;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_4

    sget v0, Lcom/example/test/R$string;->str_qr_code_error:I

    invoke-static {v0}, Lv6/c;->a(I)V

    :cond_4
    if-eqz p1, :cond_8

    const-string v0, "\\d+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_5

    sget p1, Lcom/example/test/R$string;->str_family_friend_no_login:I

    invoke-static {p1}, Lv6/c;->a(I)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/ScanQrFamilyActivity;->d:Lp8/k1;

    iget-object v2, v0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/device/activity/ScanQrFamilyActivity;

    if-gtz p1, :cond_6

    sget p1, Lcom/example/test/R$string;->str_please_input_legal_friend_id:I

    invoke-static {v2, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_4

    :cond_6
    sget-object v1, Lp7/d;->c:Lp7/d;

    iget-object v1, v1, Ln7/c;->a:Ljava/lang/Object;

    check-cast v1, Lcom/example/network/api/UserApi;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/example/network/api/UserApi;->memberFriendApply(Ljava/lang/Integer;)Lej/l;

    move-result-object p1

    const-string v1, "memberFriendApply(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->c(Lej/l;)Lej/l;

    move-result-object p1

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v1

    new-instance v3, La8/c;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v2, v1, v4}, La8/c;-><init>(Ljava/lang/Object;Landroid/content/Context;Lcom/example/test/utils/z0;I)V

    invoke-virtual {p1, v3}, Lej/l;->subscribe(Lej/s;)V

    goto :goto_4

    :cond_7
    :goto_3
    sget p1, Lcom/example/test/R$string;->str_qr_code_error:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :cond_8
    :goto_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_9
    return-void
.end method

.method public final v()V
    .locals 0

    return-void
.end method
