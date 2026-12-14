.class public final Landroidx/health/platform/client/proto/y2;
.super Landroidx/health/platform/client/proto/n1;
.source "SourceFile"


# static fields
.field public static final AGGREGATION_TYPE_FIELD_NUMBER:I = 0x2

.field public static final DATA_TYPE_NAME_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/y2;

.field public static final FIELD_NAME_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Landroidx/health/platform/client/proto/n2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/health/platform/client/proto/n2;"
        }
    .end annotation
.end field


# instance fields
.field private aggregationType_:Ljava/lang/String;

.field private bitField0_:I

.field private dataTypeName_:Ljava/lang/String;

.field private fieldName_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/health/platform/client/proto/y2;

    invoke-direct {v0}, Landroidx/health/platform/client/proto/y2;-><init>()V

    sput-object v0, Landroidx/health/platform/client/proto/y2;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/y2;

    const-class v1, Landroidx/health/platform/client/proto/y2;

    invoke-static {v1, v0}, Landroidx/health/platform/client/proto/n1;->m(Ljava/lang/Class;Landroidx/health/platform/client/proto/n1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/health/platform/client/proto/n1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Landroidx/health/platform/client/proto/y2;->dataTypeName_:Ljava/lang/String;

    iput-object v0, p0, Landroidx/health/platform/client/proto/y2;->aggregationType_:Ljava/lang/String;

    iput-object v0, p0, Landroidx/health/platform/client/proto/y2;->fieldName_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Landroidx/health/platform/client/proto/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Landroidx/health/platform/client/proto/w2;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Landroidx/health/platform/client/proto/y2;->PARSER:Landroidx/health/platform/client/proto/n2;

    if-nez p1, :cond_1

    const-class v0, Landroidx/health/platform/client/proto/y2;

    monitor-enter v0

    :try_start_0
    sget-object p1, Landroidx/health/platform/client/proto/y2;->PARSER:Landroidx/health/platform/client/proto/n2;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/health/platform/client/proto/m1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Landroidx/health/platform/client/proto/y2;->PARSER:Landroidx/health/platform/client/proto/n2;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    :pswitch_3
    sget-object p1, Landroidx/health/platform/client/proto/y2;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/y2;

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string v0, "dataTypeName_"

    const-string v1, "aggregationType_"

    const-string v2, "fieldName_"

    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002"

    sget-object v1, Landroidx/health/platform/client/proto/y2;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/y2;

    new-instance v2, Landroidx/health/platform/client/proto/v2;

    invoke-direct {v2, v1, v0, p1}, Landroidx/health/platform/client/proto/v2;-><init>(Landroidx/health/platform/client/proto/g2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Landroidx/health/platform/client/proto/q;

    sget-object v0, Landroidx/health/platform/client/proto/y2;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/y2;

    invoke-direct {p1, v0}, Landroidx/health/platform/client/proto/l1;-><init>(Landroidx/health/platform/client/proto/n1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Landroidx/health/platform/client/proto/y2;

    invoke-direct {p1}, Landroidx/health/platform/client/proto/y2;-><init>()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
