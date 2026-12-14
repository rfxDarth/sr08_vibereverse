.class public final Lcom/amap/api/col/3sl/oa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Lcom/amap/api/col/3sl/na;

.field private static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/amap/api/col/3sl/oa;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/amap/api/col/3sl/na;
    .locals 3

    .line 2
    sget-object v0, Lcom/amap/api/col/3sl/oa;->a:Lcom/amap/api/col/3sl/na;

    if-nez v0, :cond_0

    sget-object v0, Lcom/amap/api/col/3sl/oa;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/amap/api/col/3sl/oa$a;

    invoke-direct {v1}, Lcom/amap/api/col/3sl/oa$a;-><init>()V

    const-string v2, "RI"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 5
    :cond_0
    sget-object v0, Lcom/amap/api/col/3sl/oa;->a:Lcom/amap/api/col/3sl/na;

    return-object v0
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/na;)Lcom/amap/api/col/3sl/na;
    .locals 0

    .line 1
    sput-object p0, Lcom/amap/api/col/3sl/oa;->a:Lcom/amap/api/col/3sl/na;

    return-object p0
.end method

.method private static a(Ljava/lang/String;)Lcom/amap/api/col/3sl/na;
    .locals 3

    if-eqz p0, :cond_e

    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_0

    .line 7
    :cond_0
    sget-object v0, Lcom/amap/api/col/3sl/na;->f:Lcom/amap/api/col/3sl/na;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/na;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "ro.miui.ui.version.name"

    .line 8
    invoke-static {p0}, Lcom/amap/api/col/3sl/oa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_d

    const-string p0, "ro.build.version.incremental"

    .line 10
    invoke-static {p0}, Lcom/amap/api/col/3sl/oa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-static {v0, p0}, Lcom/amap/api/col/3sl/oa;->a(Lcom/amap/api/col/3sl/na;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/na;->b(Ljava/lang/String;)V

    return-object v0

    .line 13
    :cond_1
    sget-object v0, Lcom/amap/api/col/3sl/na;->g:Lcom/amap/api/col/3sl/na;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/na;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "ro.build.display.id"

    if-eqz v1, :cond_3

    const-string p0, "ro.flyme.published"

    .line 14
    invoke-static {p0}, Lcom/amap/api/col/3sl/oa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "ro.meizu.setupwizard.flyme"

    .line 15
    invoke-static {v1}, Lcom/amap/api/col/3sl/oa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_d

    .line 17
    :cond_2
    invoke-static {v2}, Lcom/amap/api/col/3sl/oa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 18
    invoke-static {v0, p0}, Lcom/amap/api/col/3sl/oa;->a(Lcom/amap/api/col/3sl/na;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/na;->b(Ljava/lang/String;)V

    return-object v0

    .line 20
    :cond_3
    sget-object v0, Lcom/amap/api/col/3sl/na;->h:Lcom/amap/api/col/3sl/na;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/na;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p0, "ro.build.version.emui"

    .line 21
    invoke-static {p0}, Lcom/amap/api/col/3sl/oa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 22
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 23
    invoke-static {v0, p0}, Lcom/amap/api/col/3sl/oa;->a(Lcom/amap/api/col/3sl/na;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/na;->b(Ljava/lang/String;)V

    return-object v0

    .line 25
    :cond_4
    sget-object v0, Lcom/amap/api/col/3sl/na;->i:Lcom/amap/api/col/3sl/na;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/na;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string p0, "ro.build.version.opporom"

    .line 26
    invoke-static {p0}, Lcom/amap/api/col/3sl/oa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 27
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 28
    invoke-static {v0, p0}, Lcom/amap/api/col/3sl/oa;->a(Lcom/amap/api/col/3sl/na;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/na;->b(Ljava/lang/String;)V

    return-object v0

    .line 30
    :cond_5
    sget-object v0, Lcom/amap/api/col/3sl/na;->j:Lcom/amap/api/col/3sl/na;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/na;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string p0, "ro.vivo.os.build.display.id"

    .line 31
    invoke-static {p0}, Lcom/amap/api/col/3sl/oa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 32
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 33
    invoke-static {v0, p0}, Lcom/amap/api/col/3sl/oa;->a(Lcom/amap/api/col/3sl/na;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/na;->b(Ljava/lang/String;)V

    return-object v0

    .line 35
    :cond_6
    sget-object v0, Lcom/amap/api/col/3sl/na;->k:Lcom/amap/api/col/3sl/na;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/na;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string p0, "ro.smartisan.version"

    .line 36
    invoke-static {p0}, Lcom/amap/api/col/3sl/oa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 37
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 38
    invoke-static {v0, p0}, Lcom/amap/api/col/3sl/oa;->a(Lcom/amap/api/col/3sl/na;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/na;->b(Ljava/lang/String;)V

    return-object v0

    .line 40
    :cond_7
    sget-object v0, Lcom/amap/api/col/3sl/na;->l:Lcom/amap/api/col/3sl/na;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/na;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 41
    invoke-static {v2}, Lcom/amap/api/col/3sl/oa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 42
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "amigo([\\d.]+)[a-zA-Z]*"

    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 43
    invoke-static {v0, p0}, Lcom/amap/api/col/3sl/oa;->a(Lcom/amap/api/col/3sl/na;Ljava/lang/String;)V

    .line 44
    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/na;->b(Ljava/lang/String;)V

    return-object v0

    .line 45
    :cond_8
    sget-object v0, Lcom/amap/api/col/3sl/na;->m:Lcom/amap/api/col/3sl/na;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/na;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string p0, "ro.letv.release.version"

    .line 46
    invoke-static {p0}, Lcom/amap/api/col/3sl/oa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 47
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 48
    invoke-static {v0, p0}, Lcom/amap/api/col/3sl/oa;->a(Lcom/amap/api/col/3sl/na;Ljava/lang/String;)V

    .line 49
    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/na;->b(Ljava/lang/String;)V

    return-object v0

    .line 50
    :cond_9
    sget-object v0, Lcom/amap/api/col/3sl/na;->n:Lcom/amap/api/col/3sl/na;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/na;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string p0, "ro.build.sense.version"

    .line 51
    invoke-static {p0}, Lcom/amap/api/col/3sl/oa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 52
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 53
    invoke-static {v0, p0}, Lcom/amap/api/col/3sl/oa;->a(Lcom/amap/api/col/3sl/na;Ljava/lang/String;)V

    .line 54
    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/na;->b(Ljava/lang/String;)V

    return-object v0

    .line 55
    :cond_a
    sget-object v0, Lcom/amap/api/col/3sl/na;->o:Lcom/amap/api/col/3sl/na;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/na;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string p0, "sys.lge.lgmdm_version"

    .line 56
    invoke-static {p0}, Lcom/amap/api/col/3sl/oa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 57
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 58
    invoke-static {v0, p0}, Lcom/amap/api/col/3sl/oa;->a(Lcom/amap/api/col/3sl/na;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/na;->b(Ljava/lang/String;)V

    return-object v0

    .line 60
    :cond_b
    sget-object v0, Lcom/amap/api/col/3sl/na;->p:Lcom/amap/api/col/3sl/na;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/na;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string p0, "ro.com.google.clientidbase"

    .line 61
    invoke-static {p0}, Lcom/amap/api/col/3sl/oa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "android-google"

    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    const-string p0, "ro.build.version.release"

    .line 63
    invoke-static {p0}, Lcom/amap/api/col/3sl/oa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 64
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/na;->a(I)V

    .line 65
    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/na;->b(Ljava/lang/String;)V

    return-object v0

    .line 66
    :cond_c
    sget-object v0, Lcom/amap/api/col/3sl/na;->q:Lcom/amap/api/col/3sl/na;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/na;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_d

    const-string p0, "ro.build.nubia.rom.code"

    .line 67
    invoke-static {p0}, Lcom/amap/api/col/3sl/oa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 68
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 69
    invoke-static {v0, p0}, Lcom/amap/api/col/3sl/oa;->a(Lcom/amap/api/col/3sl/na;Ljava/lang/String;)V

    .line 70
    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/na;->b(Ljava/lang/String;)V

    return-object v0

    .line 71
    :cond_d
    sget-object p0, Lcom/amap/api/col/3sl/na;->r:Lcom/amap/api/col/3sl/na;

    return-object p0

    .line 72
    :cond_e
    :goto_0
    sget-object p0, Lcom/amap/api/col/3sl/na;->r:Lcom/amap/api/col/3sl/na;

    return-object p0
.end method

.method private static a(Lcom/amap/api/col/3sl/na;Ljava/lang/String;)V
    .locals 1

    const-string v0, "([\\d.]+)[^\\d]*"

    .line 73
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 75
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/na;->a(Ljava/lang/String;)V

    const-string v0, "\\."

    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/na;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public static synthetic b()Lcom/amap/api/col/3sl/na;
    .locals 1

    .line 1
    sget-object v0, Lcom/amap/api/col/3sl/oa;->a:Lcom/amap/api/col/3sl/na;

    return-object v0
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v2, "getprop "

    :try_start_1
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p0

    .line 4
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 p0, 0x400

    invoke-direct {v1, v2, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 5
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-object v0, p0

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p0

    :goto_0
    if-eqz v0, :cond_0

    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 8
    :catch_1
    :cond_0
    throw p0

    :catch_2
    move-object v1, v0

    :catch_3
    if-eqz v1, :cond_1

    .line 9
    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_1
    :goto_1
    return-object v0

    .line 10
    :cond_2
    throw v0
.end method

.method public static synthetic c()Lcom/amap/api/col/3sl/na;
    .locals 14

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3sl/oa;->a(Ljava/lang/String;)Lcom/amap/api/col/3sl/na;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/na;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/amap/api/col/3sl/na;->f:Lcom/amap/api/col/3sl/na;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/na;->f()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/amap/api/col/3sl/na;->g:Lcom/amap/api/col/3sl/na;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/na;->f()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/amap/api/col/3sl/na;->h:Lcom/amap/api/col/3sl/na;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/na;->f()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/amap/api/col/3sl/na;->i:Lcom/amap/api/col/3sl/na;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/na;->f()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/amap/api/col/3sl/na;->j:Lcom/amap/api/col/3sl/na;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/na;->f()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/amap/api/col/3sl/na;->k:Lcom/amap/api/col/3sl/na;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/na;->f()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/amap/api/col/3sl/na;->l:Lcom/amap/api/col/3sl/na;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/na;->f()Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/amap/api/col/3sl/na;->n:Lcom/amap/api/col/3sl/na;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/na;->f()Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/amap/api/col/3sl/na;->o:Lcom/amap/api/col/3sl/na;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/na;->f()Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lcom/amap/api/col/3sl/na;->p:Lcom/amap/api/col/3sl/na;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/na;->f()Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lcom/amap/api/col/3sl/na;->q:Lcom/amap/api/col/3sl/na;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/na;->f()Ljava/lang/String;

    move-result-object v13

    filled-new-array/range {v3 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/amap/api/col/3sl/oa;->a(Ljava/lang/String;)Lcom/amap/api/col/3sl/na;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/na;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    return-object v1

    :cond_2
    sget-object v0, Lcom/amap/api/col/3sl/na;->r:Lcom/amap/api/col/3sl/na;

    return-object v0
.end method
