.class public final Landroidx/health/platform/client/proto/r2;
.super Landroidx/health/platform/client/proto/n1;
.source "SourceFile"


# static fields
.field public static final ACCESS_TYPE_FIELD_NUMBER:I = 0x2

.field public static final DATA_TYPE_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/r2;

.field private static volatile PARSER:Landroidx/health/platform/client/proto/n2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/health/platform/client/proto/n2;"
        }
    .end annotation
.end field

.field public static final PERMISSION_FIELD_NUMBER:I = 0x3


# instance fields
.field private accessType_:I

.field private bitField0_:I

.field private dataType_:Landroidx/health/platform/client/proto/n0;

.field private permission_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/health/platform/client/proto/r2;

    invoke-direct {v0}, Landroidx/health/platform/client/proto/r2;-><init>()V

    sput-object v0, Landroidx/health/platform/client/proto/r2;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/r2;

    const-class v1, Landroidx/health/platform/client/proto/r2;

    invoke-static {v1, v0}, Landroidx/health/platform/client/proto/n1;->m(Ljava/lang/Class;Landroidx/health/platform/client/proto/n1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/health/platform/client/proto/n1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Landroidx/health/platform/client/proto/r2;->permission_:Ljava/lang/String;

    return-void
.end method

.method public static p(Landroidx/health/platform/client/proto/r2;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Landroidx/health/platform/client/proto/r2;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Landroidx/health/platform/client/proto/r2;->bitField0_:I

    iput-object p1, p0, Landroidx/health/platform/client/proto/r2;->permission_:Ljava/lang/String;

    return-void
.end method

.method public static r()Landroidx/health/platform/client/proto/q2;
    .locals 1

    sget-object v0, Landroidx/health/platform/client/proto/r2;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/r2;

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/n1;->c()Landroidx/health/platform/client/proto/l1;

    move-result-object v0

    check-cast v0, Landroidx/health/platform/client/proto/q2;

    return-object v0
.end method

.method public static s([B)Landroidx/health/platform/client/proto/r2;
    .locals 1

    sget-object v0, Landroidx/health/platform/client/proto/r2;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/r2;

    invoke-static {v0, p0}, Landroidx/health/platform/client/proto/n1;->l(Landroidx/health/platform/client/proto/n1;[B)Landroidx/health/platform/client/proto/n1;

    move-result-object p0

    check-cast p0, Landroidx/health/platform/client/proto/r2;

    return-object p0
.end method


# virtual methods
.method public final d(Landroidx/health/platform/client/proto/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Landroidx/health/platform/client/proto/o2;->a:[I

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
    sget-object p1, Landroidx/health/platform/client/proto/r2;->PARSER:Landroidx/health/platform/client/proto/n2;

    if-nez p1, :cond_1

    const-class v0, Landroidx/health/platform/client/proto/r2;

    monitor-enter v0

    :try_start_0
    sget-object p1, Landroidx/health/platform/client/proto/r2;->PARSER:Landroidx/health/platform/client/proto/n2;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/health/platform/client/proto/m1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Landroidx/health/platform/client/proto/r2;->PARSER:Landroidx/health/platform/client/proto/n2;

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
    sget-object p1, Landroidx/health/platform/client/proto/r2;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/r2;

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string v0, "dataType_"

    const-string v1, "accessType_"

    invoke-static {}, Landroidx/health/platform/client/proto/PermissionProto$AccessType;->internalGetVerifier()Landroidx/health/platform/client/proto/q1;

    move-result-object v2

    const-string v3, "permission_"

    filled-new-array {p1, v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u180c\u0001\u0003\u1008\u0002"

    sget-object v1, Landroidx/health/platform/client/proto/r2;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/r2;

    new-instance v2, Landroidx/health/platform/client/proto/v2;

    invoke-direct {v2, v1, v0, p1}, Landroidx/health/platform/client/proto/v2;-><init>(Landroidx/health/platform/client/proto/g2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Landroidx/health/platform/client/proto/q2;

    sget-object v0, Landroidx/health/platform/client/proto/r2;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/r2;

    invoke-direct {p1, v0}, Landroidx/health/platform/client/proto/l1;-><init>(Landroidx/health/platform/client/proto/n1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Landroidx/health/platform/client/proto/r2;

    invoke-direct {p1}, Landroidx/health/platform/client/proto/r2;-><init>()V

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

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/health/platform/client/proto/r2;->permission_:Ljava/lang/String;

    return-object v0
.end method
