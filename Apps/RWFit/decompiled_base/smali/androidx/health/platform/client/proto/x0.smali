.class public final Landroidx/health/platform/client/proto/x0;
.super Landroidx/health/platform/client/proto/n1;
.source "SourceFile"


# static fields
.field public static final BOOLEAN_VAL_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/x0;

.field public static final DOUBLE_VAL_FIELD_NUMBER:I = 0x2

.field public static final ENUM_VAL_FIELD_NUMBER:I = 0x4

.field public static final LONG_VAL_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Landroidx/health/platform/client/proto/n2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/health/platform/client/proto/n2;"
        }
    .end annotation
.end field

.field public static final STRING_VAL_FIELD_NUMBER:I = 0x3


# instance fields
.field private valueCase_:I

.field private value_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/health/platform/client/proto/x0;

    invoke-direct {v0}, Landroidx/health/platform/client/proto/x0;-><init>()V

    sput-object v0, Landroidx/health/platform/client/proto/x0;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/x0;

    const-class v1, Landroidx/health/platform/client/proto/x0;

    invoke-static {v1, v0}, Landroidx/health/platform/client/proto/n1;->m(Ljava/lang/Class;Landroidx/health/platform/client/proto/n1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/health/platform/client/proto/n1;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/health/platform/client/proto/x0;->valueCase_:I

    return-void
.end method

.method public static p(Landroidx/health/platform/client/proto/x0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    iput v0, p0, Landroidx/health/platform/client/proto/x0;->valueCase_:I

    iput-object p1, p0, Landroidx/health/platform/client/proto/x0;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static q(Landroidx/health/platform/client/proto/x0;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/health/platform/client/proto/x0;->valueCase_:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Landroidx/health/platform/client/proto/x0;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static r(Landroidx/health/platform/client/proto/x0;D)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/health/platform/client/proto/x0;->valueCase_:I

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Landroidx/health/platform/client/proto/x0;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static s()Landroidx/health/platform/client/proto/x0;
    .locals 1

    sget-object v0, Landroidx/health/platform/client/proto/x0;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/x0;

    return-object v0
.end method

.method public static t()Landroidx/health/platform/client/proto/w0;
    .locals 1

    sget-object v0, Landroidx/health/platform/client/proto/x0;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/x0;

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/n1;->c()Landroidx/health/platform/client/proto/l1;

    move-result-object v0

    check-cast v0, Landroidx/health/platform/client/proto/w0;

    return-object v0
.end method


# virtual methods
.method public final d(Landroidx/health/platform/client/proto/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Landroidx/health/platform/client/proto/z;->a:[I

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
    sget-object p1, Landroidx/health/platform/client/proto/x0;->PARSER:Landroidx/health/platform/client/proto/n2;

    if-nez p1, :cond_1

    const-class v0, Landroidx/health/platform/client/proto/x0;

    monitor-enter v0

    :try_start_0
    sget-object p1, Landroidx/health/platform/client/proto/x0;->PARSER:Landroidx/health/platform/client/proto/n2;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/health/platform/client/proto/m1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Landroidx/health/platform/client/proto/x0;->PARSER:Landroidx/health/platform/client/proto/n2;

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
    sget-object p1, Landroidx/health/platform/client/proto/x0;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/x0;

    return-object p1

    :pswitch_4
    const-string p1, "value_"

    const-string v0, "valueCase_"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0005\u0001\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u00015\u0000\u00023\u0000\u0003;\u0000\u0004;\u0000\u0005:\u0000"

    sget-object v1, Landroidx/health/platform/client/proto/x0;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/x0;

    new-instance v2, Landroidx/health/platform/client/proto/v2;

    invoke-direct {v2, v1, v0, p1}, Landroidx/health/platform/client/proto/v2;-><init>(Landroidx/health/platform/client/proto/g2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Landroidx/health/platform/client/proto/w0;

    sget-object v0, Landroidx/health/platform/client/proto/x0;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/x0;

    invoke-direct {p1, v0}, Landroidx/health/platform/client/proto/l1;-><init>(Landroidx/health/platform/client/proto/n1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Landroidx/health/platform/client/proto/x0;

    invoke-direct {p1}, Landroidx/health/platform/client/proto/x0;-><init>()V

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
