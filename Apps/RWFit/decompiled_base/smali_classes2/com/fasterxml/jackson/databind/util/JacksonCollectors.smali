.class public abstract Lcom/fasterxml/jackson/databind/util/JacksonCollectors;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static toArrayNode()Ljava/util/stream/Collector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Collector<",
            "Lcom/fasterxml/jackson/databind/JsonNode;",
            "Lcom/fasterxml/jackson/databind/node/ArrayNode;",
            "Lcom/fasterxml/jackson/databind/node/ArrayNode;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->instance:Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;

    invoke-static {v0}, Lcom/fasterxml/jackson/databind/util/JacksonCollectors;->toArrayNode(Lcom/fasterxml/jackson/databind/node/JsonNodeCreator;)Ljava/util/stream/Collector;

    move-result-object v0

    return-object v0
.end method

.method public static toArrayNode(Lcom/fasterxml/jackson/databind/node/JsonNodeCreator;)Ljava/util/stream/Collector;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/node/JsonNodeCreator;",
            ")",
            "Ljava/util/stream/Collector<",
            "Lcom/fasterxml/jackson/databind/JsonNode;",
            "Lcom/fasterxml/jackson/databind/node/ArrayNode;",
            "Lcom/fasterxml/jackson/databind/node/ArrayNode;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/fasterxml/jackson/core/util/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/core/util/a;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lcom/fasterxml/jackson/databind/util/a;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/fasterxml/jackson/databind/util/a;-><init>(I)V

    new-instance v1, Lcom/fasterxml/jackson/databind/util/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/fasterxml/jackson/databind/util/b;-><init>(I)V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/util/stream/Collector$Characteristics;

    invoke-static {v0, p0, v1, v2}, Ljava/util/stream/Collector;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;[Ljava/util/stream/Collector$Characteristics;)Ljava/util/stream/Collector;

    move-result-object p0

    return-object p0
.end method
