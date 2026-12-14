.class public final Lcom/liulishuo/filedownloader/download/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

.field public d:Lcom/liulishuo/filedownloader/download/b;

.field public final e:Ljava/lang/String;

.field public f:Ljava/util/Map;

.field public g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/liulishuo/filedownloader/download/b;ILjava/lang/String;Ljava/lang/String;Lcom/liulishuo/filedownloader/model/FileDownloadHeader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/liulishuo/filedownloader/download/a;->a:I

    iput-object p3, p0, Lcom/liulishuo/filedownloader/download/a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/liulishuo/filedownloader/download/a;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/liulishuo/filedownloader/download/a;->c:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    iput-object p1, p0, Lcom/liulishuo/filedownloader/download/a;->d:Lcom/liulishuo/filedownloader/download/b;

    return-void
.end method


# virtual methods
.method public final a()Lzf/f;
    .locals 13

    sget-object v0, Lcom/liulishuo/filedownloader/download/c;->a:Lmg/i;

    iget-object v1, p0, Lcom/liulishuo/filedownloader/download/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmg/i;->d(Ljava/lang/String;)Lzf/f;

    move-result-object v1

    iget-object v2, p0, Lcom/liulishuo/filedownloader/download/a;->c:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadHeader;->a()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Lzf/f;->a:Ljava/lang/Object;

    check-cast v7, Ljava/net/URLConnection;

    invoke-virtual {v7, v5, v6}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/liulishuo/filedownloader/download/a;->d:Lcom/liulishuo/filedownloader/download/b;

    iget-wide v3, v3, Lcom/liulishuo/filedownloader/download/b;->a:J

    iget-object v3, p0, Lcom/liulishuo/filedownloader/download/a;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v1, Lzf/f;->a:Ljava/lang/Object;

    check-cast v4, Ljava/net/URLConnection;

    const-string v5, "If-Match"

    invoke-virtual {v4, v5, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, Lcom/liulishuo/filedownloader/download/a;->d:Lcom/liulishuo/filedownloader/download/b;

    iget-boolean v4, v3, Lcom/liulishuo/filedownloader/download/b;->e:Z

    iget-object v5, v1, Lzf/f;->a:Ljava/lang/Object;

    check-cast v5, Ljava/net/URLConnection;

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v4, v3, Lcom/liulishuo/filedownloader/download/b;->f:Z

    if-eqz v4, :cond_4

    sget-object v4, Lhh/c;->a:Lhh/d;

    iget-boolean v4, v4, Lhh/d;->h:Z

    if-eqz v4, :cond_4

    instance-of v4, v5, Ljava/net/HttpURLConnection;

    if-eqz v4, :cond_4

    move-object v4, v5

    check-cast v4, Ljava/net/HttpURLConnection;

    const-string v6, "HEAD"

    invoke-virtual {v4, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    :cond_4
    iget-wide v6, v3, Lcom/liulishuo/filedownloader/download/b;->c:J

    const-wide/16 v8, -0x1

    cmp-long v4, v6, v8

    const-string v8, "-"

    const-string v9, "bytes="

    iget-wide v10, v3, Lcom/liulishuo/filedownloader/download/b;->b:J

    if-nez v4, :cond_5

    sget v3, Lhh/e;->a:I

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    sget v3, Lhh/e;->a:I

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v10, v11, v9, v8}, Lcom/xksmart/xkllmagent/asr/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v4, v1, Lzf/f;->a:Ljava/lang/Object;

    check-cast v4, Ljava/net/URLConnection;

    const-string v6, "Range"

    invoke-virtual {v4, v6, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string v3, "User-Agent"

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadHeader;->a()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    sget v2, Lhh/e;->a:I

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v2, v1, Lzf/f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/net/URLConnection;

    const-string v4, "FileDownloader/1.7.7"

    invoke-virtual {v2, v3, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v5}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object v2

    iput-object v2, p0, Lcom/liulishuo/filedownloader/download/a;->f:Ljava/util/Map;

    iget-object v2, v1, Lzf/f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/net/URLConnection;

    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/liulishuo/filedownloader/download/a;->g:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/liulishuo/filedownloader/download/a;->f:Ljava/util/Map;

    invoke-virtual {v1}, Lzf/f;->b()I

    move-result v4

    const-string v6, "Location"

    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_3
    const/16 v9, 0x12d

    if-eq v4, v9, :cond_9

    const/16 v9, 0x12e

    if-eq v4, v9, :cond_9

    const/16 v9, 0x12f

    if-eq v4, v9, :cond_9

    const/16 v9, 0x12c

    if-eq v4, v9, :cond_9

    const/16 v9, 0x133

    if-eq v4, v9, :cond_9

    const/16 v9, 0x134

    if-ne v4, v9, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_9
    :goto_4
    if-eqz v5, :cond_d

    invoke-virtual {v1}, Lzf/f;->a()V

    invoke-virtual {v0, v5}, Lmg/i;->d(Ljava/lang/String;)Lzf/f;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_a

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, Lzf/f;->a:Ljava/lang/Object;

    check-cast v12, Ljava/net/URLConnection;

    invoke-virtual {v12, v10, v11}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Lzf/f;->a:Ljava/lang/Object;

    check-cast v4, Ljava/net/URLConnection;

    invoke-virtual {v4}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v1}, Lzf/f;->b()I

    move-result v4

    iget-object v5, v1, Lzf/f;->a:Ljava/lang/Object;

    check-cast v5, Ljava/net/URLConnection;

    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v8, v8, 0x1

    const/16 v9, 0xa

    if-ge v8, v9, :cond_c

    goto :goto_3

    :cond_c
    new-instance v0, Ljava/lang/IllegalAccessException;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    sget v2, Lhh/e;->a:I

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v3, "redirect too many times! %s"

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalAccessException;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, Lzf/f;->a:Ljava/lang/Object;

    check-cast v1, Ljava/net/URLConnection;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget v2, Lhh/e;->a:I

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v3, "receive %d (redirect) but the location is null with response [%s]"

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
