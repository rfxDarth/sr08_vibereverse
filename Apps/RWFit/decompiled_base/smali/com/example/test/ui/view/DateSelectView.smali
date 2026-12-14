.class public final Lcom/example/test/ui/view/DateSelectView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:I

.field public final b:Ljava/util/Calendar;

.field public final c:Ljava/util/Calendar;

.field public d:Li9/b;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/TextView;

.field public final h:Lrj/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/example/test/ui/view/DateSelectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/example/test/ui/view/DateSelectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget p3, Lcom/example/test/R$layout;->view_date_select:I

    invoke-virtual {p2, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    sget p2, Lcom/example/test/R$id;->last:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/example/test/ui/view/DateSelectView;->e:Landroid/widget/ImageView;

    .line 6
    sget p2, Lcom/example/test/R$id;->next:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/example/test/ui/view/DateSelectView;->f:Landroid/widget/ImageView;

    .line 7
    sget p2, Lcom/example/test/R$id;->dateTv:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/example/test/ui/view/DateSelectView;->g:Landroid/widget/TextView;

    .line 8
    iget-object p2, p0, Lcom/example/test/ui/view/DateSelectView;->e:Landroid/widget/ImageView;

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p2, p0, Lcom/example/test/ui/view/DateSelectView;->f:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    iput-object p2, p0, Lcom/example/test/ui/view/DateSelectView;->b:Ljava/util/Calendar;

    .line 12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    iput-object p2, p0, Lcom/example/test/ui/view/DateSelectView;->c:Ljava/util/Calendar;

    if-eqz p2, :cond_0

    const/16 p3, 0x76c

    const/4 v0, 0x1

    .line 13
    invoke-virtual {p2, v0, p3}, Ljava/util/Calendar;->set(II)V

    const/4 p3, 0x2

    const/4 v1, 0x0

    .line 14
    invoke-virtual {p2, p3, v1}, Ljava/util/Calendar;->set(II)V

    const/4 p3, 0x6

    .line 15
    invoke-virtual {p2, p3, v0}, Ljava/util/Calendar;->set(II)V

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/example/test/ui/view/DateSelectView;->f()V

    .line 17
    new-instance p2, Ld9/z;

    const/4 p3, 0x3

    invoke-direct {p2, p3, p1, p0}, Ld9/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lcom/example/test/ui/view/DateSelectView;->h:Lrj/b;

    return-void

    .line 18
    :cond_1
    const-string p1, "nextIv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3

    .line 19
    :cond_2
    const-string p1, "lastIv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p3
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 20
    invoke-direct {p0, p1, p2, p3}, Lcom/example/test/ui/view/DateSelectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static e(Ljava/util/Date;Ljava/util/Date;)Z
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v2, v1, :cond_0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    if-ne v0, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final getDateDialog()Lt8/d;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/view/DateSelectView;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/d;

    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Lcom/example/test/ui/view/DateSelectView;->e:Landroid/widget/ImageView;

    const/4 v1, 0x0

    const-string v2, "lastIv"

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/example/test/ui/view/DateSelectView;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3dcccccd    # 0.1f

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Z)V
    .locals 3

    iget-object v0, p0, Lcom/example/test/ui/view/DateSelectView;->f:Landroid/widget/ImageView;

    const/4 v1, 0x0

    const-string v2, "nextIv"

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/example/test/ui/view/DateSelectView;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3dcccccd    # 0.1f

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lcom/example/test/ui/view/DateSelectView;->b:Ljava/util/Calendar;

    if-eqz v0, :cond_6

    iget v1, p0, Lcom/example/test/ui/view/DateSelectView;->a:I

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/example/test/ui/view/DateSelectView;->d:Li9/b;

    if-eqz v1, :cond_6

    invoke-interface {v1, v0}, Li9/b;->h(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%02d"

    invoke-static {v4, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/example/test/ui/view/DateSelectView;->d:Li9/b;

    if-eqz v1, :cond_6

    invoke-interface {v1, v0}, Li9/b;->s(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    const-string v2, "getTime(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v4

    const/4 v5, 0x7

    invoke-static {v4, v1, v5, v5, v2}, Lp8/f;->u(Ljava/util/Calendar;Ljava/util/Date;IILjava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    invoke-virtual {v3, v5, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/example/test/utils/c0;->N(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/example/test/utils/c0;->N(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, v0

    :goto_0
    iget-object v0, p0, Lcom/example/test/ui/view/DateSelectView;->d:Li9/b;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1, v2}, Li9/b;->H(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy/MM/dd"

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, " date translate error "

    invoke-static {v0, v1, v3, v2}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/example/test/ui/view/DateSelectView;->d:Li9/b;

    if-eqz v1, :cond_6

    invoke-interface {v1, v0}, Li9/b;->z(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final d()Z
    .locals 6

    iget-object v0, p0, Lcom/example/test/ui/view/DateSelectView;->b:Ljava/util/Calendar;

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iget v2, p0, Lcom/example/test/ui/view/DateSelectView;->a:I

    const-string v3, "getTime(...)"

    if-eqz v2, :cond_3

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-ne v2, v5, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/example/test/utils/c0;->E(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/example/test/utils/c0;->E(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/example/test/utils/c0;->D(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/example/test/utils/c0;->D(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v1

    invoke-static {v2, v5}, Lcom/example/test/ui/view/DateSelectView;->e(Ljava/util/Date;Ljava/util/Date;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v0, v1}, Lcom/example/test/ui/view/DateSelectView;->e(Ljava/util/Date;Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    return v4

    :cond_3
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/example/test/ui/view/DateSelectView;->e(Ljava/util/Date;Ljava/util/Date;)Z

    move-result v0

    return v0

    :cond_4
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public final f()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/example/test/ui/view/DateSelectView;->b:Ljava/util/Calendar;

    if-eqz v1, :cond_1a

    iget v2, v0, Lcom/example/test/ui/view/DateSelectView;->a:I

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    const-string v6, "/"

    const-string v7, "%02d"

    const-string v8, "tvDateTv"

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v11, :cond_d

    const/4 v4, -0x1

    if-eq v2, v10, :cond_5

    const/4 v5, 0x3

    if-eq v2, v5, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v1, v11}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lcom/example/test/ui/view/DateSelectView;->g:Landroid/widget/TextView;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v11}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-ge v3, v5, :cond_1

    move v3, v11

    goto :goto_0

    :cond_1
    move v3, v9

    :goto_0
    invoke-virtual {v0, v3}, Lcom/example/test/ui/view/DateSelectView;->b(Z)V

    invoke-virtual {v1, v11}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget-object v3, v0, Lcom/example/test/ui/view/DateSelectView;->c:Ljava/util/Calendar;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v11}, Ljava/util/Calendar;->get(I)I

    move-result v4

    :cond_2
    if-le v1, v4, :cond_3

    move v9, v11

    :cond_3
    invoke-virtual {v0, v9}, Lcom/example/test/ui/view/DateSelectView;->a(Z)V

    iget-object v1, v0, Lcom/example/test/ui/view/DateSelectView;->d:Li9/b;

    if-eqz v1, :cond_1a

    invoke-interface {v1, v2}, Li9/b;->h(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v8}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_5
    invoke-virtual {v1, v11}, Ljava/util/Calendar;->get(I)I

    move-result v2

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v10}, Ljava/util/Calendar;->get(I)I

    move-result v12

    add-int/2addr v12, v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v5, v7, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lcom/example/test/ui/view/DateSelectView;->g:Landroid/widget/TextView;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v10}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-lt v3, v5, :cond_7

    invoke-virtual {v1, v11}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-ge v3, v5, :cond_6

    goto :goto_1

    :cond_6
    move v3, v9

    goto :goto_2

    :cond_7
    :goto_1
    move v3, v11

    :goto_2
    invoke-virtual {v0, v3}, Lcom/example/test/ui/view/DateSelectView;->b(Z)V

    invoke-virtual {v1, v10}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iget-object v5, v0, Lcom/example/test/ui/view/DateSelectView;->c:Ljava/util/Calendar;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v10}, Ljava/util/Calendar;->get(I)I

    move-result v5

    goto :goto_3

    :cond_8
    move v5, v4

    :goto_3
    if-gt v3, v5, :cond_a

    invoke-virtual {v1, v11}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget-object v3, v0, Lcom/example/test/ui/view/DateSelectView;->c:Ljava/util/Calendar;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v11}, Ljava/util/Calendar;->get(I)I

    move-result v4

    :cond_9
    if-le v1, v4, :cond_b

    :cond_a
    move v9, v11

    :cond_b
    invoke-virtual {v0, v9}, Lcom/example/test/ui/view/DateSelectView;->a(Z)V

    iget-object v1, v0, Lcom/example/test/ui/view/DateSelectView;->d:Li9/b;

    if-eqz v1, :cond_1a

    invoke-interface {v1, v2}, Li9/b;->s(Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {v8}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_d
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    const-string v6, "getTime(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v7}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v10

    const/4 v12, 0x7

    invoke-static {v10, v2, v12, v12, v6}, Lp8/f;->u(Ljava/util/Calendar;Ljava/util/Date;IILjava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v7, v12}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v1

    invoke-virtual {v7, v12, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/example/test/utils/c0;->N(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_e

    move-object v6, v7

    :cond_e
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/example/test/utils/c0;->N(J)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_f

    goto :goto_4

    :cond_f
    move-object v7, v10

    :goto_4
    iget-object v10, v0, Lcom/example/test/ui/view/DateSelectView;->g:Landroid/widget/TextView;

    if-eqz v10, :cond_13

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " - "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    const-wide/16 v14, 0x3e8

    div-long/2addr v12, v14

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v16

    div-long v16, v16, v14

    cmp-long v1, v12, v16

    if-gez v1, :cond_10

    move v1, v11

    goto :goto_5

    :cond_10
    move v1, v9

    :goto_5
    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/DateSelectView;->b(Z)V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    div-long/2addr v1, v14

    iget-object v3, v0, Lcom/example/test/ui/view/DateSelectView;->c:Ljava/util/Calendar;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    const/16 v5, 0x3e8

    int-to-long v12, v5

    div-long v4, v3, v12

    :cond_11
    cmp-long v1, v1, v4

    if-lez v1, :cond_12

    move v9, v11

    :cond_12
    invoke-virtual {v0, v9}, Lcom/example/test/ui/view/DateSelectView;->a(Z)V

    iget-object v1, v0, Lcom/example/test/ui/view/DateSelectView;->d:Li9/b;

    if-eqz v1, :cond_1a

    invoke-interface {v1, v6, v7}, Li9/b;->H(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-static {v8}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_14
    invoke-virtual {v1, v11}, Ljava/util/Calendar;->get(I)I

    move-result v2

    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v10}, Ljava/util/Calendar;->get(I)I

    move-result v13

    add-int/2addr v13, v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v7, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x5

    invoke-virtual {v1, v14}, Ljava/util/Calendar;->get(I)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    invoke-static {v12, v7, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, Lcom/example/test/ui/view/DateSelectView;->g:Landroid/widget/TextView;

    if-eqz v6, :cond_19

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    cmp-long v3, v6, v12

    if-gez v3, :cond_16

    invoke-virtual {v1, v11}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/util/Calendar;->get(I)I

    move-result v6

    if-ne v3, v6, :cond_15

    invoke-virtual {v1, v10}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/util/Calendar;->get(I)I

    move-result v6

    if-ne v3, v6, :cond_15

    invoke-virtual {v1, v14}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/util/Calendar;->get(I)I

    move-result v6

    if-eq v3, v6, :cond_16

    :cond_15
    move v3, v11

    goto :goto_6

    :cond_16
    move v3, v9

    :goto_6
    invoke-virtual {v0, v3}, Lcom/example/test/ui/view/DateSelectView;->b(Z)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    iget-object v1, v0, Lcom/example/test/ui/view/DateSelectView;->c:Ljava/util/Calendar;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    :cond_17
    cmp-long v1, v6, v4

    if-lez v1, :cond_18

    move v9, v11

    :cond_18
    invoke-virtual {v0, v9}, Lcom/example/test/ui/view/DateSelectView;->a(Z)V

    iget-object v1, v0, Lcom/example/test/ui/view/DateSelectView;->d:Li9/b;

    if-eqz v1, :cond_1a

    invoke-interface {v1, v2}, Li9/b;->z(Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-static {v8}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_1a
    :goto_7
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->last:I

    const/4 v1, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_6

    iget-object p1, p0, Lcom/example/test/ui/view/DateSelectView;->b:Ljava/util/Calendar;

    if-eqz p1, :cond_d

    iget v0, p0, Lcom/example/test/ui/view/DateSelectView;->a:I

    const/4 v5, -0x1

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p1, v3, v5}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/view/DateSelectView;->f()V

    return-void

    :cond_3
    invoke-virtual {p1, v2, v5}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/view/DateSelectView;->f()V

    return-void

    :cond_4
    invoke-virtual {p1, v4, v5}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/view/DateSelectView;->f()V

    return-void

    :cond_5
    invoke-virtual {p1, v1, v5}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/view/DateSelectView;->f()V

    return-void

    :cond_6
    :goto_1
    sget v0, Lcom/example/test/R$id;->next:I

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_c

    iget-object p1, p0, Lcom/example/test/ui/view/DateSelectView;->b:Ljava/util/Calendar;

    if-eqz p1, :cond_d

    iget v0, p0, Lcom/example/test/ui/view/DateSelectView;->a:I

    if-eqz v0, :cond_b

    if-eq v0, v3, :cond_a

    if-eq v0, v2, :cond_9

    if-eq v0, v4, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p1, v3, v3}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/view/DateSelectView;->f()V

    return-void

    :cond_9
    invoke-virtual {p1, v2, v3}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/view/DateSelectView;->f()V

    return-void

    :cond_a
    invoke-virtual {p1, v4, v3}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/view/DateSelectView;->f()V

    return-void

    :cond_b
    invoke-virtual {p1, v1, v3}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/view/DateSelectView;->f()V

    return-void

    :cond_c
    :goto_2
    iget p1, p0, Lcom/example/test/ui/view/DateSelectView;->a:I

    if-eq p1, v4, :cond_d

    invoke-direct {p0}, Lcom/example/test/ui/view/DateSelectView;->getDateDialog()Lt8/d;

    move-result-object p1

    invoke-virtual {p1}, Lt8/d;->show()V

    :cond_d
    :goto_3
    return-void
.end method

.method public final setDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/test/ui/view/DateSelectView;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string p1, "tvDateTv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final setDateModel(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/view/DateSelectView;->a:I

    invoke-virtual {p0}, Lcom/example/test/ui/view/DateSelectView;->f()V

    return-void
.end method

.method public final setOnDateSelectedListener(Li9/b;)V
    .locals 1

    const-string v0, "onDateSelectedListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/example/test/ui/view/DateSelectView;->d:Li9/b;

    return-void
.end method
