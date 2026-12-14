.class public Lcom/xksmart/xkllmagent/utils/Utils$ShowSubtitleInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/utils/Utils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShowSubtitleInfo"
.end annotation


# instance fields
.field public maxEndIndex:I

.field public sentenceIndex:I

.field public show_text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/xksmart/xkllmagent/utils/Utils$ShowSubtitleInfo;->sentenceIndex:I

    iput v0, p0, Lcom/xksmart/xkllmagent/utils/Utils$ShowSubtitleInfo;->maxEndIndex:I

    const-string v0, ""

    iput-object v0, p0, Lcom/xksmart/xkllmagent/utils/Utils$ShowSubtitleInfo;->show_text:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/xksmart/xkllmagent/utils/Utils$ShowSubtitleInfo;->sentenceIndex:I

    iput v0, p0, Lcom/xksmart/xkllmagent/utils/Utils$ShowSubtitleInfo;->maxEndIndex:I

    const-string v0, ""

    iput-object v0, p0, Lcom/xksmart/xkllmagent/utils/Utils$ShowSubtitleInfo;->show_text:Ljava/lang/String;

    return-void
.end method

.method public setIndex(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    const-string v1, "index"

    invoke-virtual {p1, v1}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/xksmart/xkllmagent/utils/Utils$ShowSubtitleInfo;->sentenceIndex:I

    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/JSONObject;->getJSONArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSONArray;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    move p2, v0

    :goto_0
    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSONArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/JSONArray;->getJSONObject(I)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "end_index"

    invoke-virtual {v1, v2}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v2}, Lcom/alibaba/fastjson/JSONObject;->getIntValue(Ljava/lang/String;)I

    move-result v2

    const-string v3, "text"

    invoke-virtual {v1, v3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, Lcom/xksmart/xkllmagent/utils/Utils$ShowSubtitleInfo;->maxEndIndex:I

    if-le v2, v3, :cond_2

    iput v2, p0, Lcom/xksmart/xkllmagent/utils/Utils$ShowSubtitleInfo;->maxEndIndex:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/xksmart/xkllmagent/utils/Utils$ShowSubtitleInfo;->show_text:Ljava/lang/String;

    invoke-static {p2, v2, v1}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/xksmart/xkllmagent/utils/Utils$ShowSubtitleInfo;->show_text:Ljava/lang/String;

    const/4 p2, 0x1

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return p2

    :cond_4
    :goto_2
    return v0
.end method
