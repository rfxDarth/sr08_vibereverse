.class public abstract Lml/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lno/nordicsemi/android/mcumgr/util/CanonicalCBORFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lno/nordicsemi/android/mcumgr/util/CanonicalCBORFactory;

    invoke-direct {v0}, Lno/nordicsemi/android/mcumgr/util/CanonicalCBORFactory;-><init>()V

    sput-object v0, Lml/a;->a:Lno/nordicsemi/android/mcumgr/util/CanonicalCBORFactory;

    return-void
.end method

.method public static a(Ljava/util/Map;)[B
    .locals 3

    new-instance v0, Lcom/fasterxml/jackson/databind/ObjectMapper;

    sget-object v1, Lml/a;->a:Lno/nordicsemi/android/mcumgr/util/CanonicalCBORFactory;

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>(Lcom/fasterxml/jackson/core/JsonFactory;)V

    new-instance v1, Lcom/fasterxml/jackson/databind/module/SimpleModule;

    invoke-direct {v1}, Lcom/fasterxml/jackson/databind/module/SimpleModule;-><init>()V

    new-instance v2, Lno/nordicsemi/android/mcumgr/util/CanonicalMapSerializer;

    invoke-direct {v2}, Lno/nordicsemi/android/mcumgr/util/CanonicalMapSerializer;-><init>()V

    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/databind/module/SimpleModule;->addSerializer(Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/module/SimpleModule;

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->registerModule(Lcom/fasterxml/jackson/databind/Module;)Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-virtual {v0, p0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->writeValueAsBytes(Ljava/lang/Object;)[B

    move-result-object p0

    return-object p0
.end method

.method public static b(I)I
    .locals 1

    if-ltz p0, :cond_3

    const/16 v0, 0x18

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/16 v0, 0x100

    if-ge p0, v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const v0, 0xffff

    if-ge p0, v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/4 p0, 0x5

    return p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "n must be >= 0"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
