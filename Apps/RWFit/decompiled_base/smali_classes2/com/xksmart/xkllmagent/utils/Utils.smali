.class public Lcom/xksmart/xkllmagent/utils/Utils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;,
        Lcom/xksmart/xkllmagent/utils/Utils$ShowSubtitleInfo;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DemoUtils"

.field private static final boutiquevoice_files_map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final standard_voice_files_map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xksmart/xkllmagent/utils/Utils$1;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/utils/Utils$1;-><init>()V

    sput-object v0, Lcom/xksmart/xkllmagent/utils/Utils;->boutiquevoice_files_map:Ljava/util/Map;

    new-instance v0, Lcom/xksmart/xkllmagent/utils/Utils$2;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/utils/Utils$2;-><init>()V

    sput-object v0, Lcom/xksmart/xkllmagent/utils/Utils;->standard_voice_files_map:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static bytesToHex([B)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    const/16 v4, 0x30

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bytesToMs(II)I
    .locals 0

    div-int/lit16 p1, p1, 0x3e8

    div-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method private static capitalize(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    move v5, v3

    :goto_0
    if-ge v4, v1, :cond_3

    aget-char v6, p0, v4

    if-eqz v5, :cond_1

    invoke-static {v6}, Ljava/lang/Character;->isLetter(C)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v6}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v5, v2

    goto :goto_1

    :cond_1
    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v7

    if-eqz v7, :cond_2

    move v5, v3

    :cond_2
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static createDir(Ljava/lang/String;)I
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v2, "DemoUtils"

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The directory [ "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ] has already exists"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_0
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p0, v1}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    const-string v1, "create directory [ "

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ] success"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ] failed"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x1

    return p0
.end method

