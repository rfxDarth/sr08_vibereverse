.class public Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/utils/Utils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HighLightWordList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;
    }
.end annotation


# instance fields
.field public head:Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;

.field public high_light_begin_index:I

.field public high_light_end_index:I

.field public maxEndIndex:I

.field public old_high_light_begin_index:I

.field public old_high_light_end_index:I

.field public tail:Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->maxEndIndex:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->head:Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;

    iput-object v1, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->tail:Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;

    iput v0, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->high_light_begin_index:I

    iput v0, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->high_light_end_index:I

    iput v0, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->old_high_light_begin_index:I

    iput v0, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->old_high_light_end_index:I

    return-void
.end method


# virtual methods
.method public buildListFromJson(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Z
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_1

    :cond_0
    move-object v5, p0

    goto :goto_3

    :cond_1
    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/JSONObject;->getJSONArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSONArray;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    move p2, v0

    :goto_0
    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSONArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/JSONArray;->getJSONObject(I)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v1

    const-string v2, "end_index"

    invoke-virtual {v1, v2}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "begin_index"

    invoke-virtual {v1, v3}, Lcom/alibaba/fastjson/JSONObject;->getIntValue(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v1, v2}, Lcom/alibaba/fastjson/JSONObject;->getIntValue(Ljava/lang/String;)I

    move-result v7

    const-string v2, "begin_time"

    invoke-virtual {v1, v2}, Lcom/alibaba/fastjson/JSONObject;->getIntValue(Ljava/lang/String;)I

    move-result v8

    const-string v2, "end_time"

    invoke-virtual {v1, v2}, Lcom/alibaba/fastjson/JSONObject;->getIntValue(Ljava/lang/String;)I

    move-result v9

    iget v1, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->maxEndIndex:I

    if-le v7, v1, :cond_3

    iput v7, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->maxEndIndex:I

    new-instance v4, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;-><init>(Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;IIII)V

    iget-object p2, v5, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->head:Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;

    if-nez p2, :cond_2

    iput-object v4, v5, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->tail:Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;

    iput-object v4, v5, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->head:Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;

    goto :goto_1

    :cond_2
    iget-object p2, v5, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->tail:Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;

    iput-object v4, p2, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;->next:Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;

    iput-object v4, v5, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->tail:Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;

    :goto_1
    const/4 p2, 0x1

    goto :goto_2

    :cond_3
    move-object v5, p0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    move-object v5, p0

    return p2

    :goto_3
    return v0
.end method

.method public clear()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->maxEndIndex:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->head:Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;

    iput-object v1, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->tail:Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;

    iput v0, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->high_light_begin_index:I

    iput v0, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->high_light_end_index:I

    iput v0, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->old_high_light_begin_index:I

    iput v0, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->old_high_light_end_index:I

    return-void
.end method

.method public flushHighLight(Ljava/lang/String;)Z
    .locals 7

    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "begin_time"

    invoke-virtual {p1, v1}, Lcom/alibaba/fastjson/JSONObject;->getIntValue(Ljava/lang/String;)I

    move-result v1

    const-string v2, "end_time"

    invoke-virtual {p1, v2}, Lcom/alibaba/fastjson/JSONObject;->getIntValue(Ljava/lang/String;)I

    move-result p1

    iget v2, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->high_light_begin_index:I

    iput v2, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->old_high_light_begin_index:I

    iget v2, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->high_light_end_index:I

    iput v2, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->old_high_light_end_index:I

    iget-object v2, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->head:Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;

    :goto_0
    if-eqz v2, :cond_2

    iget v3, v2, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;->end_index:I

    iget v4, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->old_high_light_begin_index:I

    if-ge v3, v4, :cond_1

    iget-object v3, v2, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;->next:Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;

    iput-object v3, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->head:Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;

    :cond_1
    iget-object v2, v2, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;->next:Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->head:Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;

    move v3, v0

    move v4, v3

    :goto_1
    if-eqz v2, :cond_6

    iget v5, v2, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;->begin_time:I

    const/4 v6, 0x1

    if-nez v3, :cond_4

    if-gt v5, v1, :cond_5

    iget v5, v2, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;->end_time:I

    if-lt v5, v1, :cond_5

    iget v4, v2, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;->begin_index:I

    iput v4, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->high_light_begin_index:I

    iget v5, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->high_light_end_index:I

    if-nez v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->high_light_end_index:I

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_3

    :cond_4
    if-gt v5, p1, :cond_6

    iget v5, v2, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;->end_time:I

    if-lt v5, p1, :cond_6

    iget v4, v2, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;->end_index:I

    iput v4, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->high_light_end_index:I

    goto :goto_2

    :cond_5
    :goto_3
    iget-object v2, v2, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;->next:Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList$HighLightWordNode;

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_7

    iget p1, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->old_high_light_begin_index:I

    iget v1, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->high_light_begin_index:I

    if-ne p1, v1, :cond_7

    iget p1, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->old_high_light_end_index:I

    iget v1, p0, Lcom/xksmart/xkllmagent/utils/Utils$HighLightWordList;->high_light_end_index:I

    if-ne p1, v1, :cond_7

    return v0

    :cond_7
    return v4
.end method
