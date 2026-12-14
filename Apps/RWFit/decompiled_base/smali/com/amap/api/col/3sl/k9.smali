.class public Lcom/amap/api/col/3sl/k9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String; = ""

.field private static b:Ljava/lang/String; = ""

.field private static c:Ljava/lang/String; = ""

.field private static d:Ljava/lang/String; = ""

.field static e:Ljava/lang/String; = null

.field static f:Z = false

.field private static final g:Lcom/amap/api/col/3sl/hb;

.field private static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/amap/api/col/3sl/hb;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/hb;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/k9;->g:Lcom/amap/api/col/3sl/hb;

    new-instance v0, Ljava/util/HashSet;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    sput-object v0, Lcom/amap/api/col/3sl/k9;->h:Ljava/util/Set;

    const-string v1, "AL"

    const-string v2, "AD"

    const-string v3, "AT"

    const-string v4, "BY"

    invoke-static {v0, v1, v2, v3, v4}, Landroid/support/v4/media/session/f;->A(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "BE"

    const-string v2, "BA"

    const-string v3, "BG"

    const-string v4, "HR"

    invoke-static {v0, v1, v2, v3, v4}, Landroid/support/v4/media/session/f;->A(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CY"

    const-string v2, "CZ"

    const-string v3, "DK"

    const-string v4, "EE"

    invoke-static {v0, v1, v2, v3, v4}, Landroid/support/v4/media/session/f;->A(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "FI"

    const-string v2, "FR"

    const-string v3, "DE"

    const-string v4, "GR"

    invoke-static {v0, v1, v2, v3, v4}, Landroid/support/v4/media/session/f;->A(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "HU"

    const-string v2, "IS"

    const-string v3, "IE"

    const-string v4, "IT"

    invoke-static {v0, v1, v2, v3, v4}, Landroid/support/v4/media/session/f;->A(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "LV"

    const-string v2, "LI"

    const-string v3, "LT"

    const-string v4, "LU"

    invoke-static {v0, v1, v2, v3, v4}, Landroid/support/v4/media/session/f;->A(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MT"

    const-string v2, "MD"

    const-string v3, "MC"

    const-string v4, "ME"

    invoke-static {v0, v1, v2, v3, v4}, Landroid/support/v4/media/session/f;->A(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "NL"

    const-string v2, "MK"

    const-string v3, "NO"

    const-string v4, "PL"

    invoke-static {v0, v1, v2, v3, v4}, Landroid/support/v4/media/session/f;->A(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "PT"

    const-string v2, "RO"

    const-string v3, "RU"

    const-string v4, "SM"

    invoke-static {v0, v1, v2, v3, v4}, Landroid/support/v4/media/session/f;->A(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "RS"

    const-string v2, "SK"

    const-string v3, "SI"

    const-string v4, "ES"

    invoke-static {v0, v1, v2, v3, v4}, Landroid/support/v4/media/session/f;->A(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SE"

    const-string v2, "CH"

    const-string v3, "TR"

    const-string v4, "UA"

    invoke-static {v0, v1, v2, v3, v4}, Landroid/support/v4/media/session/f;->A(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "GB"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "VA"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 17
    sget-object v0, Lcom/amap/api/col/3sl/k9;->d:Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 20
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    const-string v2, "com.amap.api.v2.apikey"

    .line 21
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22
    sput-object v0, Lcom/amap/api/col/3sl/k9;->d:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, "k.store"

    .line 23
    invoke-static {p0, v0}, Lcom/amap/api/col/3sl/ra;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 24
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    .line 26
    :cond_2
    :try_start_0
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 27
    :try_start_1
    invoke-virtual {p0}, Ljava/io/FileInputStream;->available()I

    move-result v2

    .line 28
    new-array v2, v2, [B

    .line 29
    invoke-virtual {p0, v2}, Ljava/io/FileInputStream;->read([B)I

    .line 30
    invoke-static {v2}, Lcom/amap/api/col/3sl/x9;->c([B)Ljava/lang/String;

    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v3, 0x20

    if-ne v0, v3, :cond_3

    move-object v1, v2

    .line 32
    :cond_3
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :catchall_1
    move-exception v2

    goto :goto_0

    :catchall_2
    move-exception p0

    move-object v2, p0

    const/4 p0, 0x0

    :goto_0
    :try_start_3
    const-string v3, "AI"

    const-string v4, "gKe"

    .line 34
    invoke-static {v2, v3, v4}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 35
    :try_start_4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 36
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v0

    .line 37
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_4
    :goto_1
    if-eqz p0, :cond_5

    .line 38
    :try_start_6
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_2

    :catchall_4
    move-exception p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    :cond_5
    :goto_2
    sput-object v1, Lcom/amap/api/col/3sl/k9;->d:Ljava/lang/String;

    goto :goto_4

    :catchall_5
    move-exception v0

    if-eqz p0, :cond_6

    .line 41
    :try_start_7
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_3

    :catchall_6
    move-exception p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    :cond_6
    :goto_3
    throw v0

    .line 44
    :cond_7
    :goto_4
    sget-object p0, Lcom/amap/api/col/3sl/k9;->d:Ljava/lang/String;

    return-object p0

    .line 45
    :cond_8
    :goto_5
    sget-object p0, Lcom/amap/api/col/3sl/k9;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static a(I)V
    .locals 1

    .line 47
    sget-object v0, Lcom/amap/api/col/3sl/k9;->g:Lcom/amap/api/col/3sl/hb;

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/hb;->a(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    sput-object p1, Lcom/amap/api/col/3sl/k9;->d:Ljava/lang/String;

    if-eqz p0, :cond_1

    .line 16
    invoke-static {}, Lcom/amap/api/col/3sl/bd;->d()Lcom/amap/api/col/3sl/bd;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3sl/k9$a;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/col/3sl/k9$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/dd;->b(Lcom/amap/api/col/3sl/cd;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 13
    :cond_0
    sput-object p0, Lcom/amap/api/col/3sl/k9;->d:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;I)V
    .locals 1

    .line 46
    sget-object v0, Lcom/amap/api/col/3sl/k9;->g:Lcom/amap/api/col/3sl/hb;

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3sl/hb;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public static a()Z
    .locals 4

    const/4 v0, 0x1

    .line 1
    :try_start_0
    sget-boolean v1, Lcom/amap/api/col/3sl/k9;->f:Z

    if-eqz v1, :cond_0

    return v0

    .line 2
    :cond_0
    sget-object v1, Lcom/amap/api/col/3sl/k9;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/amap/api/col/3sl/k9;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    sput-boolean v0, Lcom/amap/api/col/3sl/k9;->f:Z

    return v0

    .line 4
    :cond_1
    sget-object v1, Lcom/amap/api/col/3sl/k9;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_2

    .line 5
    sput-boolean v3, Lcom/amap/api/col/3sl/k9;->f:Z

    .line 6
    sput-object v2, Lcom/amap/api/col/3sl/k9;->e:Ljava/lang/String;

    return v3

    .line 7
    :cond_2
    sget-object v1, Lcom/amap/api/col/3sl/k9;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/amap/api/col/3sl/k9;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    sput-boolean v0, Lcom/amap/api/col/3sl/k9;->f:Z

    return v0

    .line 9
    :cond_3
    sget-object v1, Lcom/amap/api/col/3sl/k9;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 10
    sput-boolean v3, Lcom/amap/api/col/3sl/k9;->f:Z

    .line 11
    sput-object v2, Lcom/amap/api/col/3sl/k9;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v3

    :catchall_0
    :cond_4
    return v0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 13
    sget-object v0, Lcom/amap/api/col/3sl/k9;->g:Lcom/amap/api/col/3sl/hb;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/hb;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    .line 5
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3sl/k9;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    sget-object p0, Lcom/amap/api/col/3sl/k9;->a:Ljava/lang/String;

    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sput-object p0, Lcom/amap/api/col/3sl/k9;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "AI"

    const-string v1, "gAN"

    .line 11
    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :goto_0
    sget-object p0, Lcom/amap/api/col/3sl/k9;->a:Ljava/lang/String;

    return-object p0
.end method

.method private static b(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_3

    aget-char v4, v0, v3

    const/16 v5, 0x41

    if-gt v5, v4, :cond_0

    const/16 v5, 0x7a

    if-le v4, v5, :cond_2

    :cond_0
    const/16 v5, 0x30

    if-gt v5, v4, :cond_1

    const/16 v5, 0x3a

    if-le v4, v5, :cond_2

    :cond_1
    const/16 v5, 0x2e

    if-eq v4, v5, :cond_2

    .line 4
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/x9;->b()Lcom/amap/api/col/3sl/w9;

    move-result-object v0

    const-string v2, "errorPackage"

    invoke-static {v0, p0, v2}, Lcom/amap/api/col/3sl/ua;->a(Lcom/amap/api/col/3sl/w9;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method public static c()I
    .locals 1

    .line 8
    sget-object v0, Lcom/amap/api/col/3sl/k9;->g:Lcom/amap/api/col/3sl/hb;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/hb;->b()I

    move-result v0

    return v0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    .line 1
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3sl/k9;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    sget-object p0, Lcom/amap/api/col/3sl/k9;->c:Ljava/lang/String;

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 5
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    sput-object p0, Lcom/amap/api/col/3sl/k9;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    const-string v1, "AI"

    const-string v2, "gAV"

    .line 6
    invoke-static {p0, v1, v2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :goto_1
    sget-object p0, Lcom/amap/api/col/3sl/k9;->c:Ljava/lang/String;

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    .line 9
    sget-object v0, Lcom/amap/api/col/3sl/k9;->g:Lcom/amap/api/col/3sl/hb;

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/hb;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/amap/api/col/3sl/k9;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3
    sget-object p0, Lcom/amap/api/col/3sl/k9;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 0

    .line 4
    sput-object p0, Lcom/amap/api/col/3sl/k9;->b:Ljava/lang/String;

    return-void
.end method

.method public static d()Z
    .locals 2

    .line 5
    sget-object v0, Lcom/amap/api/col/3sl/k9;->g:Lcom/amap/api/col/3sl/hb;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/hb;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Lcom/amap/api/col/3sl/k9;->h:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    sget v0, Lcom/amap/api/col/3sl/l9;->a:I

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :catchall_0
    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/amap/api/col/3sl/k9;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    move-exception p0

    const-string v0, "AI"

    const-string v1, "gKy"

    .line 4
    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object p0, Lcom/amap/api/col/3sl/k9;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static e()Z
    .locals 3

    .line 6
    sget-object v0, Lcom/amap/api/col/3sl/k9;->g:Lcom/amap/api/col/3sl/hb;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/hb;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "ZH"

    .line 8
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public static f(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    :try_start_0
    sget-object v0, Lcom/amap/api/col/3sl/k9;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const-string v1, ""

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/amap/api/col/3sl/k9;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3sl/k9;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3sl/k9;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/amap/api/col/3sl/k9;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "AI"

    const-string v1, "gpck"

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object p0, Lcom/amap/api/col/3sl/k9;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x40

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v1}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v1

    const-string v3, "IU0hBMQ"

    invoke-static {v3}, Lcom/amap/api/col/3sl/x9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    :goto_0
    array-length v4, v1

    if-ge v2, v4, :cond_1

    aget-byte v4, v1, v2

    and-int/lit16 v4, v4, 0xff

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    const-string v5, "0"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v1}, Lcom/amap/api/col/3sl/k9;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    :cond_2
    sget-object v0, Lcom/amap/api/col/3sl/k9;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lcom/amap/api/col/3sl/k9;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/amap/api/col/3sl/k9;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const-string v0, "AI"

    const-string v1, "gsp"

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/amap/api/col/3sl/k9;->e:Ljava/lang/String;

    return-object p0
.end method
