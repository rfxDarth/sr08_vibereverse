.class public final Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/utils/Speech2TextApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TranscriptionResponse"
.end annotation


# instance fields
.field private combinedPhrases:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/utils/Speech2TextApi$CombinedPhrase;",
            ">;"
        }
    .end annotation
.end field

.field private durationMilliseconds:Ljava/lang/Long;

.field private phrases:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/c;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/utils/Speech2TextApi$CombinedPhrase;",
            ">;",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;->durationMilliseconds:Ljava/lang/Long;

    .line 4
    iput-object p2, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;->combinedPhrases:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;->phrases:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/c;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;->durationMilliseconds:Ljava/lang/Long;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;->combinedPhrases:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;->phrases:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;->copy(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;->durationMilliseconds:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/utils/Speech2TextApi$CombinedPhrase;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;->combinedPhrases:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;->phrases:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/utils/Speech2TextApi$CombinedPhrase;",
            ">;",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;",
            ">;)",
            "Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;"
        }
    .end annotation

    new-instance v0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;

    invoke-direct {v0, p1, p2, p3}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;->durationMilliseconds:Ljava/lang/Long;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;->durationMilliseconds:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;->combinedPhrases:Ljava/util/List;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;->combinedPhrases:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;->phrases:Ljava/util/List;

    iget-object p1, p1, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;->phrases:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCombinedPhrases()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/utils/Speech2TextApi$CombinedPhrase;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;->combinedPhrases:Ljava/util/List;

    return-object v0
.end method

.method public final getDurationMilliseconds()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;->durationMilliseconds:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPhrases()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;->phrases:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;->durationMilliseconds:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;->combinedPhrases:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;->phrases:Ljava/util/List;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final setCombinedPhrases(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/utils/Speech2TextApi$CombinedPhrase;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;->combinedPhrases:Ljava/util/List;

    return-void
.end method

.method public final setDurationMilliseconds(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;->durationMilliseconds:Ljava/lang/Long;

    return-void
.end method

.method public final setPhrases(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;->phrases:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;->durationMilliseconds:Ljava/lang/Long;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;->combinedPhrases:Ljava/util/List;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;->phrases:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TranscriptionResponse(durationMilliseconds="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", combinedPhrases="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", phrases="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
