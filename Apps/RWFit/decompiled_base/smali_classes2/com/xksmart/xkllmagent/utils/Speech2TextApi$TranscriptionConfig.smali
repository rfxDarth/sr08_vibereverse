.class public final Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/utils/Speech2TextApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TranscriptionConfig"
.end annotation


# instance fields
.field private final channels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final diarizationEnabled:Z

.field private final locales:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final maxSpeakers:I

.field private final phraseList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final profanityFilterMode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v8}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;-><init>(Ljava/util/List;ZILjava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/c;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZILjava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZI",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->locales:Ljava/util/List;

    .line 4
    iput-boolean p2, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->diarizationEnabled:Z

    .line 5
    iput p3, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->maxSpeakers:I

    .line 6
    iput-object p4, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->channels:Ljava/util/List;

    .line 7
    iput-object p5, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->phraseList:Ljava/util/List;

    .line 8
    iput-object p6, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->profanityFilterMode:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZILjava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/c;)V
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    .line 9
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    const/16 p3, 0x23

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    .line 10
    sget-object p4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    .line 11
    sget-object p5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    .line 12
    const-string p6, "None"

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    .line 13
    invoke-direct/range {p2 .. p8}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;-><init>(Ljava/util/List;ZILjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;Ljava/util/List;ZILjava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->locales:Ljava/util/List;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-boolean p2, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->diarizationEnabled:Z

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->maxSpeakers:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->channels:Ljava/util/List;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->phraseList:Ljava/util/List;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->profanityFilterMode:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->copy(Ljava/util/List;ZILjava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->locales:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->diarizationEnabled:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->maxSpeakers:I

    return v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->channels:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->phraseList:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->profanityFilterMode:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/util/List;ZILjava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZI",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;-><init>(Ljava/util/List;ZILjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->locales:Ljava/util/List;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->locales:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->diarizationEnabled:Z

    iget-boolean v3, p1, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->diarizationEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->maxSpeakers:I

    iget v3, p1, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->maxSpeakers:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->channels:Ljava/util/List;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->channels:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->phraseList:Ljava/util/List;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->phraseList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->profanityFilterMode:Ljava/lang/String;

    iget-object p1, p1, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->profanityFilterMode:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getChannels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->channels:Ljava/util/List;

    return-object v0
.end method

.method public final getDiarizationEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->diarizationEnabled:Z

    return v0
.end method

.method public final getLocales()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->locales:Ljava/util/List;

    return-object v0
.end method

.method public final getMaxSpeakers()I
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->maxSpeakers:I

    return v0
.end method

.method public final getPhraseList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->phraseList:Ljava/util/List;

    return-object v0
.end method

.method public final getProfanityFilterMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->profanityFilterMode:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->locales:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->diarizationEnabled:Z

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->d(IIZ)I

    move-result v0

    iget v2, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->maxSpeakers:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->channels:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->phraseList:Ljava/util/List;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->profanityFilterMode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toJson()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->locales:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->locales:Ljava/util/List;

    const-string v2, "locales"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->diarizationEnabled:Z

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "enabled"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->maxSpeakers:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "maxSpeakers"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/s;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "diarization"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->channels:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_3

    const-string v3, "channels"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->phraseList:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    move-object v2, v1

    :cond_4
    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/Pair;

    const-string v3, "phrases"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/s;->d(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "phraseList"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->profanityFilterMode:Ljava/lang/String;

    const-string v2, "profanityFilterMode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->access$getGson$p()Lcom/google/gson/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/gson/d;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->locales:Ljava/util/List;

    iget-boolean v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->diarizationEnabled:Z

    iget v2, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->maxSpeakers:I

    iget-object v3, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->channels:Ljava/util/List;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->phraseList:Ljava/util/List;

    iget-object v5, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;->profanityFilterMode:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "TranscriptionConfig(locales="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", diarizationEnabled="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxSpeakers="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", channels="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", phraseList="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", profanityFilterMode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
