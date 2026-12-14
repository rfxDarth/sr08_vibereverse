.class public final Landroidx/health/platform/client/proto/o3;
.super Landroidx/health/platform/client/proto/n1;
.source "SourceFile"


# static fields
.field public static final DATA_POINT_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/o3;

.field private static volatile PARSER:Landroidx/health/platform/client/proto/n2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/health/platform/client/proto/n2;"
        }
    .end annotation
.end field


# instance fields
.field private dataPoint_:Landroidx/health/platform/client/proto/r1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/health/platform/client/proto/r1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/health/platform/client/proto/o3;

    invoke-direct {v0}, Landroidx/health/platform/client/proto/o3;-><init>()V

    sput-object v0, Landroidx/health/platform/client/proto/o3;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/o3;

    const-class v1, Landroidx/health/platform/client/proto/o3;

    invoke-static {v1, v0}, Landroidx/health/platform/client/proto/n1;->m(Ljava/lang/Class;Landroidx/health/platform/client/proto/n1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/health/platform/client/proto/n1;-><init>()V

    sget-object v0, Landroidx/health/platform/client/proto/u2;->d:Landroidx/health/platform/client/proto/u2;

    iput-object v0, p0, Landroidx/health/platform/client/proto/o3;->dataPoint_:Landroidx/health/platform/client/proto/r1;

    return-void
.end method

.method public static p(Landroidx/health/platform/client/proto/o3;Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Landroidx/health/platform/client/proto/o3;->dataPoint_:Landroidx/health/platform/client/proto/r1;

    move-object v1, v0

    check-cast v1, Landroidx/health/platform/client/proto/b;

    iget-boolean v1, v1, Landroidx/health/platform/client/proto/b;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Landroidx/health/platform/client/proto/n1;->j(Landroidx/health/platform/client/proto/r1;)Landroidx/health/platform/client/proto/r1;

    move-result-object v0

    iput-object v0, p0, Landroidx/health/platform/client/proto/o3;->dataPoint_:Landroidx/health/platform/client/proto/r1;

    :cond_0
    iget-object p0, p0, Landroidx/health/platform/client/proto/o3;->dataPoint_:Landroidx/health/platform/client/proto/r1;

    invoke-static {p1, p0}, Landroidx/health/platform/client/proto/a;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static r()Landroidx/health/platform/client/proto/n3;
    .locals 1

    sget-object v0, Landroidx/health/platform/client/proto/o3;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/o3;

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/n1;->c()Landroidx/health/platform/client/proto/l1;

    move-result-object v0

    check-cast v0, Landroidx/health/platform/client/proto/n3;

    return-object v0
.end method

.method public static s([B)Landroidx/health/platform/client/proto/o3;
    .locals 1

    sget-object v0, Landroidx/health/platform/client/proto/o3;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/o3;

    invoke-static {v0, p0}, Landroidx/health/platform/client/proto/n1;->l(Landroidx/health/platform/client/proto/n1;[B)Landroidx/health/platform/client/proto/n1;

    move-result-object p0

    check-cast p0, Landroidx/health/platform/client/proto/o3;

    return-object p0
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
    sget-object p1, Landroidx/health/platform/client/proto/o3;->PARSER:Landroidx/health/platform/client/proto/n2;

    if-nez p1, :cond_1

    const-class v0, Landroidx/health/platform/client/proto/o3;

    monitor-enter v0

    :try_start_0
    sget-object p1, Landroidx/health/platform/client/proto/o3;->PARSER:Landroidx/health/platform/client/proto/n2;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/health/platform/client/proto/m1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Landroidx/health/platform/client/proto/o3;->PARSER:Landroidx/health/platform/client/proto/n2;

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
    sget-object p1, Landroidx/health/platform/client/proto/o3;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/o3;

    return-object p1

    :pswitch_4
    const-string p1, "dataPoint_"

    const-class v0, Landroidx/health/platform/client/proto/l0;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    sget-object v1, Landroidx/health/platform/client/proto/o3;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/o3;

    new-instance v2, Landroidx/health/platform/client/proto/v2;

    invoke-direct {v2, v1, v0, p1}, Landroidx/health/platform/client/proto/v2;-><init>(Landroidx/health/platform/client/proto/g2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Landroidx/health/platform/client/proto/n3;

    sget-object v0, Landroidx/health/platform/client/proto/o3;->DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/o3;

    invoke-direct {p1, v0}, Landroidx/health/platform/client/proto/l1;-><init>(Landroidx/health/platform/client/proto/n1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Landroidx/health/platform/client/proto/o3;

    invoke-direct {p1}, Landroidx/health/platform/client/proto/o3;-><init>()V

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

.method public final q()Landroidx/health/platform/client/proto/r1;
    .locals 1

    iget-object v0, p0, Landroidx/health/platform/client/proto/o3;->dataPoint_:Landroidx/health/platform/client/proto/r1;

    return-object v0
.end method
