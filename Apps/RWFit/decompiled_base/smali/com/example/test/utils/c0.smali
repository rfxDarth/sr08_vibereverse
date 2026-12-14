.class public abstract Lcom/example/test/utils/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:[B

.field public static b:J

.field public static c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x200000

    new-array v0, v0, [B

    sput-object v0, Lcom/example/test/utils/c0;->a:[B

    return-void
.end method

.method public static A(J)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "HH:mm"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, " getTimeStr translate error "

    invoke-static {p0, p1, v1, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static B(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/example/test/utils/c0;->n(Ljava/io/File;)J

    move-result-wide v0

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mounted"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lcom/example/test/utils/c0;->n(Ljava/io/File;)J

    move-result-wide v2

    add-long/2addr v0, v2

    :cond_0
    long-to-double v0, v0

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-nez p0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, v0, v4

    if-gez p0, :cond_2

    const-string p0, "0K"

    return-object p0

    :cond_2
    div-double v6, v0, v2

    cmpg-double p0, v6, v4

    const/4 v8, 0x4

    const/4 v9, 0x2

    if-gez p0, :cond_3

    new-instance p0, Ljava/math/BigDecimal;

    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v9, v8}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "K"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    div-double v0, v6, v2

    cmpg-double p0, v0, v4

    if-gez p0, :cond_4

    new-instance p0, Ljava/math/BigDecimal;

    invoke-static {v6, v7}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v9, v8}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "M"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    div-double v2, v0, v2

    cmpg-double p0, v2, v4

    if-gez p0, :cond_5

    new-instance p0, Ljava/math/BigDecimal;

    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v9, v8}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "GB"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Ljava/math/BigDecimal;

    invoke-direct {p0, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v9, v8}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "TB"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static C(Landroid/content/Context;[I)Ljava/lang/String;
    .locals 10

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    const-string v6, ","

    if-ge v3, v1, :cond_2

    aget v7, p1, v3

    add-int/lit8 v8, v5, 0x1

    const/4 v9, 0x1

    if-ne v7, v9, :cond_1

    int-to-float v5, v5

    invoke-static {p0, v5}, Lcom/example/test/utils/c0;->F(Landroid/content/Context;F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    move v5, v8

    goto :goto_0

    :cond_2
    const/4 p1, 0x7

    if-ne v4, p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    invoke-virtual {v0, v2, p1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    sget p1, Lcom/example/test/R$string;->str_every_day:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    if-lez p1, :cond_4

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_4
    sget p1, Lcom/example/test/R$string;->str_no_repeat:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    :goto_1
    sget p1, Lcom/example/test/R$string;->str_no_repeat:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static D(Ljava/util/Date;)Ljava/util/Date;
    .locals 2

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p0, 0x7

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v1

    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    const-string v0, "getTime(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static E(Ljava/util/Date;)Ljava/util/Date;
    .locals 3

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x7

    const-string v2, "getTime(...)"

    invoke-static {v0, p0, v1, v1, v2}, Lp8/f;->u(Ljava/util/Calendar;Ljava/util/Date;IILjava/lang/String;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static F(Landroid/content/Context;F)Ljava/lang/String;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const-string v1, "getString(...)"

    if-nez v0, :cond_0

    sget p1, Lcom/example/baselibrary/R$string;->sun:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    sget p1, Lcom/example/baselibrary/R$string;->mon:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_2

    sget p1, Lcom/example/baselibrary/R$string;->tue:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_3

    sget p1, Lcom/example/baselibrary/R$string;->wed:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    const/high16 v0, 0x40800000    # 4.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_4

    sget p1, Lcom/example/baselibrary/R$string;->thu:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_4
    const/high16 v0, 0x40a00000    # 5.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_5

    sget p1, Lcom/example/baselibrary/R$string;->fri:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_5
    const/high16 v0, 0x40c00000    # 6.0f

    cmpg-float p1, p1, v0

    if-nez p1, :cond_6

    sget p1, Lcom/example/baselibrary/R$string;->sat:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_6
    sget p1, Lcom/example/baselibrary/R$string;->sun:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static G(Landroid/content/Context;)V
    .locals 4

    const/high16 v0, 0x10000000

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v0, Landroid/content/ComponentName;

    const-string v2, "com.android.settings"

    const-string v3, "com.android.settings.Settings$NotificationAccessSettingsActivity"

    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, ":settings:show_fragment"

    const-string v2, "NotificationAccessSettings"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static H(Lcom/example/test/ui/XXBaseActivity;II)I
    .locals 2

    const/16 v0, 0xb

    const/16 v1, 0xc

    invoke-static {v0, p1, v1, p2}, Lp8/f;->t(IIII)Ljava/util/Calendar;

    move-result-object p2

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    const/16 p0, 0x9

    invoke-virtual {p2, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_0

    if-le p1, v1, :cond_1

    add-int/lit8 p1, p1, -0xc

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    move p1, v1

    :cond_1
    :goto_0
    add-int/lit8 p1, p1, -0x1

    :cond_2
    return p1
.end method

.method public static I(Lcom/example/test/XXApplication;)Z
    .locals 5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "activity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, ""

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v4, v0, :cond_0

    iget-object v2, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static J()Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/example/test/utils/c0;->b:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    sput-wide v0, Lcom/example/test/utils/c0;->b:J

    return v2
.end method

.method public static final K(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[0-9]+(\\.[0-9]+)*"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x2e

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p0, v0}, Lkotlin/text/j;->F(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/m;->h(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/q;->d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static L(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "null"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static M(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, p2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v0, " date translate error "

    invoke-static {p0, p1, v0, p2}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static N(J)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy/MM/dd"

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, " date translate error "

    invoke-static {p0, p1, v1, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static O(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lpl/d;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v1

    if-nez v2, :cond_10

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v3, v1, Lpl/d;->i:Lpl/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lpl/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_0

    goto/16 :goto_a

    :cond_0
    sget-object v4, Lpl/m;->b:[Lkl/a;

    monitor-enter v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x4

    const/4 v8, 0x0

    if-ge v6, v7, :cond_2

    :try_start_1
    sget-object v9, Lpl/m;->b:[Lkl/a;

    aget-object v10, v9, v6

    if-eqz v10, :cond_1

    aput-object v8, v9, v6

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v10, Lkl/a;

    invoke-direct {v10}, Lkl/a;-><init>()V

    :goto_1
    iput-object v2, v10, Lkl/a;->f:Ljava/lang/Object;

    iput-boolean v5, v10, Lkl/a;->a:Z

    :goto_2
    iget-object v4, v10, Lkl/a;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Class;

    if-eqz v4, :cond_b

    const/4 v6, 0x1

    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    :try_start_3
    iget-object v4, v10, Lkl/a;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_0

    iput-boolean v6, v10, Lkl/a;->a:Z

    :goto_3
    array-length v9, v4

    move v11, v5

    :goto_4
    if-ge v11, v9, :cond_7

    aget-object v13, v4, v11

    invoke-virtual {v13}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v12

    and-int/lit8 v14, v12, 0x1

    if-eqz v14, :cond_6

    and-int/lit16 v12, v12, 0x1448

    if-nez v12, :cond_6

    invoke-virtual {v13}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v12

    array-length v14, v12

    if-ne v14, v6, :cond_6

    const-class v14, Lpl/j;

    invoke-virtual {v13, v14}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v14

    check-cast v14, Lpl/j;

    if-eqz v14, :cond_6

    aget-object v12, v12, v5

    iget-object v15, v10, Lkl/a;->c:Ljava/lang/Object;

    check-cast v15, Ljava/util/HashMap;

    invoke-virtual {v15, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    const/4 v6, 0x1

    goto :goto_6

    :cond_3
    instance-of v7, v6, Ljava/lang/reflect/Method;

    if-eqz v7, :cond_5

    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v6, v12}, Lkl/a;->b(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v15, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_5
    :goto_5
    invoke-virtual {v10, v13, v12}, Lkl/a;->b(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result v6

    :goto_6
    if-eqz v6, :cond_6

    invoke-interface {v14}, Lpl/j;->threadMode()Lorg/greenrobot/eventbus/ThreadMode;

    move-result-object v15

    iget-object v6, v10, Lkl/a;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    move-object v7, v14

    move-object v14, v12

    new-instance v12, Lpl/l;

    invoke-interface {v7}, Lpl/j;->priority()I

    move-result v16

    invoke-interface {v7}, Lpl/j;->sticky()Z

    move-result v17

    invoke-direct/range {v12 .. v17}, Lpl/l;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Class;Lorg/greenrobot/eventbus/ThreadMode;IZ)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v11, v11, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x4

    goto :goto_4

    :cond_7
    iget-boolean v4, v10, Lkl/a;->a:Z

    if-eqz v4, :cond_8

    iput-object v8, v10, Lkl/a;->f:Ljava/lang/Object;

    goto :goto_7

    :cond_8
    iget-object v4, v10, Lkl/a;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v4

    iput-object v4, v10, Lkl/a;->f:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "java."

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_9

    const-string v6, "javax."

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_9

    const-string v6, "android."

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_9

    const-string v6, "androidx."

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    iput-object v8, v10, Lkl/a;->f:Ljava/lang/Object;

    :cond_a
    :goto_7
    const/4 v7, 0x4

    goto/16 :goto_2

    :catch_0
    move-exception v0

    iget-object v1, v10, Lkl/a;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Could not inspect methods of "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ". Please make this class visible to EventBus annotation processor to avoid reflection."

    invoke-static {v1, v2}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/greenrobot/eventbus/EventBusException;

    invoke-direct {v2, v1, v0}, Lorg/greenrobot/eventbus/EventBusException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    iget-object v6, v10, Lkl/a;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v6, v10, Lkl/a;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    iget-object v6, v10, Lkl/a;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    iget-object v6, v10, Lkl/a;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    iget-object v6, v10, Lkl/a;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    iput-object v8, v10, Lkl/a;->f:Ljava/lang/Object;

    iput-boolean v5, v10, Lkl/a;->a:Z

    sget-object v6, Lpl/m;->b:[Lkl/a;

    monitor-enter v6

    const/4 v7, 0x4

    :goto_8
    if-ge v5, v7, :cond_d

    :try_start_4
    sget-object v8, Lpl/m;->b:[Lkl/a;

    aget-object v9, v8, v5

    if-nez v9, :cond_c

    aput-object v10, v8, v5

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_d

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_d
    :goto_9
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    monitor-enter v1

    :try_start_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpl/l;

    invoke-virtual {v1, v0, v3}, Lpl/d;->i(Ljava/lang/Object;Lpl/l;)V

    goto :goto_b

    :catchall_3
    move-exception v0

    goto :goto_c

    :cond_e
    monitor-exit v1

    return-void

    :goto_c
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0

    :cond_f
    new-instance v0, Lorg/greenrobot/eventbus/EventBusException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Subscriber "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " and its super classes have no public methods with the @Subscribe annotation"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/greenrobot/eventbus/EventBusException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_d
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :goto_e
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    :cond_10
    return-void

    :catchall_4
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0
.end method

.method public static P(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 10

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int v2, v0, v1

    new-array v2, v2, [I

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v0, :cond_2

    move v7, v5

    :goto_1
    if-ge v7, v1, :cond_1

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v8

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    if-lez v8, :cond_0

    mul-int v9, v7, v0

    add-int/2addr v9, v6

    invoke-static {v8, v3, v4, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    aput v8, v2, v9

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    invoke-static {v2, v0, v1, p0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p1, "createBitmap(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static Q(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float p1, p1

    int-to-float v0, v3

    div-float/2addr p1, v0

    int-to-float p2, p2

    int-to-float v0, v4

    div-float/2addr p2, v0

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v5, p1, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p1, "createBitmap(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static R(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p1, "image/*"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".provider"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/example/test/R$string;->app_name:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.intent.extra.SUBJECT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/example/test/R$string;->app_name:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.intent.extra.TITLE"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/example/test/R$string;->app_name:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static S(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;
    .locals 2

    const-string v0, "date"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, p1, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static T(Landroid/content/Context;I)Ljava/lang/String;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/16 v1, 0x1e

    const-string v2, "getString(...)"

    if-gt v0, p1, :cond_0

    if-ge p1, v1, :cond_0

    sget p1, Lcom/example/test/R$string;->str_normal_press_range:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/16 v0, 0x3c

    if-gt v1, p1, :cond_1

    if-ge p1, v0, :cond_1

    sget p1, Lcom/example/test/R$string;->str_slow_press:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    const/16 v1, 0x50

    if-gt v0, p1, :cond_2

    if-ge p1, v1, :cond_2

    sget p1, Lcom/example/test/R$string;->str_middle_press:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    if-gt v1, p1, :cond_3

    const/16 v0, 0x64

    if-ge p1, v0, :cond_3

    sget p1, Lcom/example/test/R$string;->str_height_press:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    sget p1, Lcom/example/test/R$string;->str_normal_press_range:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static U(FZ)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x1

    const-string v1, "%.1f"

    if-eqz p1, :cond_0

    const/16 p1, 0x20

    int-to-double v2, p1

    float-to-double p0, p0

    const-wide v4, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr p0, v4

    add-double/2addr p0, v2

    const/16 v2, 0xa

    int-to-double v2, v2

    mul-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    div-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static V(F)F
    .locals 1

    const v0, 0x3fe66666    # 1.8f

    mul-float/2addr p0, v0

    const/high16 v0, 0x42000000    # 32.0f

    add-float/2addr p0, v0

    return p0
.end method

.method public static W(F)F
    .locals 1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p0, v0

    const v0, 0x3f1ef9db    # 0.621f

    mul-float/2addr p0, v0

    return p0
.end method

.method public static X(Ljava/lang/Object;)V
    .locals 8

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    const-string v1, "Subscriber to unregister was not registered before: "

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lpl/d;->b:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    iget-object v3, v0, Lpl/d;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpl/n;

    iget-object v7, v6, Lpl/n;->a:Ljava/lang/Object;

    if-ne v7, p0, :cond_1

    iput-boolean v4, v6, Lpl/n;->c:Z

    invoke-interface {v2, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v3, v3, -0x1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lpl/d;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lpl/d;->p:Lpl/g;

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, v3, p0}, Lpl/g;->a(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static Y(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {p0, p1, v1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static Z(Landroid/content/Context;Ljava/lang/String;[BIII)Ljava/lang/String;
    .locals 6

    const-string v0, "getBytes(...)"

    invoke-static {p1}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    const-string v1, "_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "record_transcribe"

    const-string v3, ".wav"

    invoke-static {v2, p1, v3}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    mul-int p1, p4, p5

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 v2, p3, 0x24

    const/16 v3, 0x2c

    :try_start_0
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    const-string v4, "RIFF"

    sget-object v5, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const-string v2, "WAVE"

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const-string v2, "fmt "

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/16 v2, 0x10

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    int-to-short v4, p5

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, p4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    mul-int/lit8 p5, p5, 0x2

    int-to-short p1, p5

    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-string p1, "data"

    invoke-virtual {p1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1, p3}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getAbsolutePath(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/q0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static a(Landroid/content/Context;Lcom/example/test/ui/model/dial/PlacementSelectModel;)Landroid/graphics/Bitmap;
    .locals 11

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getBackgroundUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getBackgroundResId()I

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getBackgroundUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/io/FileInputStream;

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getBackgroundUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    invoke-virtual {p0}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-static {p0, v1, v0}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getBackgroundResId()I

    move-result v3

    invoke-static {p0, v3, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v3, "createBitmap(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getColor()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    const-string v3, "#ffffff"

    invoke-virtual {p1, v3}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setColor(Ljava/lang/String;)V

    :cond_5
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setDither(Z)V

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getDialType()I

    move-result v6

    if-ne v6, v4, :cond_6

    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    invoke-virtual {v5, v4, v4, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-direct {v4, v2, v2, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v6, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-direct {v6, v2, v2, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, p0, v4, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_2

    :cond_6
    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-direct {v4, v2, v2, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v6, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-direct {v6, v2, v2, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, p0, v4, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_2
    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getHourData()[B

    move-result-object v3

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getHourData()[B

    move-result-object v4

    array-length v4, v4

    invoke-static {v3, v2, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getHourX()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getHourY()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getMinuteX()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getMinuteY()I

    move-result v8

    int-to-float v8, v8

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getColor()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9, v3}, Lcom/example/test/utils/c0;->P(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v5, v9, v4, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v4, v10

    invoke-virtual {v5, v9, v7, v8, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v7, v10

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getMinuteData()[B

    move-result-object v3

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getMinuteData()[B

    move-result-object v9

    array-length v9, v9

    invoke-static {v3, v2, v9}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getColor()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9, v3}, Lcom/example/test/utils/c0;->P(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v5, v9, v4, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5, v9, v7, v8, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getTimeSeparatorData()[B

    move-result-object v3

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getTimeSeparatorData()[B

    move-result-object v4

    array-length v4, v4

    invoke-static {v3, v2, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getColor()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4, v3}, Lcom/example/test/utils/c0;->P(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getTimeSeparatorX()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getTimeSeparatorY()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v5, v4, v6, v7, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getMonthData()[B

    move-result-object v3

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getMonthData()[B

    move-result-object v4

    array-length v4, v4

    invoke-static {v3, v2, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getMonthX()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getMonthY()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getDayX()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getDayY()I

    move-result v8

    int-to-float v8, v8

    if-eqz v3, :cond_a

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getColor()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9, v3}, Lcom/example/test/utils/c0;->P(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v5, v9, v4, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v4, v10

    invoke-virtual {v5, v9, v7, v8, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v7, v10

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getDayData()[B

    move-result-object v3

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getDayData()[B

    move-result-object v9

    array-length v9, v9

    invoke-static {v3, v2, v9}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getColor()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9, v3}, Lcom/example/test/utils/c0;->P(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v5, v9, v4, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5, v9, v7, v8, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getDateSeparatorData()[B

    move-result-object v3

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getDateSeparatorData()[B

    move-result-object v4

    array-length v4, v4

    invoke-static {v3, v2, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getColor()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4, v3}, Lcom/example/test/utils/c0;->P(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getDateSeparatorX()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getDateSeparatorY()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v5, v4, v6, v7, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getWeekData()[B

    move-result-object v3

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getWeekData()[B

    move-result-object v4

    array-length v4, v4

    invoke-static {v3, v2, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getColor()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3, v2}, Lcom/example/test/utils/c0;->P(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getWeekX()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getWeekY()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v5, v3, v4, p1, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0
.end method

.method public static b(BB)V
    .locals 5

    sget-object v0, Lcom/example/blesdk/utils/BleActivityMode;->Companion:Lk7/a;

    and-int/lit16 v1, p0, 0xff

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lk7/a;->a(I)Lcom/example/blesdk/utils/BleActivityMode;

    move-result-object v0

    sget-object v1, Lcom/example/blesdk/utils/WorkoutControlType;->Companion:Lk7/h;

    and-int/lit16 v2, p1, 0xff

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lk7/h;->a(I)Lcom/example/blesdk/utils/WorkoutControlType;

    move-result-object v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lb7/v;->a:Lb7/v;

    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_WORKOUT_CONTROL:Lcom/example/blesdk/blering/BleKey;

    sget-object v2, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    invoke-virtual {v0}, Lcom/example/blesdk/utils/BleActivityMode;->getValue()I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v1}, Lcom/example/blesdk/utils/WorkoutControlType;->getValue()I

    move-result v1

    int-to-byte v1, v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getControlSportCmdJL "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CmdHelper"

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v0, v3, v4

    const/4 v0, 0x1

    aput-byte v1, v3, v0

    sget-object v0, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {p0, p1, v2, v3, v0}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void

    :cond_1
    :goto_0
    const-string v0, "\u672a\u77e5\u8fd0\u52a8\u53c2\u6570 type="

    const-string v1, " status="

    invoke-static {p0, p1, v0, v1}, Lp8/f;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "RingSportCommands"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public static c(IILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 9

    const-string v0, "UTF-8"

    const-string v1, "H"

    const-string v2, "1"

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    if-ltz p0, :cond_8

    if-gez p1, :cond_1

    goto/16 :goto_3

    :cond_1
    :try_start_0
    new-instance v3, Ljava/util/Hashtable;

    invoke-direct {v3}, Ljava/util/Hashtable;-><init>()V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lcom/google/zxing/EncodeHintType;->CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

    invoke-virtual {v3, v4, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/zxing/EncodeHintType;->ERROR_CORRECTION:Lcom/google/zxing/EncodeHintType;

    invoke-virtual {v3, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/google/zxing/EncodeHintType;->MARGIN:Lcom/google/zxing/EncodeHintType;

    invoke-virtual {v3, v0, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lcom/google/zxing/BarcodeFormat;->QR_CODE:Lcom/google/zxing/BarcodeFormat;

    invoke-static {p2, v0, p0, p1, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/a0;->a(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;IILjava/util/Hashtable;)Lbf/b;

    move-result-object p2

    mul-int v0, p0, p1

    new-array v2, v0, [I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_7

    move v3, v0

    :goto_1
    if-ge v3, p0, :cond_6

    invoke-virtual {p2, v3, v1}, Lbf/b;->b(II)Z

    move-result v4

    if-eqz v4, :cond_5

    mul-int v4, v1, p0

    add-int/2addr v4, v3

    const/high16 v5, -0x1000000

    aput v5, v2, v4

    goto :goto_2

    :cond_5
    mul-int v4, v1, p0

    add-int/2addr v4, v3

    const/4 v5, -0x1

    aput v5, v2, v4

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string p2, "createBitmap(...)"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v7, p0

    move v4, p0

    move v8, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_0
    .catch Lcom/google/zxing/WriterException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)[S
    .locals 25

    move-object/from16 v1, p0

    const-string v2, "channel-count"

    const-string v3, "sample-rate"

    sget-object v4, Lrj/g;->a:Lrj/g;

    new-instance v5, Landroid/media/MediaExtractor;

    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v5, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    const/4 v9, 0x1

    const-string v10, "mime"

    if-ge v8, v0, :cond_1

    :try_start_1
    invoke-virtual {v5, v8}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v11

    const-string v12, "getTrackFormat(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v13, "audio/"

    invoke-static {v12, v13, v7}, Lkotlin/text/r;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v12, v9, :cond_0

    goto :goto_3

    :goto_1
    move-object v1, v0

    move-object v14, v6

    move-object/from16 v24, v14

    goto/16 :goto_27

    :goto_2
    move-object v14, v6

    move-object/from16 v24, v14

    goto/16 :goto_1e

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, -0x1

    move-object v11, v6

    :goto_3
    if-ltz v8, :cond_2

    if-nez v11, :cond_3

    :cond_2
    move-object/from16 v24, v6

    goto/16 :goto_1a

    :cond_3
    :try_start_2
    invoke-virtual {v5, v8}, Landroid/media/MediaExtractor;->selectTrack(I)V

    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v11, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    if-eqz v0, :cond_4

    :try_start_3
    invoke-virtual {v11, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :cond_4
    const/16 v0, 0x3e80

    :goto_4
    :try_start_4
    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v11, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    if-eqz v0, :cond_5

    :try_start_5
    invoke-virtual {v11, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_5

    :cond_5
    move v0, v9

    :goto_5
    :try_start_6
    iput v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v11, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v14
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    :try_start_7
    invoke-virtual {v14, v11, v6, v6, v7}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v14}, Landroid/media/MediaCodec;->start()V

    new-instance v10, Ljava/io/ByteArrayOutputStream;

    const/high16 v0, 0x100000

    invoke-direct {v10, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v11, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v11}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    move v0, v7

    move/from16 v21, v0

    move/from16 v22, v21

    :goto_6
    if-nez v21, :cond_d

    move-object/from16 v23, v13

    const-wide/16 v12, 0x2710

    if-nez v0, :cond_7

    invoke-virtual {v14, v12, v13}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v15
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-ltz v15, :cond_7

    move-object/from16 v24, v6

    :try_start_8
    invoke-virtual {v14, v15}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v17

    if-gez v17, :cond_6

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x4

    invoke-virtual/range {v14 .. v20}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    move v6, v9

    goto :goto_9

    :catchall_1
    move-exception v0

    :goto_7
    move-object v1, v0

    goto/16 :goto_27

    :catch_1
    move-exception v0

    goto/16 :goto_1e

    :cond_6
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v18

    const/16 v20, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_8

    :cond_7
    move-object/from16 v24, v6

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object/from16 v24, v6

    goto :goto_7

    :catch_2
    move-exception v0

    move-object/from16 v24, v6

    goto/16 :goto_1e

    :goto_8
    move v6, v0

    :goto_9
    invoke-virtual {v14, v11, v12, v13}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    if-ltz v0, :cond_a

    iget v12, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v12, :cond_8

    invoke-virtual {v14, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget v13, v11, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v13, v11, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v15, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v13, v15

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget v13, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v13, v13, [B

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v13}, Ljava/io/OutputStream;->write([B)V

    :cond_8
    invoke-virtual {v14, v0, v7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v0, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9

    move/from16 v21, v9

    :cond_9
    move v0, v6

    move/from16 v22, v7

    move-object/from16 v13, v23

    :goto_a
    move-object/from16 v6, v24

    goto/16 :goto_6

    :cond_a
    const/4 v12, -0x2

    if-ne v0, v12, :cond_b

    invoke-virtual {v14}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v12

    const-string v0, "getOutputFormat(...)"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v12, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_b

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_b
    :try_start_b
    invoke-virtual {v12, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    move-object/from16 v12, v23

    :try_start_c
    iput v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_d

    :catchall_4
    move-exception v0

    goto :goto_c

    :catchall_5
    move-exception v0

    move-object/from16 v12, v23

    :goto_c
    :try_start_d
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :goto_d
    move v0, v6

    move/from16 v22, v7

    :goto_e
    move-object v13, v12

    goto :goto_a

    :cond_b
    move-object/from16 v12, v23

    add-int/lit8 v0, v22, 0x1

    const/16 v13, 0xfa0

    if-le v0, v13, :cond_c

    :try_start_e
    invoke-virtual {v14}, Landroid/media/MediaCodec;->stop()V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto :goto_f

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    :try_start_f
    invoke-virtual {v14}, Landroid/media/MediaCodec;->release()V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_10

    :catchall_7
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    :try_start_10
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    goto/16 :goto_1d

    :catchall_8
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_c
    move/from16 v22, v0

    move v0, v6

    goto :goto_e

    :cond_d
    move-object/from16 v24, v6

    move-object v12, v13

    :try_start_11
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const-string v2, "toByteArray(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v0

    div-int/lit8 v2, v2, 0x2

    new-array v3, v2, [S

    move v6, v7

    :goto_11
    if-ge v6, v2, :cond_e

    mul-int/lit8 v10, v6, 0x2

    aget-byte v11, v0, v10

    and-int/lit16 v11, v11, 0xff

    add-int/lit8 v10, v10, 0x1

    aget-byte v10, v0, v10

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v10, v11

    int-to-short v10, v10

    aput-short v10, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_e
    iget v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gt v0, v9, :cond_f

    goto :goto_14

    :cond_f
    div-int/2addr v2, v0

    new-array v6, v2, [S

    move v9, v7

    :goto_12
    if-ge v9, v2, :cond_11

    move v10, v7

    move v11, v10

    :goto_13
    if-ge v10, v0, :cond_10

    mul-int v12, v9, v0

    add-int/2addr v12, v10

    aget-short v12, v3, v12

    add-int/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_10
    div-int/2addr v11, v0

    int-to-short v10, v11

    aput-short v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_11
    move-object v3, v6

    :goto_14
    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v2, 0x3e80

    if-eq v0, v2, :cond_13

    sget-object v2, Lcom/example/test/utils/RnnoiseDenoiser;->a:Lcom/example/test/utils/RnnoiseDenoiser;

    invoke-virtual {v2, v3, v0}, Lcom/example/test/utils/RnnoiseDenoiser;->d([SI)[S

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    if-nez v0, :cond_12

    :try_start_12
    invoke-virtual {v14}, Landroid/media/MediaCodec;->stop()V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    goto :goto_15

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    :try_start_13
    invoke-virtual {v14}, Landroid/media/MediaCodec;->release()V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    goto :goto_16

    :catchall_a
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    :try_start_14
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    goto :goto_1d

    :cond_12
    move-object v6, v0

    goto :goto_17

    :cond_13
    move-object v6, v3

    :goto_17
    :try_start_15
    invoke-virtual {v14}, Landroid/media/MediaCodec;->stop()V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    goto :goto_18

    :catchall_b
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    :try_start_16
    invoke-virtual {v14}, Landroid/media/MediaCodec;->release()V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    goto :goto_19

    :catchall_c
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    :try_start_17
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    goto/16 :goto_26

    :catchall_d
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_26

    :catchall_e
    move-exception v0

    move-object/from16 v24, v6

    move-object v1, v0

    move-object/from16 v14, v24

    goto/16 :goto_27

    :catch_3
    move-exception v0

    move-object/from16 v24, v6

    move-object/from16 v14, v24

    goto :goto_1e

    :goto_1a
    :try_start_18
    invoke-static/range {v24 .. v24}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    goto :goto_1b

    :catchall_f
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    :try_start_19
    invoke-static/range {v24 .. v24}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    goto :goto_1c

    :catchall_10
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    :try_start_1a
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :goto_1d
    return-object v24

    :goto_1e
    :try_start_1b
    const-string v2, "RingShareExporter"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "decodeToMono16k failed: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    if-eqz v14, :cond_14

    :try_start_1c
    invoke-virtual {v14}, Landroid/media/MediaCodec;->stop()V

    move-object v0, v4

    goto :goto_1f

    :catchall_11
    move-exception v0

    goto :goto_20

    :cond_14
    move-object/from16 v0, v24

    :goto_1f
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    goto :goto_21

    :goto_20
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_21
    if-eqz v14, :cond_15

    :try_start_1d
    invoke-virtual {v14}, Landroid/media/MediaCodec;->release()V

    move-object v0, v4

    goto :goto_22

    :catchall_12
    move-exception v0

    goto :goto_23

    :cond_15
    move-object/from16 v0, v24

    :goto_22
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    goto :goto_24

    :goto_23
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_24
    :try_start_1e
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    goto :goto_25

    :catchall_13
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_25
    move-object/from16 v6, v24

    :goto_26
    return-object v6

    :goto_27
    if-eqz v14, :cond_16

    :try_start_1f
    invoke-virtual {v14}, Landroid/media/MediaCodec;->stop()V

    move-object v0, v4

    goto :goto_28

    :catchall_14
    move-exception v0

    goto :goto_29

    :cond_16
    move-object/from16 v0, v24

    :goto_28
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    goto :goto_2a

    :goto_29
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2a
    if-eqz v14, :cond_17

    :try_start_20
    invoke-virtual {v14}, Landroid/media/MediaCodec;->release()V

    move-object v6, v4

    goto :goto_2b

    :catchall_15
    move-exception v0

    goto :goto_2c

    :cond_17
    move-object/from16 v6, v24

    :goto_2b
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_15

    goto :goto_2d

    :goto_2c
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2d
    :try_start_21
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_16

    goto :goto_2e

    :catchall_16
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2e
    throw v1
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 29

    move-object/from16 v1, p1

    const-string v2, "channel-count"

    const-string v3, "sample-rate"

    const-string v4, "RingRecordWavDecoder"

    const-string v0, "srcPath"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x4

    const/4 v8, 0x2

    :try_start_0
    new-instance v9, Ljava/io/FileInputStream;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v9, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-array v0, v7, [B

    invoke-virtual {v9, v0}, Ljava/io/FileInputStream;->read([B)I

    aget-byte v10, v0, v5

    const/16 v11, 0x52

    if-ne v10, v11, :cond_0

    aget-byte v10, v0, v6

    const/16 v11, 0x49

    if-ne v10, v11, :cond_0

    aget-byte v10, v0, v8

    const/16 v11, 0x46

    if-ne v10, v11, :cond_0

    const/4 v10, 0x3

    aget-byte v0, v0, v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v11, :cond_0

    move v0, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v10, v0

    goto :goto_1

    :cond_0
    move v0, v5

    :goto_0
    :try_start_2
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :goto_1
    :try_start_3
    throw v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/q0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move v0, v5

    :goto_2
    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    new-instance v9, Landroid/media/MediaExtractor;

    invoke-direct {v9}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v10, 0x0

    :try_start_5
    invoke-virtual {v9, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move v11, v5

    :goto_3
    const-string v12, "mime"

    if-ge v11, v0, :cond_4

    :try_start_6
    invoke-virtual {v9, v11}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v13

    const-string v14, "getTrackFormat(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2

    const-string v15, "audio/"

    invoke-static {v14, v15, v5}, Lkotlin/text/r;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v14, v6, :cond_2

    move v14, v6

    goto :goto_5

    :cond_2
    move v14, v5

    goto :goto_5

    :goto_4
    move-object v12, v10

    move-object/from16 v25, v12

    goto/16 :goto_15

    :catchall_2
    move-exception v0

    goto/16 :goto_16

    :catch_1
    move-exception v0

    goto :goto_4

    :goto_5
    if-eqz v14, :cond_3

    goto :goto_6

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_4
    const/4 v11, -0x1

    move-object v13, v10

    :goto_6
    const-string v0, ", file="

    if-ltz v11, :cond_5

    if-nez v13, :cond_6

    :cond_5
    move-object/from16 v25, v10

    goto/16 :goto_14

    :cond_6
    :try_start_7
    invoke-virtual {v9, v11}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v13, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-nez v11, :cond_7

    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "audio track has no mime, file="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V

    return-object v10

    :cond_7
    :try_start_9
    invoke-static {v11}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v12
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {v12, v13, v10, v10, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v12}, Landroid/media/MediaCodec;->start()V

    invoke-virtual {v13, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v13, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v14

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v10, v12

    goto/16 :goto_16

    :catch_2
    move-exception v0

    move-object/from16 v25, v10

    goto/16 :goto_15

    :cond_8
    const/16 v14, 0x3e80

    :goto_7
    invoke-virtual {v13, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-virtual {v13, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v13

    goto :goto_8

    :cond_9
    move v13, v6

    :goto_8
    new-instance v15, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v15}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    move/from16 v19, v5

    move/from16 v22, v19

    move/from16 v21, v13

    move/from16 v20, v14

    move/from16 v13, v22

    :goto_9
    if-nez v19, :cond_15

    move/from16 v23, v7

    const-wide/16 v6, 0x2710

    if-nez v22, :cond_c

    move v14, v13

    invoke-virtual {v12, v6, v7}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v13

    if-ltz v13, :cond_b

    move/from16 v24, v8

    invoke-virtual {v12, v13}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v9, v8, v5}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v8

    if-gez v8, :cond_a

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object v8, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v22, v18

    const/16 v18, 0x4

    invoke-virtual/range {v12 .. v18}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    move-object/from16 v25, v10

    move/from16 v26, v20

    move/from16 v27, v21

    move/from16 v10, v22

    const/16 v22, 0x1

    goto :goto_b

    :cond_a
    move-object/from16 v28, v15

    move v15, v13

    move-object/from16 v13, v28

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v16
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    const/16 v18, 0x0

    move/from16 v25, v14

    const/4 v14, 0x0

    move/from16 v26, v15

    move v15, v8

    move-object v8, v13

    move/from16 v13, v26

    move/from16 v26, v25

    move-object/from16 v25, v10

    move/from16 v10, v26

    move/from16 v26, v20

    move/from16 v27, v21

    :try_start_b
    invoke-virtual/range {v12 .. v18}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_b

    :catch_3
    move-exception v0

    goto/16 :goto_15

    :cond_b
    move/from16 v24, v8

    move-object/from16 v25, v10

    move v10, v14

    :goto_a
    move-object v8, v15

    move/from16 v26, v20

    move/from16 v27, v21

    goto :goto_b

    :cond_c
    move/from16 v24, v8

    move-object/from16 v25, v10

    move v10, v13

    goto :goto_a

    :goto_b
    invoke-virtual {v12, v8, v6, v7}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v6

    const/4 v7, -0x2

    if-ne v6, v7, :cond_f

    invoke-virtual {v12}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v6

    const-string v7, "getOutputFormat(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v6, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    move/from16 v20, v7

    goto :goto_c

    :cond_d
    move/from16 v20, v26

    :goto_c
    invoke-virtual {v6, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v6, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v21

    move-object v15, v8

    move v13, v10

    move/from16 v7, v23

    move/from16 v8, v24

    move-object/from16 v10, v25

    :goto_d
    const/4 v6, 0x1

    goto/16 :goto_9

    :cond_e
    move-object v15, v8

    move v13, v10

    move/from16 v7, v23

    move/from16 v8, v24

    move-object/from16 v10, v25

    :goto_e
    move/from16 v21, v27

    goto :goto_d

    :cond_f
    if-ltz v6, :cond_14

    invoke-virtual {v12, v6}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget v13, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int v14, v10, v13

    sget-object v15, Lcom/example/test/utils/c0;->a:[B

    array-length v5, v15

    if-le v14, v5, :cond_11

    array-length v5, v15

    mul-int/lit8 v5, v5, 0x2

    if-ge v14, v5, :cond_10

    goto :goto_f

    :cond_10
    move v5, v14

    :goto_f
    new-array v5, v5, [B

    move-object/from16 v17, v2

    array-length v2, v15

    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-static {v15, v3, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v5, Lcom/example/test/utils/c0;->a:[B

    goto :goto_10

    :cond_11
    move-object/from16 v17, v2

    move-object/from16 v18, v3

    :goto_10
    const/4 v3, 0x0

    :goto_11
    if-ge v3, v13, :cond_12

    sget-object v2, Lcom/example/test/utils/c0;->a:[B

    add-int v5, v10, v3

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    move-result v15

    aput-byte v15, v2, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_12
    const/4 v3, 0x0

    invoke-virtual {v12, v6, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v2, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    move v5, v3

    move-object v15, v8

    move v13, v14

    if-eqz v2, :cond_13

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move/from16 v7, v23

    move/from16 v8, v24

    move-object/from16 v10, v25

    move/from16 v20, v26

    move/from16 v21, v27

    const/4 v6, 0x1

    const/16 v19, 0x1

    goto/16 :goto_9

    :cond_13
    move-object/from16 v2, v17

    move-object/from16 v3, v18

    :goto_12
    move/from16 v7, v23

    move/from16 v8, v24

    move-object/from16 v10, v25

    move/from16 v20, v26

    goto :goto_e

    :cond_14
    move-object v15, v8

    move v13, v10

    goto :goto_12

    :cond_15
    move-object/from16 v25, v10

    move v10, v13

    move/from16 v26, v20

    move/from16 v27, v21

    if-nez v10, :cond_16

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "decoded 0 PCM bytes, mime="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {v12}, Landroid/media/MediaCodec;->stop()V
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    invoke-virtual {v12}, Landroid/media/MediaCodec;->release()V

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V

    return-object v25

    :cond_16
    :try_start_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "wav written: pcm="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " bytes, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, v26

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "Hz, ch="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, v27

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v18, Lcom/example/test/utils/c0;->a:[B

    move-object/from16 v16, p0

    move-object/from16 v17, p2

    move/from16 v19, v10

    move/from16 v21, v13

    move/from16 v20, v14

    invoke-static/range {v16 .. v21}, Lcom/example/test/utils/c0;->Z(Landroid/content/Context;Ljava/lang/String;[BIII)Ljava/lang/String;

    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-virtual {v12}, Landroid/media/MediaCodec;->stop()V
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_5

    :catch_5
    invoke-virtual {v12}, Landroid/media/MediaCodec;->release()V

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V

    return-object v0

    :catchall_4
    move-exception v0

    move-object/from16 v25, v10

    goto :goto_16

    :catch_6
    move-exception v0

    move-object/from16 v25, v10

    :goto_13
    move-object/from16 v12, v25

    goto :goto_15

    :goto_14
    :try_start_f
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "no audio track, tracks="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V

    return-object v25

    :catchall_5
    move-exception v0

    move-object/from16 v10, v25

    goto :goto_16

    :catch_7
    move-exception v0

    goto :goto_13

    :goto_15
    :try_start_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "decode failed, file="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    if-eqz v12, :cond_17

    :try_start_11
    invoke-virtual {v12}, Landroid/media/MediaCodec;->stop()V
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_8

    :catch_8
    :cond_17
    if-eqz v12, :cond_18

    invoke-virtual {v12}, Landroid/media/MediaCodec;->release()V

    :cond_18
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V

    return-object v25

    :goto_16
    if-eqz v10, :cond_19

    :try_start_12
    invoke-virtual {v10}, Landroid/media/MediaCodec;->stop()V
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_9

    :catch_9
    :cond_19
    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Landroid/media/MediaCodec;->release()V

    :cond_1a
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V

    throw v0
.end method

.method public static f(Ljava/io/File;)Z
    .locals 5

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    new-instance v3, Ljava/io/File;

    aget-object v4, v0, v2

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/example/test/utils/c0;->f(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    return p0
.end method

.method public static g([S)[S
    .locals 9

    invoke-static {}, Lcom/example/test/utils/RnnoiseDenoiser;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "RingShareExporter"

    const-string v1, "denoiser init failed, return original"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_0
    :try_start_0
    array-length v0, p0

    new-array v0, v0, [S

    const/16 v1, 0xa0

    new-array v2, v1, [S

    new-array v3, v1, [S

    array-length v4, p0

    div-int/2addr v4, v1

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v6, v4, :cond_1

    invoke-static {p0, v7, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v8, Lcom/example/test/utils/RnnoiseDenoiser;->a:Lcom/example/test/utils/RnnoiseDenoiser;

    invoke-virtual {v8, v2, v3}, Lcom/example/test/utils/RnnoiseDenoiser;->b([S[S)V

    invoke-static {v3, v5, v0, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit16 v7, v7, 0xa0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    array-length v1, p0

    sub-int/2addr v1, v7

    if-lez v1, :cond_2

    invoke-static {p0, v7, v0, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-object p0, Lcom/example/test/utils/RnnoiseDenoiser;->a:Lcom/example/test/utils/RnnoiseDenoiser;

    invoke-virtual {p0}, Lcom/example/test/utils/RnnoiseDenoiser;->c()V

    return-object v0

    :catchall_0
    move-exception p0

    sget-object v0, Lcom/example/test/utils/RnnoiseDenoiser;->a:Lcom/example/test/utils/RnnoiseDenoiser;

    invoke-virtual {v0}, Lcom/example/test/utils/RnnoiseDenoiser;->c()V

    throw p0
.end method

.method public static h([SLjava/io/File;)Z
    .locals 30

    move-object/from16 v0, p0

    const-string v1, "audio/mp4a-latm"

    sget-object v2, Lrj/g;->a:Lrj/g;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    array-length v5, v0

    const/4 v6, 0x2

    mul-int/2addr v5, v6

    new-array v7, v5, [B

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v8

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    const/16 v0, 0x3e80

    const/4 v8, 0x1

    invoke-static {v1, v0, v8}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v9

    const-string v10, "aac-profile"

    invoke-virtual {v9, v10, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v10, "bitrate"

    const v11, 0xbb80

    invoke-virtual {v9, v10, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    :try_start_1
    invoke-virtual {v12, v9, v3, v3, v8}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v12}, Landroid/media/MediaCodec;->start()V

    new-instance v1, Landroid/media/MediaMuxer;

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v1, v9, v4}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    :try_start_2
    new-instance v9, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v9}, Landroid/media/MediaCodec$BufferInfo;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    const-wide/16 v10, 0x0

    const/4 v13, -0x1

    move v14, v4

    move v15, v14

    move/from16 v19, v15

    move/from16 v20, v19

    move/from16 v21, v20

    :goto_0
    if-nez v19, :cond_a

    const-wide/16 v3, 0x2710

    if-nez v20, :cond_2

    move/from16 v16, v13

    :try_start_3
    invoke-virtual {v12, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v13

    if-ltz v13, :cond_1

    invoke-virtual {v12, v13}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move/from16 v23, v6

    sub-int v6, v5, v14

    move/from16 p0, v8

    invoke-virtual {v15}, Ljava/nio/Buffer;->capacity()I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v15, v7, v14, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    add-int v8, v14, v6

    const-wide/32 v14, 0xf4240

    mul-long/2addr v14, v10

    int-to-long v3, v0

    div-long/2addr v14, v3

    div-int/lit8 v3, v6, 0x2

    int-to-long v3, v3

    add-long/2addr v10, v3

    if-lt v8, v5, :cond_0

    move/from16 v3, v16

    move-wide/from16 v16, v14

    const/4 v14, 0x0

    const/16 v18, 0x4

    move v15, v6

    invoke-virtual/range {v12 .. v18}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    move/from16 v20, p0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v4, v1

    :goto_1
    move-object v1, v0

    goto/16 :goto_18

    :cond_0
    move/from16 v3, v16

    move-wide/from16 v16, v14

    move v15, v6

    const/4 v14, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v12 .. v18}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    move v14, v8

    const/4 v15, 0x0

    :goto_3
    move-object v4, v1

    const-wide/16 v0, 0x2710

    goto :goto_5

    :cond_1
    move/from16 v3, v16

    :goto_4
    move/from16 v23, v6

    move/from16 p0, v8

    goto :goto_3

    :cond_2
    move v3, v13

    goto :goto_4

    :goto_5
    :try_start_4
    invoke-virtual {v12, v9, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    if-ltz v0, :cond_5

    if-eqz v21, :cond_3

    iget v1, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v1, :cond_3

    invoke-virtual {v12, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget v8, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    add-int/lit8 v8, v8, 0x2

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v8, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v13, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v8, v13

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    new-instance v24, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct/range {v24 .. v24}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget v8, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    add-int/lit8 v25, v8, 0x2

    iget v8, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/lit8 v26, v8, -0x2

    move-object v8, v7

    iget-wide v6, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v15, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-wide/from16 v27, v6

    move/from16 v29, v15

    invoke-virtual/range {v24 .. v29}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    move-object/from16 v6, v24

    invoke-virtual {v4, v3, v1, v6}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :goto_6
    const/4 v1, 0x0

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_3
    move-object v8, v7

    goto :goto_6

    :goto_7
    invoke-virtual {v12, v0, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v0, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    move/from16 v19, p0

    :cond_4
    const/16 v0, 0x3e80

    const/4 v15, 0x0

    move v13, v3

    move-object v1, v4

    move-object v7, v8

    move/from16 v6, v23

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_8
    move/from16 v8, p0

    goto/16 :goto_0

    :cond_5
    move-object v8, v7

    const/4 v1, -0x2

    if-ne v0, v1, :cond_6

    invoke-virtual {v12}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    invoke-virtual {v4}, Landroid/media/MediaMuxer;->start()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v3, 0x0

    const/4 v15, 0x0

    move/from16 v21, p0

    move v13, v0

    move-object v1, v4

    move-object v7, v8

    move/from16 v6, v23

    const/16 v0, 0x3e80

    const/4 v4, 0x0

    move/from16 v8, v21

    goto/16 :goto_0

    :cond_6
    add-int/lit8 v15, v15, 0x1

    const/16 v0, 0xfa0

    if-le v15, v0, :cond_9

    if-eqz v21, :cond_7

    :try_start_5
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->stop()V

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_a

    :cond_7
    :goto_9
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_b

    :goto_a
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    :try_start_6
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->release()V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    :try_start_7
    invoke-virtual {v12}, Landroid/media/MediaCodec;->stop()V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_d

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    :try_start_8
    invoke-virtual {v12}, Landroid/media/MediaCodec;->release()V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_e

    :catchall_5
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    if-nez v21, :cond_8

    :try_start_9
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_8
    :goto_f
    const/16 v22, 0x0

    goto :goto_10

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :goto_10
    return v22

    :cond_9
    const/16 v22, 0x0

    const/16 v0, 0x3e80

    move v13, v3

    move-object v1, v4

    move-object v7, v8

    move/from16 v4, v22

    move/from16 v6, v23

    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_a
    move-object v4, v1

    move/from16 p0, v8

    if-eqz v21, :cond_b

    :try_start_a
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->stop()V

    goto :goto_11

    :catchall_7
    move-exception v0

    goto :goto_12

    :cond_b
    :goto_11
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_13

    :goto_12
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    :try_start_b
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->release()V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_14

    :catchall_8
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    :try_start_c
    invoke-virtual {v12}, Landroid/media/MediaCodec;->stop()V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    goto :goto_15

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    :try_start_d
    invoke-virtual {v12}, Landroid/media/MediaCodec;->release()V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    goto :goto_16

    :catchall_a
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    if-nez v21, :cond_c

    :try_start_e
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    goto :goto_17

    :catchall_b
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_17
    return p0

    :catchall_c
    move-exception v0

    move/from16 v22, v4

    move-object v4, v1

    move-object v1, v0

    move/from16 v21, v22

    goto :goto_18

    :catchall_d
    move-exception v0

    move/from16 v22, v4

    move-object v1, v0

    move/from16 v21, v22

    const/4 v4, 0x0

    goto :goto_18

    :catchall_e
    move-exception v0

    move/from16 v22, v4

    move-object v1, v0

    move/from16 v21, v22

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_18
    if-eqz v21, :cond_d

    if-eqz v4, :cond_d

    :try_start_f
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->stop()V

    goto :goto_19

    :catchall_f
    move-exception v0

    goto :goto_1a

    :cond_d
    :goto_19
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    goto :goto_1b

    :goto_1a
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    if-eqz v4, :cond_e

    :try_start_10
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->release()V

    move-object v0, v2

    goto :goto_1c

    :catchall_10
    move-exception v0

    goto :goto_1d

    :cond_e
    const/4 v0, 0x0

    :goto_1c
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    goto :goto_1e

    :goto_1d
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    if-eqz v12, :cond_f

    :try_start_11
    invoke-virtual {v12}, Landroid/media/MediaCodec;->stop()V

    move-object v0, v2

    goto :goto_1f

    :catchall_11
    move-exception v0

    goto :goto_20

    :cond_f
    const/4 v0, 0x0

    :goto_1f
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    goto :goto_21

    :goto_20
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_21
    if-eqz v12, :cond_10

    :try_start_12
    invoke-virtual {v12}, Landroid/media/MediaCodec;->release()V

    goto :goto_22

    :catchall_12
    move-exception v0

    goto :goto_23

    :cond_10
    const/4 v2, 0x0

    :goto_22
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    goto :goto_24

    :goto_23
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_24
    if-nez v21, :cond_11

    :try_start_13
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    goto :goto_25

    :catchall_13
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_25
    throw v1
.end method

.method public static i()Lcom/example/test/utils/m;
    .locals 1

    sget-object v0, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/utils/m;

    return-object v0
.end method

.method public static j(Landroid/content/Context;)Lcom/example/test/utils/a;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_0

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    new-instance v1, Lcom/example/test/utils/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/example/test/utils/a;->a:Ljava/lang/String;

    :cond_0
    return-object v1
.end method

.method public static k(Landroid/content/Context;ILjava/lang/String;Lck/a;)Landroid/text/SpannableStringBuilder;
    .locals 2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/example/test/utils/u;

    invoke-direct {v1, p0, p1, p3}, Lcom/example/test/utils/u;-><init>(Landroid/content/Context;ILck/a;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    const/16 p1, 0x21

    const/4 p2, 0x0

    invoke-virtual {v0, v1, p2, p0, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(Ljava/util/Date;)I
    .locals 8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 p0, 0xb

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xc

    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xd

    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xe

    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->set(II)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    const/4 v6, 0x5

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v5, p0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v5, v2, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v5, v3, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v5, v4, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-gt p0, v0, :cond_0

    const/4 p0, 0x2

    invoke-virtual {v5, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    add-int/2addr p0, v7

    return p0

    :cond_0
    return v2
.end method

.method public static m()Lcom/example/test/utils/l;
    .locals 1

    sget-object v0, Lcom/example/test/utils/l;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/utils/l;

    return-object v0
.end method

.method public static n(Ljava/io/File;)J
    .locals 5

    const-wide/16 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object v3, p0, v2

    invoke-static {v3}, Lcom/example/test/utils/c0;->n(Ljava/io/File;)J

    move-result-wide v3

    :goto_1
    add-long/2addr v0, v3

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_0
    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide v0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-wide v0
.end method

.method public static o()Lcom/example/test/utils/k;
    .locals 2

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    return-object v0
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/text/j;->E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/k;->D(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x10

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/yd;->a(I)V

    invoke-static {p0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez p0, :cond_0

    const-string v2, "FF"

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v1

    invoke-virtual {v0, p0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, ":"

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, Lkotlin/collections/k;->v(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static q()I
    .locals 6

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getLanguage(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getCountry(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    const-string v4, "toLanguageTag(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5, v0}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Language"

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "toLowerCase(...)"

    const-string v5, "zh"

    invoke-static {v2, v3, v4, v5, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v2, "zh-Hant"

    invoke-static {v0, v2, v1}, Lkotlin/text/r;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x19

    return v0

    :cond_0
    return v1

    :cond_1
    const-string v0, "en"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const-string v0, "tr"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    return v0

    :cond_3
    const-string v0, "ru"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    return v0

    :cond_4
    const-string v0, "es"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    return v0

    :cond_5
    const-string v0, "it"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    return v0

    :cond_6
    const-string v0, "ko"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x7

    return v0

    :cond_7
    const-string v0, "pt"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x8

    return v0

    :cond_8
    const-string v0, "de"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x9

    return v0

    :cond_9
    const-string v0, "fr"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0xa

    return v0

    :cond_a
    const-string v0, "nl"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0xb

    return v0

    :cond_b
    const-string v0, "pl"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0xc

    return v0

    :cond_c
    const-string v0, "cs"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0xd

    return v0

    :cond_d
    const-string v0, "hu"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0xe

    return v0

    :cond_e
    const-string v0, "sk"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0xf

    return v0

    :cond_f
    const-string v0, "ja"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x10

    return v0

    :cond_10
    const-string v0, "da"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x11

    return v0

    :cond_11
    const-string v0, "fi"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x12

    return v0

    :cond_12
    const-string v0, "nb"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x13

    return v0

    :cond_13
    const-string v0, "sv"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x14

    return v0

    :cond_14
    const-string v0, "sr"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x15

    return v0

    :cond_15
    const-string v0, "th"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x16

    return v0

    :cond_16
    const-string v0, "hi"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x17

    return v0

    :cond_17
    const-string v0, "el"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x18

    return v0

    :cond_18
    const-string v0, "lt"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x1a

    return v0

    :cond_19
    const-string v0, "vi"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x1b

    return v0

    :cond_1a
    const-string v0, "ar"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x1c

    return v0

    :cond_1b
    const-string v0, "in"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x1d

    return v0

    :cond_1c
    const-string v0, "uk"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x1e

    return v0

    :cond_1d
    const-string v0, "iw"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x20

    return v0

    :cond_1e
    const-string v0, "et"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x22

    return v0

    :cond_1f
    const-string v0, "sl"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x23

    return v0

    :cond_20
    const-string v0, "fa"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x24

    return v0

    :cond_21
    const-string v0, "ro"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x25

    return v0

    :cond_22
    const-string v0, "bg"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x26

    return v0

    :cond_23
    const-string v0, "hr"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x27

    return v0

    :cond_24
    const-string v0, "ur"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x28

    return v0

    :cond_25
    const-string v0, "ms"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x29

    return v0

    :cond_26
    const-string v0, "jv"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x30

    return v0

    :cond_27
    const-string v0, "mr"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x31

    return v0

    :cond_28
    const-string v0, "lv"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x32

    return v0

    :cond_29
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static r(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "jlMac"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/text/j;->E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/k;->D(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x10

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/yd;->a(I)V

    invoke-static {p0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x1

    add-int/2addr p0, v1

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v2, "%02X"

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "FF"

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "00"

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, ":"

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, Lkotlin/collections/k;->v(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s(Landroid/content/Context;I)I
    .locals 8

    const/16 v0, 0xe

    const/16 v1, 0x18

    const/16 v2, 0x30

    const-string v3, "context"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x22

    const/16 v3, 0x1a

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_1

    aget v7, v4, v6

    if-ne v7, p1, :cond_0

    sget p0, Lcom/example/test/R$mipmap;->jl_workout_ball:I

    return p0

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    new-array v3, v2, [I

    fill-array-data v3, :array_1

    move v4, v5

    :goto_1
    if-ge v4, v2, :cond_3

    aget v6, v3, v4

    if-ne v6, p1, :cond_2

    sget p0, Lcom/example/test/R$mipmap;->jl_workout_competition:I

    return p0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-array v2, v0, [I

    fill-array-data v2, :array_2

    move v3, v5

    :goto_2
    if-ge v3, v0, :cond_5

    aget v4, v2, v3

    if-ne v4, p1, :cond_4

    sget p0, Lcom/example/test/R$mipmap;->jl_workout_dance:I

    return p0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    new-array v0, v1, [I

    fill-array-data v0, :array_3

    move v2, v5

    :goto_3
    if-ge v2, v1, :cond_7

    aget v3, v0, v2

    if-ne v3, p1, :cond_6

    sget p0, Lcom/example/test/R$mipmap;->jl_workout_relaxation:I

    return p0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    new-array v0, p0, [I

    fill-array-data v0, :array_4

    :goto_4
    if-ge v5, p0, :cond_9

    aget v1, v0, v5

    if-ne v1, p1, :cond_8

    sget p0, Lcom/example/test/R$mipmap;->jl_workout_fitness:I

    return p0

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    sget p0, Lcom/example/test/R$mipmap;->jl_workout_fitness:I

    return p0

    :array_0
    .array-data 4
        0x24
        0x2b
        0x2a
        0x22
        0x25
        0x21
        0x28
        0x53
        0x43
        0x40
        0x35
        0x5a
        0x6a
        0x6c
        0x31
        0x42
        0x66
        0x69
        0x67
        0x12
        0x81
        0x91
        0x92
        0x93
        0x94
        0x9d
    .end array-data

    :array_1
    .array-data 4
        0x13
        0x2d
        0x19
        0x27
        0x3b
        0x39
        0x5b
        0x58
        0x5c
        0x56
        0x60
        0x61
        0x44
        0x65
        0x62
        0x5d
        0x55
        0x3a
        0x68
        0x57
        0x70
        0x73
        0x16
        0x1f
        0x74
        0x82
        0x83
        0x84
        0x85
        0x86
        0x87
        0x88
        0x89
        0x8a
        0x8b
        0x8c
        0x8d
        0x8e
        0x8f
        0x90
        0x99
        0x9a
        0x9b
        0x9c
        0x9e
        0x9f
        0xa0
        0xa1
    .end array-data

    :array_2
    .array-data 4
        0x23
        0x29
        0x4f
        0x4b
        0x4a
        0x30
        0x4c
        0x49
        0x4d
        0x4e
        0x95
        0x96
        0x97
        0x98
    .end array-data

    :array_3
    .array-data 4
        0x14
        0x1a
        0x20
        0x2c
        0x1e
        0x1c
        0x1d
        0x26
        0x32
        0x3d
        0xb
        0x41
        0x46
        0x47
        0x51
        0x64
        0x6d
        0x3f
        0x3e
        0x5f
        0x48
        0x3c
        0x59
        0x71
    .end array-data

    :array_4
    .array-data 4
        0x9
        0xf
        0x18
        0x17
        0x1b
        0x2e
        0x36
        0x45
        0x5e
        0x50
        0x52
        0x2f
        0x37
        0x34
        0x33
        0x38
        0x54
        0x6e
        0x6b
        0x63
        0x6f
        0x72
        0x75
        0x76
        0x77
        0x78
        0x79
        0x7a
        0x7b
        0x7c
        0x7d
        0x7e
        0x7f
        0x80
    .end array-data
.end method

.method public static t()I
    .locals 6

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getLanguage(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getCountry(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    const-string v4, "toLanguageTag(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5, v0}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Language"

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "toLowerCase(...)"

    const-string v5, "zh"

    invoke-static {v2, v3, v4, v5, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v2, "zh-Hant"

    invoke-static {v0, v2, v1}, Lkotlin/text/r;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    return v0

    :cond_0
    return v1

    :cond_1
    const-string v0, "en"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const-string v0, "ja"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    return v0

    :cond_3
    const-string v0, "de"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    return v0

    :cond_4
    const-string v0, "fr"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    return v0

    :cond_5
    const-string v0, "es"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    return v0

    :cond_6
    const-string v0, "ru"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x6

    return v0

    :cond_7
    const-string v0, "it"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x7

    return v0

    :cond_8
    const-string v0, "pt"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x8

    return v0

    :cond_9
    const-string v0, "tr"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x9

    return v0

    :cond_a
    const-string v0, "pl"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0xa

    return v0

    :cond_b
    const-string v0, "nl"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0xb

    return v0

    :cond_c
    const-string v0, "el"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0xc

    return v0

    :cond_d
    const-string v0, "iw"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0xe

    return v0

    :cond_e
    const-string v0, "ar"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0xf

    return v0

    :cond_f
    const-string v0, "vi"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x10

    return v0

    :cond_10
    const-string v0, "fa"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x11

    return v0

    :cond_11
    const-string v0, "in"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x12

    return v0

    :cond_12
    const-string v0, "th"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x13

    return v0

    :cond_13
    const-string v0, "my"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x14

    return v0

    :cond_14
    const-string v0, "hi"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x15

    return v0

    :cond_15
    const-string v0, "ur"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x16

    return v0

    :cond_16
    const-string v0, "da"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x17

    return v0

    :cond_17
    const-string v0, "ms"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x18

    return v0

    :cond_18
    const-string v0, "la"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x19

    return v0

    :cond_19
    const-string v0, "ro"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x1a

    return v0

    :cond_1a
    const-string v0, "uk"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x1b

    return v0

    :cond_1b
    const-string v0, "ko"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x1c

    return v0

    :cond_1c
    const-string v0, "cs"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x1d

    return v0

    :cond_1d
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static u()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static v(Ljava/util/Date;)I
    .locals 1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p0, 0x5

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result p0

    return p0
.end method

.method public static w(Ljava/util/Date;)Ljava/util/Date;
    .locals 2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p0, 0x5

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v1

    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    const-string v0, "getTime(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static x(Ljava/util/Date;)Ljava/util/Date;
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x5

    const-string v2, "getTime(...)"

    invoke-static {v0, p0, v1, v1, v2}, Lp8/f;->u(Ljava/util/Calendar;Ljava/util/Date;IILjava/lang/String;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static y()Ljava/lang/String;
    .locals 6

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getLanguage(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getCountry(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, " "

    invoke-static {v0, v3, v2}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "RingLanguage"

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "toLowerCase(...)"

    const-string v5, "zh"

    invoke-static {v0, v3, v4, v5, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cn"

    invoke-static {v2, v3, v4, v0, v1}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "zh-cn"

    return-object v0

    :cond_0
    const-string v0, "en"

    return-object v0
.end method

.method public static z(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object v0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getLanguage(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    const-string v1, "getCountry(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RingLanguage Context"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "toLowerCase(...)"

    const-string v3, "zh"

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cn"

    invoke-static {p0, v1, v2, v0, v4}, Lp8/f;->A(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "zh-cn"

    return-object p0

    :cond_0
    const-string p0, "en"

    return-object p0
.end method