.method public static downloadFile(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, ""

    const-string v1, "DemoUtils"

    const-string v2, "Get file name from url "

    const-string v3, "Http URL connect failed "

    const-string v4, "url link: "

    :try_start_0
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0xc8

    if-eq v4, v5, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-static {p0}, Lcom/xksmart/xkllmagent/utils/Utils;->getFileNameFromUrl(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "Cannot get file name from url"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_1
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " is existent."

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v4, 0x1000

    new-array v4, v4, [B

    :goto_0
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3

    const/4 v6, 0x0

    invoke-virtual {p1, v4, v6, v5}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    :goto_1
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-static {v2}, Lcom/xksmart/xkllmagent/utils/Utils;->getFileMD5(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "File:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  md5:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public static downloadZipFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const-string v0, "Http URL connect failed "

    const-string v1, "url link: "

    const-string v2, "/"

    invoke-static {p2, v2, p0}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ".zip"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v5, 0x1

    const-string v6, "DemoUtils"

    if-eqz v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is existent."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v5

    :cond_0
    const/4 p0, 0x0

    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x1000

    new-array v1, v1, [B

    :goto_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v7, -0x1

    if-eq v2, v7, :cond_2

    invoke-virtual {v0, v1, p0, v2}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v3, p2}, Lcom/xksmart/xkllmagent/utils/Utils;->unzip(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_1
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    invoke-static {v4}, Lcom/xksmart/xkllmagent/utils/Utils;->getFileMD5(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "File:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  md5:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return v5

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return p0
.end method

.method public static extractVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "-(\\w+)-"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static fixWavHeader(Ljava/lang/String;)Z
    .locals 8

    invoke-static {p0}, Lcom/xksmart/xkllmagent/utils/Utils;->isFileExists(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 v2, 0x2c

    new-array v3, v2, [B

    invoke-virtual {p0, v3}, Ljava/io/FileInputStream;->read([B)I

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "DemoUtils"

    if-eq v4, v2, :cond_0

    :try_start_1
    const-string v0, "WAV header is not valid!"

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    return v1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/String;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v1, v4}, Ljava/lang/String;-><init>([BII)V

    new-instance v6, Ljava/lang/String;

    const/16 v7, 0x8

    invoke-direct {v6, v3, v7, v4}, Ljava/lang/String;-><init>([BII)V

    const-string v4, "RIFF"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "WAVE"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x2c

    sub-long/2addr v4, v6

    long-to-int v2, v4

    new-array v4, v2, [B

    invoke-virtual {p0, v4}, Ljava/io/FileInputStream;->read([B)I

    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    and-int/lit16 p0, v2, 0xff

    int-to-byte p0, p0

    const/16 v5, 0x28

    aput-byte p0, v3, v5

    shr-int/lit8 p0, v2, 0x8

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/16 v5, 0x29

    aput-byte p0, v3, v5

    shr-int/lit8 p0, v2, 0x10

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/16 v5, 0x2a

    aput-byte p0, v3, v5

    shr-int/lit8 p0, v2, 0x18

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/16 v2, 0x2b

    aput-byte p0, v3, v2

    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p0, v3}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {p0, v4}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string v0, "WAV file is not valid!"

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return v1
.end method

.method public static getAddressExtension(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static getDeviceIdFromFile(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "device_id"

    invoke-static {p0}, Lcom/xksmart/xkllmagent/utils/Utils;->isFileExists(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "DemoUtils"

    if-eqz v1, :cond_2

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Get device id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cannot find device id, use default "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "new device id, use default "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1
.end method

.method public static getFileExtension(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/xksmart/xkllmagent/utils/Utils;->isFileExists(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static getFileMD5(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string p0, "MD5"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    const/16 v1, 0x2000

    new-array v1, v1, [B

    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/utils/Utils;->bytesToHex([B)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static getFileNameFromUrl(Ljava/net/HttpURLConnection;)Ljava/lang/String;
    .locals 6

    const-string v0, "Content-Disposition"

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v5, "filename"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v0, 0x3d

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "downloaded_file"

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static getMsgWithErrorCode(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "\u9519\u8bef\u7801:"

    invoke-static {p0, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sparse-switch p0, :sswitch_data_0

    const-string p0, " \u672a\u77e5\u9519\u8bef\u4fe1\u606f, \u8bf7\u67e5\u770b\u5b98\u7f51\u9519\u8bef\u7801\u548c\u8fd0\u884c\u65e5\u5fd7\u786e\u8ba4\u95ee\u9898."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    const-string p0, " \u9519\u8bef\u4fe1\u606f: \u957f\u65f6\u95f4\u672a\u6536\u5230\u4eba\u58f0\uff0c\u89e6\u53d1\u9759\u97f3\u8d85\u65f6."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    const-string p0, " \u9519\u8bef\u4fe1\u606f: \u6b64\u8d26\u53f7\u8bd5\u7528\u671f\u5df2\u8fc7, \u8bf7\u5f00\u901a\u5546\u7528\u7248\u6216\u68c0\u67e5\u8d26\u53f7\u6743\u9650."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    const-string p0, " \u9519\u8bef\u4fe1\u606f: \u957f\u65f6\u95f4\u672a\u6536\u5230\u6307\u4ee4\u6216\u97f3\u9891."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    const-string p0, "403 Forbidden"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, " \u9519\u8bef\u4fe1\u606f: \u6d41\u5f0f\u8bed\u97f3\u5408\u6210\u672a\u6210\u529f\u8fde\u63a5\u670d\u52a1, \u8bf7\u68c0\u67e5\u8bbe\u7f6e\u7684\u8d26\u53f7\u4e34\u65f6\u51ed\u8bc1."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "404 Forbidden"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, " \u9519\u8bef\u4fe1\u606f: \u6d41\u5f0f\u8bed\u97f3\u5408\u6210\u672a\u6210\u529f\u8fde\u63a5\u670d\u52a1, \u8bf7\u68c0\u67e5\u8bbe\u7f6e\u7684\u670d\u52a1\u5730\u5740URL."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, " \u9519\u8bef\u4fe1\u606f: \u6d41\u5f0f\u8bed\u97f3\u5408\u6210\u672a\u6210\u529f\u8fde\u63a5\u670d\u52a1, \u8bf7\u68c0\u67e5\u8bbe\u7f6e\u7684\u53c2\u6570\u53ca\u670d\u52a1\u5730\u5740."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    const-string p0, " \u9519\u8bef\u4fe1\u606f: \u5e93\u52a0\u8f7d\u5931\u8d25, \u53ef\u80fd\u662f\u5e93\u4e0d\u652f\u6301\u5f53\u524dactivity, \u6216\u5e93\u52a0\u8f7d\u65f6\u5d29\u6e83, \u53ef\u8be6\u7ec6\u67e5\u770b\u65e5\u5fd7\u5224\u65ad."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    const-string p0, " \u9519\u8bef\u4fe1\u606f: \u5f55\u97f3\u6587\u4ef6\u8bc6\u522b\u5931\u8d25\uff0c\u6bd4\u5982\u8d26\u53f7\u65e0\u6743\u9650\u7b49."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    const-string p0, " \u9519\u8bef\u4fe1\u606f: \u5f55\u97f3\u6587\u4ef6\u8bc6\u522b\u4f20\u5165\u7684\u53c2\u6570\u9519\u8bef, \u6bd4\u5982audio_address\u4e0d\u5b58\u5728\u6216file_path\u4e0d\u5b58\u5728\u6216\u5176\u4ed6\u53c2\u6570\u9519\u8bef."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    const-string p0, " \u9519\u8bef\u4fe1\u606f: \u5f55\u97f3\u6587\u4ef6\u8bc6\u522b\u4f20\u5165\u7684\u5f55\u97f3\u6587\u4ef6\u4e0d\u5b58\u5728."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    const-string p0, " \u9519\u8bef\u4fe1\u606f: \u9274\u6743\u5931\u8d25, \u8bf7\u67e5\u770b\u65e5\u5fd7\u786e\u5b9a\u5177\u4f53\u95ee\u9898, \u7279\u522b\u662f\u5173\u6ce8\u65e5\u5fd7 E/iDST::ErrMgr: errcode=."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    const-string p0, " \u9519\u8bef\u4fe1\u606f: 403 Forbidden, token\u65e0\u6548\u6216\u8005\u8fc7\u671f."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    const-string p0, " \u9519\u8bef\u4fe1\u606f: SSL\u9519\u8bef\uff0c\u53ef\u80fd\u4e3aSSL\u5efa\u8fde\u5931\u8d25\u3002\u6bd4\u5982token\u65e0\u6548\u6216\u8005\u8fc7\u671f\uff0c\u6216SSL\u8bc1\u4e66\u6821\u9a8c\u5931\u8d25(\u53ef\u5347\u7ea7\u5230\u6700\u65b0\u7248)\u7b49\u7b49\uff0c\u5177\u4f53\u67e5\u65e5\u5fd7\u786e\u8ba4."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    const-string p0, " \u9519\u8bef\u4fe1\u606f: 2s\u672a\u4f20\u5165\u97f3\u9891\u6570\u636e\uff0c\u8bf7\u68c0\u67e5\u5f55\u97f3\u76f8\u5173\u4ee3\u7801\u3001\u6743\u9650\u6216\u5f55\u97f3\u6a21\u5757\u662f\u5426\u88ab\u5176\u4ed6\u5e94\u7528\u5360\u7528."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    const-string p0, " \u9519\u8bef\u4fe1\u606f: \u672c\u5730\u5f15\u64ce\u521d\u59cb\u5316\u5931\u8d25\uff0c\u53ef\u80fd\u662f\u8d44\u6e90\u6587\u4ef6(\u5982kws.bin)\u635f\u574f."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    const-string p0, " \u9519\u8bef\u4fe1\u606f: SDK\u672a\u6210\u529f\u521d\u59cb\u5316."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_e
    const-string p0, " \u9519\u8bef\u4fe1\u606f: SDK\u5185\u90e8\u6838\u5fc3\u5f15\u64ce\u672a\u6210\u529f\u521d\u59cb\u5316."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_f
    const-string p0, "init"

    if-ne p1, p0, :cond_2

    const-string p0, " \u9519\u8bef\u4fe1\u606f: \u8bf7\u68c0\u67e5appkey\u3001akId\u3001akSecret\u3001url\u7b49\u521d\u59cb\u5316\u53c2\u6570\u662f\u5426\u65e0\u6548\u6216\u7a7a."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, " \u9519\u8bef\u4fe1\u606f: \u4f20\u5165\u53c2\u6570\u65e0\u6548, \u8bf7\u68c0\u67e5\u53c2\u6570\u6b63\u786e\u6027."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_10
    const-string p0, " \u9519\u8bef\u4fe1\u606f: \u8bbe\u7f6e\u7684\u53c2\u6570\u4e0d\u6b63\u786e, \u6bd4\u5982\u8bbe\u7f6ejson\u53c2\u6570\u683c\u5f0f\u4e0d\u5bf9, \u8bbe\u7f6e\u7684\u6587\u4ef6\u65e0\u6548\u7b49."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_11
    const-string p0, " \u9519\u8bef\u4fe1\u606f: SecurityToken\u8fc7\u671f\u6216\u65e0\u6548, \u8bf7\u68c0\u67e5SecurityToken\u662f\u5426\u6709\u6548."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_12
    const-string p0, " \u9519\u8bef\u4fe1\u606f: \u8bf7\u8bbe\u7f6eSecurityToken."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_13
    const-string p0, " \u9519\u8bef\u4fe1\u606f: \u9274\u6743\u6210\u529f, \u4f46\u662f\u5b58\u50a8\u9274\u6743\u4fe1\u606f\u7684\u6587\u4ef6\u8def\u5f84\u4e0d\u5b58\u5728\u6216\u65e0\u6743\u9650."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_14
    const-string p0, " \u9519\u8bef\u4fe1\u606f: \u6d41\u5f0f\u8bed\u97f3\u5408\u6210\u672a\u6210\u529f\u8fde\u63a5\u670d\u52a1, \u8bf7\u68c0\u67e5\u8bbe\u7f6e\u53c2\u6570\u53ca\u670d\u52a1\u5730\u5740."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_15
    const-string p0, " \u9519\u8bef\u4fe1\u606f: \u8bbe\u7f6e\u53c2\u6570\u65e0\u6548, \u8bf7\u53c2\u8003\u63a5\u53e3\u6587\u6863\u68c0\u67e5\u53c2\u6570\u662f\u5426\u6b63\u786e, \u4e5f\u53ef\u901a\u8fc7task_id\u54a8\u8be2\u5ba2\u670d."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_16
    const-string p0, " \u9519\u8bef\u4fe1\u606f: \u4e91\u7aef\u8fd4\u56de\u672a\u5206\u7c7b\u9519\u8bef, \u8bf7\u770b\u8be6\u7ec6\u7684\u9519\u8bef\u4fe1\u606f."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_17
    const-string p0, " \u9519\u8bef\u4fe1\u606f: \u8bed\u97f3\u5408\u6210\u8d85\u65f6, \u5177\u4f53\u67e5\u770b\u65e5\u5fd7\u786e\u8ba4."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_18
    const-string p0, " \u9519\u8bef\u4fe1\u606f: token\u8fc7\u671f\u6216\u65e0\u6548, \u8bf7\u68c0\u67e5token\u662f\u5426\u6709\u6548."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_19
    const-string p0, " \u9519\u8bef\u4fe1\u606f: \u82e5\u53d1\u751f\u4e8e\u8bed\u97f3\u5408\u6210, \u53ef\u80fd\u4e3a\u4f20\u5165\u6587\u672c\u8d85\u8fc716KB. \u53ef\u5347\u7ea7\u5230\u6700\u65b0\u7248\u672c, \u5177\u4f53\u67e5\u770b\u65e5\u5fd7\u786e\u8ba4."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1a
    const-string p0, " \u9519\u8bef\u4fe1\u606f: \u53d1\u97f3\u4eba\u8d44\u6e90\u8def\u5f84\u65e0\u6548, \u8bf7\u68c0\u67e5\u53d1\u97f3\u4eba\u8d44\u6e90\u6587\u4ef6\u8def\u5f84\u662f\u5426\u6b63\u786e."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1b
    const-string p0, " \u9519\u8bef\u4fe1\u606f: \u53d1\u97f3\u4eba\u8d44\u6e90\u65e0\u6cd5\u83b7\u5f97\u6b63\u786e\u91c7\u6837\u7387, \u8bf7\u68c0\u67e5\u53d1\u97f3\u4eba\u8d44\u6e90\u662f\u5426\u6b63\u786e."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1c
    const-string p0, " \u9519\u8bef\u4fe1\u606f: tts\u5f15\u64ce\u4efb\u52a1\u521b\u5efa\u5931\u8d25, \u8bf7\u68c0\u67e5\u8d44\u6e90\u8def\u5f84\u548c\u8d44\u6e90\u6587\u4ef6\u662f\u5426\u6b63\u786e."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1d
    const-string p0, " \u9519\u8bef\u4fe1\u606f: tts\u5f15\u64ce\u521d\u59cb\u5316\u5931\u8d25, \u8bf7\u68c0\u67e5\u4f7f\u7528\u7684SDK\u662f\u5426\u652f\u6301\u79bb\u7ebf\u8bed\u97f3\u5408\u6210\u529f\u80fd."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1e
    const-string p0, " \u9519\u8bef\u4fe1\u606f: tts\u5f15\u64ce\u521d\u59cb\u5316\u5931\u8d25, \u8bf7\u68c0\u67e5\u8d44\u6e90\u8def\u5f84\u548c\u8d44\u6e90\u6587\u4ef6\u662f\u5426\u6b63\u786e."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1f
    const-string p0, " \u9519\u8bef\u4fe1\u606f: \u5f53\u524d\u65b9\u6cd5\u8c03\u7528\u4e0d\u7b26\u5408\u5f53\u524d\u72b6\u6001, \u6bd4\u5982\u5728\u672a\u521d\u59cb\u5316\u60c5\u51b5\u4e0b\u8c03\u7528pause/release\u7b49\u63a5\u53e3."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_20
    const-string p0, " \u9519\u8bef\u4fe1\u606f: \u5f53\u524d\u65b9\u6cd5\u8c03\u7528\u4e0d\u7b26\u5408\u5f53\u524d\u72b6\u6001, \u6bd4\u5982\u5728\u672a\u521d\u59cb\u5316\u60c5\u51b5\u4e0b\u8c03\u7528pause\u63a5\u53e3."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_21
    const-string p0, " \u9519\u8bef\u4fe1\u606f: \u9274\u6743\u5931\u8d25, \u8bf7\u5173\u6ce8\u65e5\u5fd7\u4e2d\u8be6\u7ec6\u5931\u8d25\u539f\u56e0."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_22
    const-string p0, " \u9519\u8bef\u4fe1\u606f: \u5f15\u64ce\u672a\u521b\u5efa, \u8bf7\u68c0\u67e5\u662f\u5426\u6210\u529f\u521d\u59cb\u5316, \u8be6\u60c5\u53ef\u67e5\u770b\u8fd0\u884c\u65e5\u5fd7."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x222e1 -> :sswitch_22
        0x222e8 -> :sswitch_21
        0x222eb -> :sswitch_20
        0x222ed -> :sswitch_1f
        0x22664 -> :sswitch_1e
        0x22665 -> :sswitch_1d
        0x22667 -> :sswitch_1c
        0x2266c -> :sswitch_1b
        0x2266e -> :sswitch_1a
        0x23282 -> :sswitch_19
        0x23283 -> :sswitch_18
        0x23284 -> :sswitch_17
        0x23286 -> :sswitch_16
        0x232e7 -> :sswitch_15
        0x23479 -> :sswitch_14
        0x29818 -> :sswitch_13
        0x29b36 -> :sswitch_12
        0x29b37 -> :sswitch_11
        0x3a982 -> :sswitch_10
        0x3a985 -> :sswitch_f
        0x3a988 -> :sswitch_e
        0x3a98b -> :sswitch_d
        0x3a9a8 -> :sswitch_c
        0x3a9b4 -> :sswitch_b
        0x3a9bf -> :sswitch_a
        0x3a9c4 -> :sswitch_9
        0x3a9c6 -> :sswitch_8
        0x3a9c8 -> :sswitch_7
        0x3a9c9 -> :sswitch_6
        0x3a9cb -> :sswitch_5
        0xf423f -> :sswitch_4
        0x989690 -> :sswitch_3
        0x2625a04 -> :sswitch_2
        0x2625a0a -> :sswitch_1
        0x271c3b9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static getVoiceFilesMap(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "software_nls_tts_offline_standard"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/xksmart/xkllmagent/utils/Utils;->standard_voice_files_map:Ljava/util/Map;

    return-object p0

    :cond_0
    const-string v0, "software_nls_tts_offline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/xksmart/xkllmagent/utils/Utils;->boutiquevoice_files_map:Ljava/util/Map;

    return-object p0

    :cond_1
    sget-object p0, Lcom/xksmart/xkllmagent/utils/Utils;->standard_voice_files_map:Ljava/util/Map;

    return-object p0
.end method

.method public static getVoiceList(Ljava/lang/String;)Ljava/util/List;
    .locals 150
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "SambertTts"

    if-ne v0, v2, :cond_0

    const-string v45, "sambert-waan-v1;Waan;\u6cf0\u8bed\u5973\u58f0;\u6cf0\u8bed;16000"

    const-string v46, "<\u66f4\u591a\u97f3\u8272\u8bf7\u67e5\u770b\u5b98\u7f51\u5217\u8868>"

    const-string v3, "sambert-zhinan-v1;\u77e5\u6960;\u5e7f\u544a\u7537\u58f0;\u4e2d\u82f1\u6587;48000"

    const-string v4, "sambert-zhiqi-v1;\u77e5\u742a;\u6e29\u67d4\u5973\u58f0;\u4e2d\u82f1\u6587;48000"

    const-string v5, "sambert-zhichu-v1;\u77e5\u53a8;\u820c\u5c16\u7537\u58f0;\u4e2d\u82f1\u6587;48000"

    const-string v6, "sambert-zhide-v1;\u77e5\u5fb7;\u65b0\u95fb\u7537\u58f0;\u4e2d\u82f1\u6587;48000"

    const-string v7, "sambert-zhijia-v1;\u77e5\u4f73;\u6807\u51c6\u5973\u58f0;\u4e2d\u82f1\u6587;48000"

    const-string v8, "sambert-zhiru-v1;\u77e5\u8339;\u65b0\u95fb\u5973\u58f0;\u4e2d\u82f1\u6587;48000"

    const-string v9, "sambert-zhiqian-v1;\u77e5\u5029;\u8d44\u8baf\u5973\u58f0;\u4e2d\u82f1\u6587;48000"

    const-string v10, "sambert-zhixiang-v1;\u77e5\u7965;\u78c1\u6027\u7537\u58f0;\u4e2d\u82f1\u6587;48000"

    const-string v11, "sambert-zhiwei-v1;\u77e5\u8587;\u841d\u8389\u5973\u58f0;\u4e2d\u82f1\u6587;48000"

    const-string v12, "sambert-zhihao-v1;\u77e5\u6d69;\u54a8\u8be2\u7537\u58f0;\u4e2d\u82f1\u6587;16000"

    const-string v13, "sambert-zhijing-v1;\u77e5\u5a67;\u4e25\u5389\u5973\u58f0;\u4e2d\u82f1\u6587;16000"

    const-string v14, "sambert-zhiming-v1;\u77e5\u8317;\u8bd9\u8c10\u7537\u58f0;\u4e2d\u82f1\u6587;16000"

    const-string v15, "sambert-zhimo-v1;\u77e5\u58a8;\u60c5\u611f\u7537\u58f0;\u4e2d\u82f1\u6587;16000"

    const-string v16, "sambert-zhina-v1;\u77e5\u5a1c;\u6d59\u666e\u5973\u58f0;\u4e2d\u82f1\u6587;16000"

    const-string v17, "sambert-zhishu-v1;\u77e5\u6811;\u8d44\u8baf\u7537\u58f0;\u4e2d\u82f1\u6587;16000"

    const-string v18, "sambert-zhistella-v1;\u77e5\u838e;\u77e5\u6027\u5973\u58f0;\u4e2d\u82f1\u6587;16000"

    const-string v19, "sambert-zhiting-v1;\u77e5\u5a77;\u7535\u53f0\u5973\u58f0;\u4e2d\u82f1\u6587;16000"

    const-string v20, "sambert-zhixiao-v1;\u77e5\u7b11;\u8d44\u8baf\u5973\u58f0;\u4e2d\u82f1\u6587;16000"

    const-string v21, "sambert-zhiya-v1;\u77e5\u96c5;\u4e25\u5389\u5973\u58f0;\u4e2d\u82f1\u6587;16000"

    const-string v22, "sambert-zhiye-v1;\u77e5\u6654;\u9752\u5e74\u7537\u58f0;\u4e2d\u82f1\u6587;16000"

    const-string v23, "sambert-zhiying-v1;\u77e5\u9896;\u8f6f\u840c\u7ae5\u58f0;\u4e2d\u82f1\u6587;16000"

    const-string v24, "sambert-zhiyuan-v1;\u77e5\u5a9b;\u77e5\u5fc3\u59d0\u59d0;\u4e2d\u82f1\u6587;16000"

    const-string v25, "sambert-zhiyue-v1;\u77e5\u60a6;\u6e29\u67d4\u5973\u58f0;\u4e2d\u82f1\u6587;16000"

    const-string v26, "sambert-zhigui-v1;\u77e5\u67dc;\u76f4\u64ad\u5973\u58f0;\u4e2d\u82f1\u6587;16000"

    const-string v27, "sambert-zhishuo-v1;\u77e5\u7855;\u81ea\u7136\u7537\u58f0;\u4e2d\u82f1\u6587;16000"

    const-string v28, "sambert-zhimiao-emo-v1;\u77e5\u5999(\u591a\u60c5\u611f);\u9605\u8bfb\u4ea7\u54c1\u7b80\u4ecb\u6570\u5b57\u4eba\u76f4\u64ad;\u4e2d\u82f1\u6587;16000"

    const-string v29, "sambert-zhimao-v1;\u77e5\u732b;\u76f4\u64ad\u5973\u58f0;\u4e2d\u82f1\u6587;16000"

    const-string v30, "sambert-zhilun-v1;\u77e5\u4f26;\u60ac\u7591\u89e3\u8bf4;\u4e2d\u82f1\u6587;16000"

    const-string v31, "sambert-zhifei-v1;\u77e5\u98de;\u6fc0\u6602\u89e3\u8bf4;\u4e2d\u82f1\u6587;16000"

    const-string v32, "sambert-zhida-v1;\u77e5\u8fbe;\u6807\u51c6\u7537\u58f0;\u4e2d\u82f1\u6587;16000"

    const-string v33, "sambert-camila-v1;Camila;\u897f\u73ed\u7259\u8bed\u5973\u58f0;\u897f\u73ed\u7259\u8bed;16000"

    const-string v34, "sambert-perla-v1;Perla;\u610f\u5927\u5229\u8bed\u5973\u58f0;\u610f\u5927\u5229\u8bed;16000"

    const-string v35, "sambert-indah-v1;Indah;\u5370\u5c3c\u8bed\u5973\u58f0;\u5370\u5c3c\u8bed;16000"

    const-string v36, "sambert-clara-v1;Clara;\u6cd5\u8bed\u5973\u58f0;\u6cd5\u8bed;16000"

    const-string v37, "sambert-hanna-v1;Hanna;\u5fb7\u8bed\u5973\u58f0;\u5fb7\u8bed;16000"

    const-string v38, "sambert-beth-v1;Beth;\u54a8\u8be2\u5973\u58f0;\u7f8e\u5f0f\u82f1\u6587;16000"

    const-string v39, "sambert-betty-v1;Betty;\u5ba2\u670d\u5973\u58f0;\u7f8e\u5f0f\u82f1\u6587;16000"

    const-string v40, "sambert-cally-v1;Cally;\u81ea\u7136\u5973\u58f0;\u7f8e\u5f0f\u82f1\u6587;16000"

    const-string v41, "sambert-cindy-v1;Cindy;\u5bf9\u8bdd\u5973\u58f0;\u7f8e\u5f0f\u82f1\u6587;16000"

    const-string v42, "sambert-eva-v1;Eva;\u966a\u4f34\u5973\u58f0;\u7f8e\u5f0f\u82f1\u6587;16000"

    const-string v43, "sambert-donna-v1;Donna;\u6559\u80b2\u5973\u58f0;\u7f8e\u5f0f\u82f1\u6587;16000"

    const-string v44, "sambert-brian-v1;Brian;\u5ba2\u670d\u7537\u58f0;\u7f8e\u5f0f\u82f1\u6587;16000"

    filled-new-array/range {v3 .. v46}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "CosyVoiceV3"

    const-string v3, "<\u66f4\u591a\u97f3\u8272\u8bf7\u67e5\u770b\u5b98\u7f51\u5217\u8868>"

    if-eq v0, v2, :cond_b

    const-string v2, "cosyvoice-v3"

    if-ne v0, v2, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v2, "cosyvoice-v3-flash"

    if-ne v0, v2, :cond_2

    const-string v71, "loongbella_v3-Bella3.0;\u7cbe\u51c6\u5e72\u7ec3\u5973;\u4e2d\u82f1\u6587"

    const-string v72, "<\u66f4\u591a\u97f3\u8272\u8bf7\u67e5\u770b\u5b98\u7f51\u5217\u8868>"

    const-string v4, "longanyang-\u9f99\u5b89\u6d0b;\u9633\u5149\u5927\u7537\u5b69;\u4e2d\u82f1\u6587"

    const-string v5, "longanhuan-\u9f99\u5b89\u6b22;\u6b22\u8131\u5143\u6c14\u5973;\u4e2d\u82f1\u6587"

    const-string v6, "longhuhu_v3-\u9f99\u547c\u547c;\u5929\u771f\u70c2\u6f2b\u5973\u7ae5;\u4e2d\u82f1\u6587"

    const-string v7, "longpaopao_v3-\u9f99\u6ce1\u6ce1;\u98de\u5929\u6ce1\u6ce1\u97f3;\u4e2d\u82f1\u6587"

    const-string v8, "longjielidou_v3-\u9f99\u6770\u529b\u8c46;\u9633\u5149\u987d\u76ae\u7537;\u4e2d\u82f1\u6587"

    const-string v9, "longxian_v3-\u9f99\u4ed9;\u8c6a\u653e\u53ef\u7231\u5973;\u4e2d\u82f1\u6587"

    const-string v10, "longling_v3-\u9f99\u94c3;\u7a1a\u6c14\u5446\u677f\u5973;\u4e2d\u82f1\u6587"

    const-string v11, "longshanshan_v3-\u9f99\u95ea\u95ea;\u620f\u5267\u5316\u7ae5\u58f0;\u4e2d\u82f1\u6587"

    const-string v12, "longniuniu_v3-\u9f99\u725b\u725b;\u9633\u5149\u7537\u7ae5\u58f0;\u4e2d\u82f1\u6587"

    const-string v13, "longjiaxin_v3-\u9f99\u5609\u6b23;\u4f18\u96c5\u7ca4\u8bed\u5973;\u7ca4\u8bed/\u82f1\u6587"

    const-string v14, "longjiayi_v3-\u9f99\u5609\u6021;\u77e5\u6027\u7ca4\u8bed\u5973;\u7ca4\u8bed/\u82f1\u6587"

    const-string v15, "longanyue_v3-\u9f99\u5b89\u7ca4;\u6b22\u8131\u7ca4\u8bed\u7537;\u7ca4\u8bed/\u82f1\u6587"

    const-string v16, "longlaotie_v3-\u9f99\u8001\u94c1;\u4e1c\u5317\u76f4\u7387\u7537;\u4e1c\u5317\u8bdd/\u82f1\u6587"

    const-string v17, "longshange_v3-\u9f99\u9655\u54e5;\u539f\u5473\u9655\u5317\u7537;\u9655\u897f\u8bdd/\u82f1\u6587"

    const-string v18, "longanmin_v3-\u9f99\u5b89\u95fd;\u6e05\u7eaf\u841d\u8389\u5973;\u95fd\u5357\u8bdd/\u82f1\u6587"

    const-string v19, "loongkyong_v3-loongkyong;\u97e9\u8bed\u5973;\u97e9\u8bed"

    const-string v20, "loongriko_v3-Riko;\u4e8c\u6b21\u5143\u9713\u8679\u5973;\u65e5\u8bed"

    const-string v21, "loongtomoka_v3-loongtomoka;\u65e5\u8bed\u5973;\u65e5\u8bed"

    const-string v22, "longfei_v3-\u9f99\u98de;\u70ed\u8840\u78c1\u6027\u7537;\u4e2d\u82f1\u6587"

    const-string v23, "longyingxiao_v3-\u9f99\u5e94\u7b11;\u6e05\u751c\u63a8\u9500\u5973;\u4e2d\u82f1\u6587"

    const-string v24, "longyingxun_v3-\u9f99\u5e94\u8be2;\u5e74\u8f7b\u9752\u6da9\u7537;\u4e2d\u82f1\u6587"

    const-string v25, "longyingjing_v3-\u9f99\u5e94\u9759;\u4f4e\u8c03\u51b7\u9759\u5973;\u4e2d\u82f1\u6587"

    const-string v26, "longyingling_v3-\u9f99\u5e94\u8046;\u6e29\u548c\u5171\u60c5\u5973;\u4e2d\u82f1\u6587"

    const-string v27, "longyingtao_v3-\u9f99\u5e94\u6843;\u6e29\u67d4\u6de1\u5b9a\u5973;\u4e2d\u82f1\u6587"

    const-string v28, "longxiaochun_v3-\u9f99\u5c0f\u6df3;\u77e5\u6027\u79ef\u6781\u5973;\u4e2d\u82f1\u6587"

    const-string v29, "longxiaoxia_v3-\u9f99\u5c0f\u590f;\u6c89\u7a33\u6743\u5a01\u5973;\u4e2d\u82f1\u6587"

    const-string v30, "longyumi_v3-YUMI;\u6b63\u7ecf\u9752\u5e74\u5973;\u4e2d\u82f1\u6587"

    const-string v31, "longanyun_v3-\u9f99\u5b89\u6600;\u5c45\u5bb6\u6696\u7537;\u4e2d\u82f1\u6587"

    const-string v32, "longanwen_v3-\u9f99\u5b89\u6e29;\u4f18\u96c5\u77e5\u6027\u5973;\u4e2d\u82f1\u6587"

    const-string v33, "longanli_v3-\u9f99\u5b89\u8389;\u5229\u843d\u4ece\u5bb9\u5973;\u4e2d\u82f1\u6587"

    const-string v34, "longanlang_v3-\u9f99\u5b89\u6717;\u6e05\u723d\u5229\u843d\u7537;\u4e2d\u82f1\u6587"

    const-string v35, "longyingmu_v3-\u9f99\u5e94\u6c90;\u4f18\u96c5\u77e5\u6027\u5973;\u4e2d\u82f1\u6587"

    const-string v36, "longantai_v3-\u9f99\u5b89\u53f0;\u55f2\u751c\u53f0\u6e7e\u5973;\u4e2d\u82f1\u6587"

    const-string v37, "longhua_v3-\u9f99\u534e;\u5143\u6c14\u751c\u7f8e\u5973;\u4e2d\u82f1\u6587"

    const-string v38, "longcheng_v3-\u9f99\u6a59;\u667a\u6167\u9752\u5e74\u7537;\u4e2d\u82f1\u6587"

    const-string v39, "longze_v3-\u9f99\u6cfd;\u6e29\u6696\u5143\u6c14\u7537;\u4e2d\u82f1\u6587"

    const-string v40, "longzhe_v3-\u9f99\u54f2;\u5446\u677f\u5927\u6696\u7537;\u4e2d\u82f1\u6587"

    const-string v41, "longyan_v3-\u9f99\u989c;\u6e29\u6696\u6625\u98ce\u5973;\u4e2d\u82f1\u6587"

    const-string v42, "longxing_v3-\u9f99\u661f;\u6e29\u5a49\u90bb\u5bb6\u5973;\u4e2d\u82f1\u6587"

    const-string v43, "longtian_v3-\u9f99\u5929;\u78c1\u6027\u7406\u667a\u7537;\u4e2d\u82f1\u6587"

    const-string v44, "longwan_v3-\u9f99\u5a49;\u7ec6\u817b\u67d4\u58f0\u5973;\u4e2d\u82f1\u6587"

    const-string v45, "longqiang_v3-\u9f99\u5af1;\u6d6a\u6f2b\u98ce\u60c5\u5973;\u4e2d\u82f1\u6587"

    const-string v46, "longfeifei_v3-\u9f99\u83f2\u83f2;\u751c\u7f8e\u5a07\u6c14\u5973;\u4e2d\u82f1\u6587"

    const-string v47, "longhao_v3-\u9f99\u6d69;\u591a\u60c5\u5fe7\u90c1\u7537;\u4e2d\u82f1\u6587"

    const-string v48, "longanrou_v3-\u9f99\u5b89\u67d4;\u6e29\u67d4\u95fa\u871c\u5973;\u4e2d\u82f1\u6587"

    const-string v49, "longhan_v3-\u9f99\u5bd2;\u6e29\u6696\u75f4\u60c5\u7537;\u4e2d\u82f1\u6587"

    const-string v50, "longanzhi_v3-\u9f99\u5b89\u667a;\u777f\u667a\u8f7b\u719f\u7537;\u4e2d\u82f1\u6587"

    const-string v51, "longanling_v3-\u9f99\u5b89\u7075;\u601d\u7ef4\u7075\u52a8\u5973;\u4e2d\u82f1\u6587"

    const-string v52, "longanya_v3-\u9f99\u5b89\u96c5;\u9ad8\u96c5\u6c14\u8d28\u5973;\u4e2d\u82f1\u6587"

    const-string v53, "longanqin_v3-\u9f99\u5b89\u4eb2;\u4eb2\u548c\u6d3b\u6cfc\u5973;\u4e2d\u82f1\u6587"

    const-string v54, "longmiao_v3-\u9f99\u5999;\u6291\u626c\u987f\u632b\u5973;\u4e2d\u82f1\u6587"

    const-string v55, "longsanshu_v3-\u9f99\u4e09\u53d4;\u6c89\u7a33\u8d28\u611f\u7537;\u4e2d\u82f1\u6587"

    const-string v56, "longyuan_v3-\u9f99\u5a9b;\u6e29\u6696\u6cbb\u6108\u5973;\u4e2d\u82f1\u6587"

    const-string v57, "longyue_v3-\u9f99\u60a6;\u6e29\u6696\u78c1\u6027\u5973;\u4e2d\u82f1\u6587"

    const-string v58, "longxiu_v3-\u9f99\u4fee;\u535a\u624d\u8bf4\u4e66\u7537;\u4e2d\u82f1\u6587"

    const-string v59, "longnan_v3-\u9f99\u6960;\u777f\u667a\u9752\u5e74\u7537;\u4e2d\u82f1\u6587"

    const-string v60, "longwanjun_v3-\u9f99\u5a49\u541b;\u7ec6\u817b\u67d4\u58f0\u5973;\u4e2d\u82f1\u6587"

    const-string v61, "longyichen_v3-\u9f99\u9038\u5c18;\u6d12\u8131\u6d3b\u529b\u7537;\u4e2d\u82f1\u6587"

    const-string v62, "longlaobo_v3-\u9f99\u8001\u4f2f;\u6ca7\u6851\u5c81\u6708\u7237;\u4e2d\u82f1\u6587"

    const-string v63, "longlaoyi_v3-\u9f99\u8001\u59e8;\u70df\u706b\u4ece\u5bb9\u963f\u59e8;\u4e2d\u82f1\u6587"

    const-string v64, "longjiqi_v3-\u9f99\u673a\u5668;\u5446\u840c\u673a\u5668\u4eba;\u4e2d\u82f1\u6587"

    const-string v65, "longhouge_v3-\u9f99\u7334\u54e5;\u7ecf\u5178\u7334\u54e5;\u4e2d\u82f1\u6587"

    const-string v66, "longdaiyu_v3-\u9f99\u9edb\u7389;\u5a07\u7387\u624d\u5973\u97f3;\u4e2d\u82f1\u6587"

    const-string v67, "longanran_v3-\u9f99\u5b89\u71c3;\u6d3b\u6cfc\u8d28\u611f\u5973;\u4e2d\u82f1\u6587"

    const-string v68, "longanxuan_v3-\u9f99\u5b89\u5ba3;\u7ecf\u5178\u76f4\u64ad\u5973;\u4e2d\u82f1\u6587"

    const-string v69, "longshuo_v3-\u9f99\u7855;\u535a\u624d\u5e72\u7ec3\u7537;\u4e2d\u82f1\u6587"

    const-string v70, "longshu_v3-\u9f99\u4e66;\u6c89\u7a33\u9752\u5e74\u7537;\u4e2d\u82f1\u6587"

    filled-new-array/range {v4 .. v72}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v2, "cosyvoice-v3-plus"

    if-ne v0, v2, :cond_3

    const-string v0, "longanyang-\u9f99\u5b89\u6d0b;\u9633\u5149\u5927\u7537\u5b69;\u4e2d\u82f1\u6587"

    const-string v1, "longanhuan-\u9f99\u5b89\u6b22;\u6b22\u8131\u5143\u6c14\u5973;\u4e2d\u82f1\u6587"

    filled-new-array {v0, v1, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v2, "CosyVoiceV2"

    if-eq v0, v2, :cond_a

    const-string v2, "cosyvoice-v2"

    if-ne v0, v2, :cond_4

    goto/16 :goto_2

    :cond_4
    const-string v2, "CosyVoiceV1"

    if-eq v0, v2, :cond_9

    const-string v2, "cosyvoice-v1"

    if-ne v0, v2, :cond_5

    goto/16 :goto_1

    :cond_5
    const-string v2, "StreamInputTts"

    if-ne v0, v2, :cond_6

    const-string v88, "longze-\u9f99\u6cfd;\u9633\u5149\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v89, "longhao-\u9f99\u6d69;\u6e29\u6696\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v3, "longcheng_v2-\u9f99\u6a59;\u9633\u5149\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v4, "longhua_v2-\u9f99\u534e;\u6d3b\u6cfc\u5973\u7ae5;\u4e2d\u82f1\u6587"

    const-string v5, "abin-\u963f\u658c;\u5e7f\u4e1c\u666e\u901a\u8bdd;\u4e2d\u82f1\u6587"

    const-string v6, "zhixiaobai-\u77e5\u5c0f\u767d;\u666e\u901a\u8bdd\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v7, "zhixiaoxia-\u77e5\u5c0f\u590f;\u666e\u901a\u8bdd\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v8, "zhixiaomei-\u77e5\u5c0f\u59b9;\u666e\u901a\u8bdd\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v9, "zhigui-\u77e5\u67dc;\u666e\u901a\u8bdd\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v10, "zhishuo-\u77e5\u7855;\u666e\u901a\u8bdd\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v11, "aixia-\u827e\u590f;\u666e\u901a\u8bdd\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v12, "cally-Cally;\u7f8e\u5f0f\u82f1\u6587\u5973\u58f0;\u82f1\u6587"

    const-string v13, "zhifeng_emo-\u77e5\u950b_\u591a\u60c5\u611f;\u591a\u79cd\u60c5\u611f\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v14, "zhibing_emo-\u77e5\u51b0_\u591a\u60c5\u611f;\u591a\u79cd\u60c5\u611f\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v15, "ninger-\u5b81\u513f;\u6807\u51c6\u5973\u58f0;\u4e2d\u6587"

    const-string v16, "ruilin-\u745e\u7433;\u6807\u51c6\u5973\u58f0;\u4e2d\u6587"

    const-string v17, "aina-\u827e\u5a1c;\u6d59\u666e\u5973\u58f0;\u4e2d\u6587"

    const-string v18, "yina-\u4f0a\u5a1c;\u6d59\u666e\u5973\u58f0;\u4e2d\u6587"

    const-string v19, "sitong-\u601d\u5f64;\u513f\u7ae5\u97f3;\u4e2d\u6587"

    const-string v20, "xiaobei-\u5c0f\u5317;\u841d\u8389\u5973\u58f0;\u4e2d\u6587"

    const-string v21, "harry-Harry;\u82f1\u97f3\u7537\u58f0;\u82f1\u6587"

    const-string v22, "abby-Abby;\u7f8e\u97f3\u5973\u58f0;\u82f1\u6587"

    const-string v23, "shanshan-\u59d7\u59d7;\u7ca4\u8bed\u5973\u58f0;\u7ca4\u82f1\u6587"

    const-string v24, "chuangirl-\u5c0f\u73a5;\u56db\u5ddd\u8bdd\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v25, "qingqing-\u9752\u9752;\u4e2d\u56fd\u53f0\u6e7e\u8bdd\u5973\u58f0;\u4e2d\u6587"

    const-string v26, "cuijie-\u7fe0\u59d0;\u4e1c\u5317\u8bdd\u5973\u58f0;\u4e2d\u6587"

    const-string v27, "xiaoze-\u5c0f\u6cfd;\u6e56\u5357\u91cd\u53e3\u97f3\u7537\u58f0;\u4e2d\u6587"

    const-string v28, "tomoka-\u667a\u9999;\u65e5\u8bed\u5973\u58f0;\u65e5\u6587"

    const-string v29, "tomoya-\u667a\u4e5f;\u65e5\u8bed\u7537\u58f0;\u65e5\u6587"

    const-string v30, "indah-Indah;\u5370\u5c3c\u8bed\u5973\u58f0;\u5370\u5c3c\u8bed"

    const-string v31, "farah-Farah;\u9a6c\u6765\u8bed\u5973\u58f0;\u9a6c\u6765\u8bed"

    const-string v32, "tala-Tala;\u83f2\u5f8b\u5bbe\u8bed\u5973\u58f0;\u83f2\u5f8b\u5bbe\u8bed"

    const-string v33, "tien-Tien;\u8d8a\u5357\u8bed\u5973\u58f0;\u8d8a\u5357\u8bed"

    const-string v34, "Kyong-Kyong;\u97e9\u8bed\u5973\u58f0;\u97e9\u8bed"

    const-string v35, "masha-masha;\u4fc4\u8bed\u5973\u58f0;\u4fc4\u8bed"

    const-string v36, "camila-camila;\u897f\u73ed\u7259\u8bed\u5973\u58f0;\u897f\u73ed\u7259\u8bed"

    const-string v37, "perla-perla;\u610f\u5927\u5229\u8bed\u5973\u58f0;\u610f\u5927\u5229\u8bed"

    const-string v38, "kelly-Kelly;\u9999\u6e2f\u7ca4\u8bed\u5973\u58f0;\u9999\u6e2f\u7ca4\u8bed"

    const-string v39, "clara-clara;\u6cd5\u8bed\u5973\u58f0;\u6cd5\u8bed"

    const-string v40, "hanna-hanna;\u5fb7\u8bed\u5973\u58f0;\u5fb7\u8bed"

    const-string v41, "waan-waan;\u6cf0\u8bed\u5973\u58f0;\u6cf0\u8bed"

    const-string v42, "eva_ecmix-eva_ecmix;\u7f8e\u5f0f\u82f1\u6587\u5973\u58f0;\u82f1\u4e2d\u6587"

    const-string v43, "longchen-\u9f99\u81e3;\u8bd1\u5236\u7247\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v44, "longxiong-\u9f99\u718a;\u8bd1\u5236\u7247\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v45, "longyu-\u9f99\u7389;\u5fa1\u59d0\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v46, "longjiao-\u9f99\u5a07;\u5fa1\u59d0\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v47, "longmei-\u9f99\u73ab;\u6e29\u67d4\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v48, "longgui-\u9f99\u7470;\u6e29\u67d4\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v49, "longping-\u9f99\u4e52;\u4f53\u80b2\u89e3\u8bf4\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v50, "longpang-\u9f99\u4e53;\u4f53\u80b2\u89e3\u8bf4\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v51, "longwu-\u9f99\u65e0;\u65e0\u5398\u5934\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v52, "longqi-\u9f99\u5947;\u6d3b\u6cfc\u7ae5\u58f0;\u4e2d\u82f1\u6587"

    const-string v53, "longxian_normal-\u9f99\u4ed9;\u9633\u5149\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v54, "longfeifei-\u9f99\u83f2;\u6210\u719f\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v55, "longxiu-\u9f99\u4fee;\u9752\u5e74\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v56, "longdachui-\u9f99\u5927\u9524;\u5e7d\u9ed8\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v57, "longjiajia-\u9f99\u4f73\u4f73;\u4eb2\u548c\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v58, "longjiayi-\u9f99\u5609\u6021;\u7ca4\u8bed\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v59, "longtao-\u9f99\u6843;\u7ca4\u8bed\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v60, "longjiaxin-\u9f99\u5609\u6b23;\u7ca4\u8bed\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v61, "longcheng-\u9f99\u6a59;\u9633\u5149\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v62, "longzhe-\u9f99\u54f2;\u6210\u719f\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v63, "longnan-\u9f99\u6960;\u9752\u5e74\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v64, "longyan-\u9f99\u989c;\u4eb2\u5207\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v65, "longqiang-\u9f99\u5af1;\u6175\u61d2\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v66, "longhua-\u9f99\u534e;\u6d3b\u6cfc\u5973\u7ae5;\u4e2d\u82f1\u6587"

    const-string v67, "longxing-\u9f99\u661f;\u6696\u5fc3\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v68, "longjin-\u9f99\u6d25;\u9752\u5e74\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v69, "longhan-\u9f99\u5bd2;\u9752\u5e74\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v70, "longtian-\u9f99\u5929;\u9738\u603b\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v71, "longshuo-\u9f99\u7855;\u6c89\u7a33\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v72, "loongstella-Stella2.0;\u98d2\u723d\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v73, "longxiaocheng-\u9f99\u5c0f\u8bda;\u6c14\u8d28\u5927\u53d4;\u4e2d\u82f1\u6587"

    const-string v74, "longxiaoxia-\u9f99\u5c0f\u590f;\u6e29\u67d4\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v75, "longxiaochun-\u9f99\u5c0f\u6df3;\u6e29\u67d4\u59d0\u59d0;\u4e2d\u82f1\u6587"

    const-string v76, "longxiaobai-\u9f99\u5c0f\u767d;\u95f2\u804a\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v77, "longlaotie-\u9f99\u8001\u94c1;\u4e1c\u5317\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v78, "longyue-\u9f99\u60a6;\u8bc4\u4e66\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v79, "loongbella-Bella2.0;\u65b0\u95fb\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v80, "longshu-\u9f99\u4e66;\u65b0\u95fb\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v81, "longjing-\u9f99\u5a67;\u4e25\u8083\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v82, "longmiao-\u9f99\u5999;\u6c14\u8d28\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v83, "libai-\u9f99\u8001\u674e;\u666e\u901a\u8bdd\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v84, "longwan-\u9f99\u5a49;\u666e\u901a\u8bdd\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v85, "longke-\u9f99\u53ef;\u6d3b\u6cfc\u5973\u7ae5;\u4e2d\u82f1\u6587"

    const-string v86, "longling-\u9f99\u94c3;\u6d3b\u6cfc\u5973\u7ae5;\u4e2d\u82f1\u6587"

    const-string v87, "longshao-\u9f99\u7ecd;\u6d3b\u529b\u7537\u58f0;\u4e2d\u82f1\u6587"

    filled-new-array/range {v3 .. v89}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v2, "NlsTts"

    if-eq v0, v2, :cond_8

    const-string v2, "LongNlsTts"

    if-eq v0, v2, :cond_8

    const-string v2, "pre-sambert-gpu-test"

    if-ne v0, v2, :cond_7

    goto :goto_0

    :cond_7
    return-object v1

    :cond_8
    :goto_0
    const-string v148, "david_ecmix-david_ecmix;\u7f8e\u5f0f\u82f1\u6587\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v149, "eva_ecmix-eva_ecmix;\u7f8e\u5f0f\u82f1\u6587\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v3, "zhixiaobai-\u77e5\u5c0f\u767d;\u666e\u901a\u8bdd\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v4, "zhixiaoxia-\u77e5\u5c0f\u590f;\u666e\u901a\u8bdd\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v5, "zhixiaomei-\u77e5\u5c0f\u59b9;\u666e\u901a\u8bdd\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v6, "zhigui-\u77e5\u67dc;\u666e\u901a\u8bdd\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v7, "zhishuo-\u77e5\u7855;\u666e\u901a\u8bdd\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v8, "aixia-\u827e\u590f;\u666e\u901a\u8bdd\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v9, "cally-Cally;\u7f8e\u5f0f\u82f1\u6587\u5973\u58f0;\u82f1\u6587"

    const-string v10, "zhifeng_emo-\u77e5\u950b_\u591a\u60c5\u611f;\u591a\u79cd\u60c5\u611f\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v11, "zhibing_emo-\u77e5\u51b0_\u591a\u60c5\u611f;\u591a\u79cd\u60c5\u611f\u7537\u58f0;\u7eaf\u4e2d\u6587"

    const-string v12, "zhimiao_emo-\u77e5\u5999_\u591a\u60c5\u611f;\u591a\u79cd\u60c5\u611f\u5973\u58f0;\u4e2d\u82f1"

    const-string v13, "zhimi_emo-\u77e5\u7c73_\u591a\u60c5\u611f;\u591a\u79cd\u60c5\u611f\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v14, "zhiyan_emo-\u77e5\u71d5_\u591a\u60c5\u611f;\u591a\u79cd\u60c5\u611f\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v15, "zhibei_emo-\u77e5\u8d1d_\u591a\u60c5\u611f;\u591a\u79cd\u60c5\u611f\u7ae5\u58f0;\u4e2d\u82f1\u6587"

    const-string v16, "zhitian_emo-\u77e5\u751c_\u591a\u60c5\u611f;\u591a\u79cd\u60c5\u611f\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v17, "xiaoyun-\u5c0f\u4e91;\u6807\u51c6\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v18, "xiaogang-\u5c0f\u521a;\u6807\u51c6\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v19, "ruoxi-\u82e5\u516e;\u6e29\u67d4\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v20, "siqi-\u601d\u742a;\u6e29\u67d4\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v21, "sijia-\u601d\u4f73;\u6807\u51c6\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v22, "sicheng-\u601d\u8bda;\u6807\u51c6\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v23, "aiqi-\u827e\u742a;\u6e29\u67d4\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v24, "aijia-\u827e\u4f73;\u6807\u51c6\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v25, "aicheng-\u827e\u8bda;\u6807\u51c6\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v26, "aida-\u827e\u8fbe;\u6807\u51c6\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v27, "ninger-\u5b81\u513f;\u6807\u51c6\u5973\u58f0;\u7eaf\u4e2d\u6587"

    const-string v28, "ruilin-\u745e\u7433;\u6807\u51c6\u5973\u58f0;\u7eaf\u4e2d\u6587"

    const-string v29, "siyue-\u601d\u60a6;\u6e29\u67d4\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v30, "aiya-\u827e\u96c5;\u4e25\u5389\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v31, "aimei-\u827e\u7f8e;\u751c\u7f8e\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v32, "aiyu-\u827e\u96e8;\u81ea\u7136\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v33, "aiyue-\u827e\u60a6;\u6e29\u67d4\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v34, "aijing-\u827e\u5a67;\u4e25\u5389\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v35, "xiaomei-\u5c0f\u7f8e;\u751c\u7f8e\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v36, "aina-\u827e\u5a1c;\u6d59\u666e\u5973\u58f0;\u7eaf\u4e2d\u6587"

    const-string v37, "yina-\u4f0a\u5a1c;\u6d59\u666e\u5973\u58f0;\u7eaf\u4e2d\u6587"

    const-string v38, "sijing-\u601d\u5a67;\u4e25\u5389\u5973\u58f0;\u7eaf\u4e2d\u6587"

    const-string v39, "sitong-\u601d\u5f64;\u513f\u7ae5\u97f3;\u7eaf\u4e2d\u6587"

    const-string v40, "xiaobei-\u5c0f\u5317;\u841d\u8389\u5973\u58f0;\u7eaf\u4e2d\u6587"

    const-string v41, "aitong-\u827e\u5f64;\u513f\u7ae5\u97f3;\u7eaf\u4e2d\u6587"

    const-string v42, "aiwei-\u827e\u8587;\u841d\u8389\u5973\u58f0;\u7eaf\u4e2d\u6587"

    const-string v43, "aibao-\u827e\u5b9d;\u841d\u8389\u5973\u58f0;\u7eaf\u4e2d\u6587"

    const-string v44, "harry-Harry;\u82f1\u97f3\u7537\u58f0;\u82f1\u6587"

    const-string v45, "abby-Abby;\u7f8e\u97f3\u5973\u58f0;\u82f1\u6587"

    const-string v46, "andy-Andy;\u7f8e\u97f3\u7537\u58f0;\u82f1\u6587"

    const-string v47, "eric-Eric;\u82f1\u97f3\u7537\u58f0;\u82f1\u6587"

    const-string v48, "emily-Emily;\u82f1\u97f3\u5973\u58f0;\u82f1\u6587"

    const-string v49, "luna-Luna;\u82f1\u97f3\u5973\u58f0;\u82f1\u6587"

    const-string v50, "luca-Luca;\u82f1\u97f3\u7537\u58f0;\u82f1\u6587"

    const-string v51, "wendy-Wendy;\u82f1\u97f3\u5973\u58f0;\u82f1\u6587"

    const-string v52, "william-William;\u82f1\u97f3\u7537\u58f0;\u82f1\u6587"

    const-string v53, "olivia-Olivia;\u82f1\u97f3\u5973\u58f0;\u82f1\u6587"

    const-string v54, "shanshan-\u59d7\u59d7;\u7ca4\u8bed\u5973\u58f0;\u7ca4\u82f1"

    const-string v55, "aiyuan-\u827e\u5a9b;\u77e5\u5fc3\u59d0\u59d0;\u4e2d\u82f1\u6587"

    const-string v56, "aiying-\u827e\u9896;\u8f6f\u840c\u7ae5\u58f0;\u4e2d\u82f1\u6587"

    const-string v57, "aixiang-\u827e\u7965;\u78c1\u6027\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v58, "aimo-\u827e\u58a8;\u60c5\u611f\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v59, "aiye-\u827e\u6654;\u9752\u5e74\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v60, "aiting-\u827e\u5a77;\u7535\u53f0\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v61, "aifan-\u827e\u51e1;\u60c5\u611f\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v62, "lydia-Lydia;\u82f1\u4e2d\u53cc\u8bed\u5973\u58f0;\u82f1\u4e2d"

    const-string v63, "chuangirl-\u5c0f\u73a5;\u56db\u5ddd\u8bdd\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v64, "aishuo-\u827e\u7855;\u81ea\u7136\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v65, "qingqing-\u9752\u9752;\u4e2d\u56fd\u53f0\u6e7e\u8bdd\u5973\u58f0;\u7eaf\u4e2d\u6587"

    const-string v66, "cuijie-\u7fe0\u59d0;\u4e1c\u5317\u8bdd\u5973\u58f0;\u7eaf\u4e2d\u6587"

    const-string v67, "xiaoze-\u5c0f\u6cfd;\u6e56\u5357\u91cd\u53e3\u97f3\u7537\u58f0;\u7eaf\u4e2d\u6587"

    const-string v68, "ainan-\u827e\u6960;\u5e7f\u544a\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v69, "aihao-\u827e\u6d69;\u8d44\u8baf\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v70, "aiming-\u827e\u8317;\u8bd9\u8c10\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v71, "aixiao-\u827e\u7b11;\u8d44\u8baf\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v72, "aichu-\u827e\u53a8;\u820c\u5c16\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v73, "aiqian-\u827e\u5029;\u8d44\u8baf\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v74, "tomoka-\u667a\u9999;\u65e5\u8bed\u5973\u58f0;\u65e5\u8bed"

    const-string v75, "tomoya-\u667a\u4e5f;\u65e5\u8bed\u7537\u58f0;\u65e5\u8bed"

    const-string v76, "annie-Annie;\u7f8e\u8bed\u5973\u58f0;\u82f1\u6587"

    const-string v77, "aishu-\u827e\u6811;\u8d44\u8baf\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v78, "airu-\u827e\u8339;\u65b0\u95fb\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v79, "jiajia-\u4f73\u4f73;\u7ca4\u8bed\u5973\u58f0;\u7ca4\u82f1"

    const-string v80, "indah-Indah;\u5370\u5c3c\u8bed\u5973\u58f0;\u5370\u5c3c\u8bed"

    const-string v81, "taozi-\u6843\u5b50;\u7ca4\u8bed\u5973\u58f0;\u7ca4\u82f1"

    const-string v82, "guijie-\u67dc\u59d0;\u4eb2\u5207\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v83, "stella-Stella;\u77e5\u6027\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v84, "stanley-Stanley;\u6c89\u7a33\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v85, "kenny-Kenny;\u6c89\u7a33\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v86, "rosa-Rosa;\u81ea\u7136\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v87, "farah-Farah;\u9a6c\u6765\u8bed\u5973\u58f0;\u9a6c\u6765\u8bed"

    const-string v88, "mashu-\u9a6c\u6811;\u513f\u7ae5\u5267\u7537\u58f0;\u901a\u7528"

    const-string v89, "zhiqi-\u77e5\u742a;\u6e29\u67d4\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v90, "zhichu-\u77e5\u53a8;\u820c\u5c16\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v91, "xiaoxian-\u5c0f\u4ed9;\u4eb2\u5207\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v92, "maoxiaomei-\u732b\u5c0f\u7f8e;\u6d3b\u529b\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v93, "zhixiang-\u77e5\u7965;\u78c1\u6027\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v94, "zhijia-\u77e5\u4f73;\u6807\u51c6\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v95, "zhinan-\u77e5\u6960;\u5e7f\u544a\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v96, "zhiqian-\u77e5\u5029;\u8d44\u8baf\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v97, "zhiru-\u77e5\u8339;\u65b0\u95fb\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v98, "zhide-\u77e5\u5fb7;\u65b0\u95fb\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v99, "zhifei-\u77e5\u98de;\u6fc0\u6602\u89e3\u8bf4;\u4e2d\u82f1\u6587"

    const-string v100, "aifei-\u827e\u98de;\u6fc0\u6602\u89e3\u8bf4;\u4e2d\u82f1\u6587"

    const-string v101, "yaqun-\u4e9a\u7fa4;\u5356\u573a\u5e7f\u64ad;\u4e2d\u82f1\u6587"

    const-string v102, "qiaowei-\u5de7\u8587;\u5356\u573a\u5e7f\u64ad;\u4e2d\u82f1\u6587"

    const-string v103, "dahu-\u5927\u864e;\u4e1c\u5317\u8bdd\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v104, "ava-ava;\u7f8e\u8bed\u5973\u751f;\u82f1\u6587"

    const-string v105, "zhilun-\u77e5\u4f26;\u60ac\u7591\u89e3\u8bf4;\u4e2d\u82f1\u6587"

    const-string v106, "ailun-\u827e\u4f26;\u60ac\u7591\u89e3\u8bf4;\u4e2d\u82f1\u6587"

    const-string v107, "jielidou-\u6770\u529b\u8c46;\u6cbb\u6108\u7ae5\u58f0;\u7eaf\u4e2d\u6587"

    const-string v108, "zhiwei-\u77e5\u8587;\u841d\u8389\u5973\u58f0;\u7eaf\u4e2d\u6587"

    const-string v109, "laotie-\u8001\u94c1;\u4e1c\u5317\u8001\u94c1;\u7eaf\u4e2d\u6587"

    const-string v110, "laomei-\u8001\u59b9;\u5406\u559d\u5973\u58f0;\u7eaf\u4e2d\u6587"

    const-string v111, "aikan-\u827e\u4f83;\u5929\u6d25\u8bdd\u7537\u58f0;\u7eaf\u4e2d\u6587"

    const-string v112, "tala-Tala;\u83f2\u5f8b\u5bbe\u8bed\u5973\u58f0;\u83f2\u8bed"

    const-string v113, "zhitian-\u77e5\u751c;\u751c\u7f8e\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v114, "zhiqing-\u77e5\u9752;\u4e2d\u56fd\u53f0\u6e7e\u8bdd\u5973\u751f;\u7eaf\u4e2d\u6587"

    const-string v115, "tien-Tien;\u8d8a\u5357\u8bed\u5973\u58f0;\u8d8a\u5357\u8bed"

    const-string v116, "becca-Becca;\u7f8e\u8bed\u5ba2\u670d\u5973\u58f0;\u82f1\u6587"

    const-string v117, "Kyong-Kyong;\u97e9\u8bed\u5973\u58f0;\u97e9\u8bed"

    const-string v118, "masha-masha;\u4fc4\u8bed\u5973\u58f0;\u4fc4\u8bed"

    const-string v119, "camila-camila;\u897f\u73ed\u7259\u8bed\u5973\u58f0;\u897f\u8bed"

    const-string v120, "perla-perla;\u610f\u5927\u5229\u8bed\u5973\u58f0;\u610f\u8bed"

    const-string v121, "zhimao-\u77e5\u732b;\u666e\u901a\u8bdd\u5973\u58f0;\u4e2d\u6587"

    const-string v122, "zhiyuan-\u77e5\u5a9b;\u666e\u901a\u8bdd\u5973\u58f0;\u4e2d\u6587"

    const-string v123, "zhiya-\u77e5\u96c5;\u666e\u901a\u8bdd\u5973\u58f0;\u4e2d\u6587"

    const-string v124, "zhiyue-\u77e5\u60a6;\u666e\u901a\u8bdd\u5973\u58f0;\u4e2d\u6587"

    const-string v125, "zhida-\u77e5\u8fbe;\u666e\u901a\u8bdd\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v126, "zhistella-\u77e5\u838e;\u666e\u901a\u8bdd\u5973\u58f0;\u4e2d\u6587"

    const-string v127, "kelly-Kelly;\u9999\u6e2f\u7ca4\u8bed\u5973\u58f0;\u7ca4\u8bed"

    const-string v128, "clara-clara;\u6cd5\u8bed\u5973\u58f0;\u6cd5\u8bed"

    const-string v129, "hanna-hanna;\u5fb7\u8bed\u5973\u58f0;\u5fb7\u8bed"

    const-string v130, "waan-waan;\u6cf0\u8bed\u5973\u58f0;\u6cf0\u8bed"

    const-string v131, "betty-betty;\u7f8e\u5f0f\u82f1\u6587\u5973\u58f0;\u82f1\u6587"

    const-string v132, "beth-beth;\u7f8e\u5f0f\u82f1\u6587\u5973\u58f0;\u82f1\u6587"

    const-string v133, "cindy-cindy;\u7f8e\u5f0f\u82f1\u6587\u5973\u58f0;\u82f1\u6587"

    const-string v134, "donna-donna;\u7f8e\u5f0f\u82f1\u6587\u5973\u58f0;\u82f1\u6587"

    const-string v135, "eva-eva;\u7f8e\u5f0f\u82f1\u6587\u5973\u58f0;\u82f1\u6587"

    const-string v136, "brian-brian;\u7f8e\u5f0f\u82f1\u6587\u7537\u58f0;\u82f1\u6587"

    const-string v137, "david-david;\u7f8e\u5f0f\u82f1\u6587\u7537\u58f0;\u82f1\u6587"

    const-string v138, "abby_ecmix-abby_ecmix;\u7f8e\u5f0f\u82f1\u6587\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v139, "annie_ecmix-annie_ecmix;\u7f8e\u5f0f\u82f1\u6587\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v140, "andy_ecmix-andy_ecmix;\u7f8e\u5f0f\u82f1\u6587\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v141, "ava_ecmix-ava_ecmix;\u7f8e\u5f0f\u82f1\u6587\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v142, "betty_ecmix-betty_ecmix;\u7f8e\u5f0f\u82f1\u6587\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v143, "beth_ecmix-beth_ecmix;\u7f8e\u5f0f\u82f1\u6587\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v144, "brian_ecmix-brian_ecmix;\u7f8e\u5f0f\u82f1\u6587\u7537\u58f0;\u4e2d\u82f1\u6587"

    const-string v145, "cindy_ecmix-cindy_ecmix;\u7f8e\u5f0f\u82f1\u6587\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v146, "cally_ecmix-cally_ecmix;\u7f8e\u5f0f\u82f1\u6587\u5973\u58f0;\u4e2d\u82f1\u6587"

    const-string v147, "donna_ecmix-donna_ecmix;\u7f8e\u5f0f\u82f1\u6587\u5973\u58f0;\u4e2d\u82f1\u6587"

    filled-new-array/range {v3 .. v149}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    :goto_1
    const-string v20, "loongbella-Bella;\u8bed\u97f3\u52a9\u624b;\u4e2d\u6587\u666e\u901a\u8bdd"

    const-string v21, "<\u66f4\u591a\u97f3\u8272\u8bf7\u67e5\u770b\u5b98\u7f51\u5217\u8868>"

    const-string v1, "longwan-\u9f99\u5a49;\u804a\u5929\u6570\u5b57\u4eba;\u4e2d\u6587\u666e\u901a\u8bdd"

    const-string v2, "longcheng-\u9f99\u6a59;\u804a\u5929\u6570\u5b57\u4eba;\u4e2d\u6587\u666e\u901a\u8bdd"

    const-string v3, "longhua-\u9f99\u534e;\u804a\u5929\u6570\u5b57\u4eba;\u4e2d\u6587\u666e\u901a\u8bdd"

    const-string v4, "longxiaochun-\u9f99\u5c0f\u6df3;\u804a\u5929\u6570\u5b57\u4eba;\u4e2d\u82f1\u6587"

    const-string v5, "longxiaoxia-\u9f99\u5c0f\u590f;\u804a\u5929\u6570\u5b57\u4eba;\u4e2d\u6587\u666e\u901a\u8bdd"

    const-string v6, "longxiaocheng-\u9f99\u5c0f\u8bda;\u804a\u5929\u6570\u5b57\u4eba;\u4e2d\u82f1\u6587"

    const-string v7, "longxiaobai-\u9f99\u5c0f\u767d;\u804a\u5929\u6570\u5b57\u4eba;\u4e2d\u6587\u666e\u901a\u8bdd"

    const-string v8, "longlaotie-\u9f99\u8001\u94c1;\u65b0\u95fb\u64ad\u62a5;\u4e1c\u5317\u53e3\u97f3"

    const-string v9, "longshu-\u9f99\u4e66;\u667a\u80fd\u5ba2\u670d;\u4e2d\u6587\u666e\u901a\u8bdd"

    const-string v10, "longshuo-\u9f99\u7855;\u8bed\u97f3\u52a9\u624b;\u4e2d\u6587\u666e\u901a\u8bdd"

    const-string v11, "longjing-\u9f99\u5a67;\u8bed\u97f3\u52a9\u624b;\u4e2d\u6587\u666e\u901a\u8bdd"

    const-string v12, "longmiao-\u9f99\u5999;\u8bed\u97f3\u52a9\u624b;\u4e2d\u6587\u666e\u901a\u8bdd"

    const-string v13, "longyue-\u9f99\u60a6;\u8bed\u97f3\u52a9\u624b;\u4e2d\u6587\u666e\u901a\u8bdd"

    const-string v14, "longyuan-\u9f99\u5a9b;\u804a\u5929\u6570\u5b57\u4eba;\u4e2d\u6587\u666e\u901a\u8bdd"

    const-string v15, "longfei-\u9f99\u98de;\u6709\u58f0\u4e66;\u4e2d\u6587\u666e\u901a\u8bdd"

    const-string v16, "longjielidou-\u9f99\u6770\u529b\u8c46;\u804a\u5929\u52a9\u624b;\u4e2d\u6587\u666e\u901a\u8bdd+\u82f1\u6587"

    const-string v17, "longtong-\u9f99\u5f64;\u804a\u5929\u6570\u5b57\u4eba;\u4e2d\u6587\u666e\u901a\u8bdd"

    const-string v18, "longxiang-\u9f99\u7965;\u65b0\u95fb\u64ad\u62a5;\u4e2d\u6587\u666e\u901a\u8bdd"

    const-string v19, "loongstella-Stella;\u8bed\u97f3\u52a9\u624b;\u4e2d\u6587\u666e\u901a\u8bdd+\u82f1\u6587"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_a
    :goto_2
    const-string v72, "loongtomoya_v2-loongtomoya;\u65e5\u8bed\u7537;\u65e5\u8bed"

    const-string v73, "<\u66f4\u591a\u97f3\u8272\u8bf7\u67e5\u770b\u5b98\u7f51\u5217\u8868>"

    const-string v1, "longyumi_v2-YUMI;\u6b63\u7ecf\u9752\u5e74\u5973;\u4e2d\u82f1\u6587"

    const-string v2, "longxiaochun_v2-\u9f99\u5c0f\u6df3;\u77e5\u6027\u79ef\u6781\u5973;\u4e2d\u82f1\u6587"

    const-string v3, "longxiaoxia_v2-\u9f99\u5c0f\u590f;\u6c89\u7a33\u6743\u5a01\u5973;\u4e2d\u82f1\u6587"

    const-string v4, "longhuohuo-\u9f99\u706b\u706b;\u6840\u9a9c\u4e0d\u9a6f\u7537\u7ae5;\u4e2d\u82f1\u6587"

    const-string v5, "longhuhu-\u9f99\u547c\u547c;\u5929\u771f\u70c2\u6f2b\u5973\u7ae5;\u4e2d\u82f1\u6587"

    const-string v6, "longchuanshu-\u9f99\u5ddd\u53d4;\u6cb9\u817b\u641e\u7b11\u53d4;\u4e2d\u82f1\u6587"

    const-string v7, "longanpei-\u9f99\u5b89\u57f9;\u9752\u5c11\u5e74\u6559\u5e08\u5973;\u4e2d\u82f1\u6587"

    const-string v8, "longwangwan-\u9f99\u6c6a\u6c6a;\u53f0\u6e7e\u5c11\u5e74\u97f3;\u4e2d\u82f1\u6587"

    const-string v9, "longpaopao-\u9f99\u6ce1\u6ce1;\u98de\u5929\u6ce1\u6ce1\u97f3;\u4e2d\u82f1\u6587"

    const-string v10, "longshanshan-\u9f99\u95ea\u95ea;\u620f\u5267\u5316\u7ae5\u58f0;\u4e2d\u82f1\u6587"

    const-string v11, "longniuniu-\u9f99\u725b\u725b;\u9633\u5149\u7537\u7ae5\u58f0;\u4e2d\u82f1\u6587"

    const-string v12, "longdaiyu-\u9f99\u9edb\u7389;\u5a07\u7387\u624d\u5973\u97f3;\u4e2d\u82f1\u6587"

    const-string v13, "longgaoseng-\u9f99\u9ad8\u50e7;\u5f97\u9053\u9ad8\u50e7\u97f3;\u4e2d\u82f1\u6587"

    const-string v14, "longyingmu-\u9f99\u5e94\u6c90;\u4f18\u96c5\u77e5\u6027\u5973;\u4e2d\u82f1\u6587"

    const-string v15, "longyingxun-\u9f99\u5e94\u8be2;\u5e74\u8f7b\u9752\u6da9\u7537;\u4e2d\u82f1\u6587"

    const-string v16, "longyingcui-\u9f99\u5e94\u50ac;\u4e25\u8083\u50ac\u6536\u7537;\u4e2d\u82f1\u6587"

    const-string v17, "longyingda-\u9f99\u5e94\u7b54;\u5f00\u6717\u9ad8\u97f3\u5973;\u4e2d\u82f1\u6587"

    const-string v18, "longyingjing-\u9f99\u5e94\u9759;\u4f4e\u8c03\u51b7\u9759\u5973;\u4e2d\u82f1\u6587"

    const-string v19, "longyingyan-\u9f99\u5e94\u4e25;\u4e49\u6b63\u4e25\u8f9e\u5973;\u4e2d\u82f1\u6587"

    const-string v20, "longyingtian-\u9f99\u5e94\u751c;\u6e29\u67d4\u751c\u7f8e\u5973;\u4e2d\u82f1\u6587"

    const-string v21, "longyingbing-\u9f99\u5e94\u51b0;\u5c16\u9510\u5f3a\u52bf\u5973;\u4e2d\u82f1\u6587"

    const-string v22, "longyingtao-\u9f99\u5e94\u6843;\u6e29\u67d4\u6de1\u5b9a\u5973;\u4e2d\u82f1\u6587"

    const-string v23, "longyingling-\u9f99\u5e94\u8046;\u6e29\u548c\u5171\u60c5\u5973;\u4e2d\u82f1\u6587"

    const-string v24, "longanran-\u9f99\u5b89\u71c3;\u6d3b\u6cfc\u8d28\u611f\u5973;\u4e2d\u82f1\u6587"

    const-string v25, "longanxuan-\u9f99\u5b89\u5ba3;\u7ecf\u5178\u76f4\u64ad\u5973;\u4e2d\u82f1\u6587"

    const-string v26, "longanchong-\u9f99\u5b89\u51b2;\u6fc0\u60c5\u63a8\u9500\u7537;\u4e2d\u82f1\u6587"

    const-string v27, "longanping-\u9f99\u5b89\u840d;\u9ad8\u4ea2\u76f4\u64ad\u5973;\u4e2d\u82f1\u6587"

    const-string v28, "longbaizhi-\u9f99\u767d\u82b7;\u777f\u6c14\u65c1\u767d\u5973;\u4e2d\u82f1\u6587"

    const-string v29, "longsanshu-\u9f99\u4e09\u53d4;\u6c89\u7a33\u8d28\u611f\u7537;\u4e2d\u82f1\u6587"

    const-string v30, "longxiu_v2-\u9f99\u4fee;\u535a\u624d\u8bf4\u4e66\u7537;\u4e2d\u82f1\u6587"

    const-string v31, "longmiao_v2-\u9f99\u5999;\u6291\u626c\u987f\u632b\u5973;\u4e2d\u82f1\u6587"

    const-string v32, "longyue_v2-\u9f99\u60a6;\u6e29\u6696\u78c1\u6027\u5973;\u4e2d\u82f1\u6587"

    const-string v33, "longnan_v2-\u9f99\u6960;\u777f\u667a\u9752\u5e74\u7537;\u4e2d\u82f1\u6587"

    const-string v34, "longyuan_v2-\u9f99\u5a9b;\u6e29\u6696\u6cbb\u6108\u5973;\u4e2d\u82f1\u6587"

    const-string v35, "longanrou-\u9f99\u5b89\u67d4;\u6e29\u67d4\u95fa\u871c\u5973;\u4e2d\u82f1\u6587"

    const-string v36, "longqiang_v2-\u9f99\u5af1;\u6d6a\u6f2b\u98ce\u60c5\u5973;\u4e2d\u82f1\u6587"

    const-string v37, "longhan_v2-\u9f99\u5bd2;\u6e29\u6696\u75f4\u60c5\u7537;\u4e2d\u82f1\u6587"

    const-string v38, "longxing_v2-\u9f99\u661f;\u6e29\u5a49\u90bb\u5bb6\u5973;\u4e2d\u82f1\u6587"

    const-string v39, "longhua_v2-\u9f99\u534e;\u5143\u6c14\u751c\u7f8e\u5973;\u4e2d\u82f1\u6587"

    const-string v40, "longwan_v2-\u9f99\u5a49;\u79ef\u6781\u77e5\u6027\u5973;\u4e2d\u82f1\u6587"

    const-string v41, "longcheng_v2-\u9f99\u6a59;\u667a\u6167\u9752\u5e74\u7537;\u4e2d\u82f1\u6587"

    const-string v42, "longfeifei_v2-\u9f99\u83f2\u83f2;\u751c\u7f8e\u5a07\u6c14\u5973;\u4e2d\u82f1\u6587"

    const-string v43, "longxiaocheng_v2-\u9f99\u5c0f\u8bda;\u78c1\u6027\u4f4e\u97f3\u7537;\u4e2d\u82f1\u6587"

    const-string v44, "longzhe_v2-\u9f99\u54f2;\u5446\u677f\u5927\u6696\u7537;\u4e2d\u82f1\u6587"

    const-string v45, "longyan_v2-\u9f99\u989c;\u6e29\u6696\u6625\u98ce\u5973;\u4e2d\u82f1\u6587"

    const-string v46, "longtian_v2-\u9f99\u5929;\u78c1\u6027\u7406\u667a\u7537;\u4e2d\u82f1\u6587"

    const-string v47, "longze_v2-\u9f99\u6cfd;\u6e29\u6696\u5143\u6c14\u7537;\u4e2d\u82f1\u6587"

    const-string v48, "longshao_v2-\u9f99\u90b5;\u79ef\u6781\u5411\u4e0a\u7537;\u4e2d\u82f1\u6587"

    const-string v49, "longhao_v2-\u9f99\u6d69;\u591a\u60c5\u5fe7\u90c1\u7537;\u4e2d\u82f1\u6587"

    const-string v50, "kabuleshen_v2-\u9f99\u6df1;\u5b9e\u529b\u6b4c\u624b\u7537;\u4e2d\u82f1\u6587"

    const-string v51, "longjielidou_v2-\u9f99\u6770\u529b\u8c46;\u9633\u5149\u987d\u76ae\u7537;\u4e2d\u82f1\u6587"

    const-string v52, "longling_v2-\u9f99\u94c3;\u7a1a\u6c14\u5446\u677f\u5973;\u4e2d\u82f1\u6587"

    const-string v53, "longke_v2-\u9f99\u53ef;\u61f5\u61c2\u4e56\u4e56\u5973;\u4e2d\u82f1\u6587"

    const-string v54, "longxian_v2-\u9f99\u4ed9;\u8c6a\u653e\u53ef\u7231\u5973;\u4e2d\u82f1\u6587"

    const-string v55, "longlaotie_v2-\u9f99\u8001\u94c1;\u4e1c\u5317\u76f4\u7387\u7537;\u4e2d\u82f1\u6587"

    const-string v56, "longjiayi_v2-\u9f99\u5609\u6021;\u77e5\u6027\u7ca4\u8bed\u5973;\u4e2d\u82f1\u6587"

    const-string v57, "longtao_v2-\u9f99\u6843;\u79ef\u6781\u7ca4\u8bed\u5973;\u4e2d\u82f1\u6587"

    const-string v58, "longfei_v2-\u9f99\u98de;\u70ed\u8840\u78c1\u6027\u7537;\u4e2d\u82f1\u6587"

    const-string v59, "libai_v2-\u674e\u767d;\u53e4\u4ee3\u8bd7\u4ed9\u7537;\u4e2d\u82f1\u6587"

    const-string v60, "longjin_v2-\u9f99\u6d25;\u4f18\u96c5\u6e29\u6da6\u7537;\u4e2d\u82f1\u6587"

    const-string v61, "longshu_v2-\u9f99\u4e66;\u6c89\u7a33\u9752\u5e74\u7537;\u4e2d\u82f1\u6587"

    const-string v62, "loongbella_v2-Bella2.0;\u7cbe\u51c6\u5e72\u7ec3\u5973;\u4e2d\u82f1\u6587"

    const-string v63, "longshuo_v2-\u9f99\u7855;\u535a\u624d\u5e72\u7ec3\u7537;\u4e2d\u82f1\u6587"

    const-string v64, "longxiaobai_v2-\u9f99\u5c0f\u767d;\u6c89\u7a33\u64ad\u62a5\u5973;\u4e2d\u82f1\u6587"

    const-string v65, "longjing_v2-\u9f99\u5a67;\u5178\u578b\u64ad\u97f3\u5973;\u4e2d\u82f1\u6587"

    const-string v66, "loongstella_v2-loongstella;\u98d2\u723d\u5229\u843d\u5973;\u4e2d\u82f1\u6587"

    const-string v67, "loongeva_v2-loongeva;\u77e5\u6027\u82f1\u6587\u5973;\u82f1\u6587"

    const-string v68, "loongbrian_v2-loongbrian;\u6c89\u7a33\u82f1\u6587\u7537;\u82f1\u6587"

    const-string v69, "loongabby_v2-loongabby;\u7f8e\u5f0f\u82f1\u6587\u5973;\u82f1\u6587"

    const-string v70, "loongkyong_v2-loongkyong;\u97e9\u8bed\u5973;\u97e9\u8bed"

    const-string v71, "loongtomoka_v2-loongtomoka;\u65e5\u8bed\u5973;\u65e5\u8bed"

    filled-new-array/range {v1 .. v73}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    :goto_3
    const-string v0, "longhuhu_v3-\u9f99\u547c\u547c;\u5929\u771f\u70c2\u6f2b\u5973\u7ae5;\u4e2d\u82f1\u6587"

    const-string v1, "longchuanshu_v3-\u9f99\u5ddd\u53d4;\u6cb9\u817b\u641e\u7b11\u53d4;\u4e2d\u82f1\u6587"

    const-string v2, "longhuohuo_v3-\u9f99\u706b\u706b;\u6840\u9a9c\u4e0d\u9a6f\u7537\u7ae5;\u4e2d\u82f1\u6587"

    filled-new-array {v2, v0, v1, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static isExist(Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6253\u4e0d\u5f00\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DemoUtils"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isFileExists(Ljava/lang/String;)Z
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static msToBytes(II)I
    .locals 0

    div-int/lit16 p1, p1, 0x3e8

    mul-int/lit8 p1, p1, 0x2

    mul-int/2addr p1, p0

    return p1
.end method

.method private static newFile(Ljava/io/File;Ljava/util/zip/ZipEntry;)Ljava/io/File;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static saveDeviceIdToFile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    invoke-static {p0}, Lcom/xksmart/xkllmagent/utils/Utils;->isFileExists(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v0

    const-string v2, "device_id"

    invoke-virtual {v0, v2, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/io/FileWriter;

    invoke-direct {p1, p0}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/BufferedWriter;

    invoke-direct {v2, p1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string p1, "DemoUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Save "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "into "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return v1
.end method

.method private static unzip(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :cond_0
    const/16 p1, 0x400

    new-array p1, p1, [B

    new-instance v1, Ljava/util/zip/ZipInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_3

    invoke-static {v0, p0}, Lcom/xksmart/xkllmagent/utils/Utils;->newFile(Ljava/io/File;Ljava/util/zip/ZipEntry;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :goto_1
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_2

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v3, v2}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    :goto_2
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->close()V

    return-void
.end method
