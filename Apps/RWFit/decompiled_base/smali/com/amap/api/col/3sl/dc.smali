.class public Lcom/amap/api/col/3sl/dc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/dc$a;
    }
.end annotation


# static fields
.field private static d:Lcom/amap/api/col/3sl/dc; = null

.field static final synthetic e:Z = true


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/dc;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/dc;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/dc;->c:Ljava/util/List;

    return-void
.end method

.method public static declared-synchronized a()Lcom/amap/api/col/3sl/dc;
    .locals 2

    const-class v0, Lcom/amap/api/col/3sl/dc;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3sl/dc;->d:Lcom/amap/api/col/3sl/dc;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/amap/api/col/3sl/dc;

    invoke-direct {v1}, Lcom/amap/api/col/3sl/dc;-><init>()V

    sput-object v1, Lcom/amap/api/col/3sl/dc;->d:Lcom/amap/api/col/3sl/dc;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 3
    :cond_0
    :goto_0
    sget-object v1, Lcom/amap/api/col/3sl/dc;->d:Lcom/amap/api/col/3sl/dc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_18

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_10

    :cond_0
    const/16 v1, 0x2f

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 5
    :try_start_0
    new-instance v4, Lcom/amap/api/col/3sl/dc$a;

    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/amap/api/col/3sl/dc$a;-><init>(Ljava/net/URL;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    const-string v4, "://"

    .line 6
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, v2

    goto :goto_3

    :cond_1
    :goto_0
    const-string v4, "/"

    .line 7
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string v4, "/"

    .line 8
    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 9
    aget-object v4, p1, v0

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 10
    aget-object v4, p1, v0

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v0

    move-object v4, v2

    .line 11
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    :goto_2
    array-length v7, p1

    if-ge v5, v7, :cond_5

    .line 13
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_4

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    :cond_4
    aget-object v7, p1, v5

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 15
    :cond_5
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p1

    if-ne p1, v1, :cond_6

    .line 16
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 17
    :cond_6
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    new-instance v5, Lcom/amap/api/col/3sl/dc$a;

    invoke-direct {v5, v4, p1}, Lcom/amap/api/col/3sl/dc$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v5

    :goto_3
    if-nez v4, :cond_7

    goto :goto_7

    .line 19
    :cond_7
    iget-object p1, v4, Lcom/amap/api/col/3sl/dc$a;->c:Ljava/lang/String;

    if-nez p1, :cond_8

    goto :goto_6

    .line 20
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_9

    goto :goto_6

    .line 21
    :cond_9
    :goto_4
    iget-object p1, v4, Lcom/amap/api/col/3sl/dc$a;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-ne p1, v1, :cond_a

    .line 22
    iget-object p1, v4, Lcom/amap/api/col/3sl/dc$a;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Lcom/amap/api/col/3sl/dc$a;->c:Ljava/lang/String;

    goto :goto_4

    .line 23
    :cond_a
    :goto_5
    iget-object p1, v4, Lcom/amap/api/col/3sl/dc$a;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-ne p1, v1, :cond_b

    .line 24
    iget-object p1, v4, Lcom/amap/api/col/3sl/dc$a;->c:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Lcom/amap/api/col/3sl/dc$a;->c:Ljava/lang/String;

    goto :goto_5

    :cond_b
    :goto_6
    move-object v2, v4

    :goto_7
    if-nez v2, :cond_c

    return v0

    :cond_c
    monitor-enter p0

    .line 25
    :try_start_1
    iget-object p1, v2, Lcom/amap/api/col/3sl/dc$a;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_d

    .line 26
    :cond_d
    iget-object p1, p0, Lcom/amap/api/col/3sl/dc;->b:Ljava/util/Map;

    .line 27
    iget-object v1, v2, Lcom/amap/api/col/3sl/dc$a;->a:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v4, p0, Lcom/amap/api/col/3sl/dc;->a:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 28
    iget-object p1, p0, Lcom/amap/api/col/3sl/dc;->a:Ljava/util/Map;

    iget-object v1, v2, Lcom/amap/api/col/3sl/dc$a;->a:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    goto :goto_8

    :catchall_0
    move-exception p1

    goto/16 :goto_f

    .line 29
    :cond_e
    :goto_8
    iget-object v1, p0, Lcom/amap/api/col/3sl/dc;->c:Ljava/util/List;

    .line 30
    sget-boolean v4, Lcom/amap/api/col/3sl/dc;->e:Z

    if-nez v4, :cond_10

    if-eqz p1, :cond_f

    goto :goto_9

    :cond_f
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 31
    :cond_10
    :goto_9
    iget-object v5, v2, Lcom/amap/api/col/3sl/dc$a;->b:Ljava/lang/String;

    if-eqz v5, :cond_11

    invoke-interface {p1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 32
    iget-object v1, v2, Lcom/amap/api/col/3sl/dc$a;->b:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    :cond_11
    if-nez v4, :cond_13

    if-eqz v1, :cond_12

    goto :goto_a

    .line 33
    :cond_12
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 34
    :cond_13
    :goto_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 35
    iget-object v4, v2, Lcom/amap/api/col/3sl/dc$a;->c:Ljava/lang/String;

    const-string v5, "/"

    .line 36
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const-string v5, "/"

    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 38
    array-length v5, v4

    array-length v6, v1

    if-ge v5, v6, :cond_14

    goto :goto_b

    :cond_14
    move v5, v0

    .line 39
    :goto_c
    array-length v6, v1

    if-ge v5, v6, :cond_16

    .line 40
    aget-object v6, v1, v5

    const-string v7, "*"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    .line 41
    aget-object v6, v1, v5

    aget-object v7, v4, v5

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v6, :cond_15

    goto :goto_b

    :cond_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_16
    monitor-exit p0

    move v0, v3

    goto :goto_e

    .line 42
    :cond_17
    :goto_d
    monitor-exit p0

    :goto_e
    return v0

    .line 43
    :goto_f
    monitor-exit p0

    throw p1

    :cond_18
    :goto_10
    return v0
.end method
