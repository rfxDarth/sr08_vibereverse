.class public final Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/utils/Speech2TextApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Phrase"
.end annotation


# instance fields
.field private confidence:Ljava/lang/Double;

.field private durationMilliseconds:Ljava/lang/Long;

.field private locale:Ljava/lang/String;

.field private offsetMilliseconds:Ljava/lang/Long;

.field private speaker:Ljava/lang/Integer;

.field private text:Ljava/lang/String;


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
    invoke-direct/range {v0 .. v8}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;ILkotlin/jvm/internal/c;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->text:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->offsetMilliseconds:Ljava/lang/Long;

    .line 5
    iput-object p3, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->durationMilliseconds:Ljava/lang/Long;

    .line 6
    iput-object p4, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->locale:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->confidence:Ljava/lang/Double;

    .line 8
    iput-object p6, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->speaker:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;ILkotlin/jvm/internal/c;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p7, p6

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->text:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->offsetMilliseconds:Ljava/lang/Long;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->durationMilliseconds:Ljava/lang/Long;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->locale:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->confidence:Ljava/lang/Double;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->speaker:Ljava/lang/Integer;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->copy(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;)Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->offsetMilliseconds:Ljava/lang/Long;

    return-object v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->durationMilliseconds:Ljava/lang/Long;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->locale:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->confidence:Ljava/lang/Double;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->speaker:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;)Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;
    .locals 7

    new-instance v0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->offsetMilliseconds:Ljava/lang/Long;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->offsetMilliseconds:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->durationMilliseconds:Ljava/lang/Long;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->durationMilliseconds:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->locale:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->locale:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->confidence:Ljava/lang/Double;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->confidence:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->speaker:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->speaker:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getConfidence()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->confidence:Ljava/lang/Double;

    return-object v0
.end method

.method public final getDurationMilliseconds()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->durationMilliseconds:Ljava/lang/Long;

    return-object v0
.end method

.method public final getLocale()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->locale:Ljava/lang/String;

    return-object v0
.end method

.method public final getOffsetMilliseconds()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->offsetMilliseconds:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSpeaker()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->speaker:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->text:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->offsetMilliseconds:Ljava/lang/Long;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->durationMilliseconds:Ljava/lang/Long;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->locale:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->confidence:Ljava/lang/Double;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->speaker:Ljava/lang/Integer;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final setConfidence(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->confidence:Ljava/lang/Double;

    return-void
.end method

.method public final setDurationMilliseconds(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->durationMilliseconds:Ljava/lang/Long;

    return-void
.end method

.method public final setLocale(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->locale:Ljava/lang/String;

    return-void
.end method

.method public final setOffsetMilliseconds(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->offsetMilliseconds:Ljava/lang/Long;

    return-void
.end method

.method public final setSpeaker(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->speaker:Ljava/lang/Integer;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->text:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->text:Ljava/lang/String;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->offsetMilliseconds:Ljava/lang/Long;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->durationMilliseconds:Ljava/lang/Long;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->locale:Ljava/lang/String;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->confidence:Ljava/lang/Double;

    iget-object v5, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$Phrase;->speaker:Ljava/lang/Integer;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Phrase(text="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", offsetMilliseconds="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", durationMilliseconds="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", locale="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", confidence="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", speaker="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
