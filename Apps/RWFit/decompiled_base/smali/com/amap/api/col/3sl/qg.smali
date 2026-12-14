.class public final Lcom/amap/api/col/3sl/qg;
.super Lcom/amap/api/col/3sl/sd;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/de;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/qg$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/sd<",
        "Lcom/amap/api/col/3sl/qg;",
        "Lcom/amap/api/col/3sl/qg$a;",
        ">;",
        "Lcom/amap/api/col/3sl/de;"
    }
.end annotation


# static fields
.field public static final ALGORITHMMODELDATA_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/qg;

.field public static final ERRORCODE_FIELD_NUMBER:I = 0x1

.field public static final ERRORMESSAGE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/amap/api/col/3sl/ee;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/ee<",
            "Lcom/amap/api/col/3sl/qg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private algorithmModelData_:Lcom/amap/api/col/3sl/td$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/td$f<",
            "Lcom/amap/api/col/3sl/ng;",
            ">;"
        }
    .end annotation
.end field

.field private errorCode_:I

.field private errorMessage_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/api/col/3sl/qg;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/qg;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/qg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/qg;

    const-class v1, Lcom/amap/api/col/3sl/qg;

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/sd;->a(Ljava/lang/Class;Lcom/amap/api/col/3sl/sd;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/sd;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/amap/api/col/3sl/qg;->errorMessage_:Ljava/lang/String;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->m()Lcom/amap/api/col/3sl/td$f;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/qg;->algorithmModelData_:Lcom/amap/api/col/3sl/td$f;

    return-void
.end method

.method public static a([B)Lcom/amap/api/col/3sl/qg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/ud;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/amap/api/col/3sl/qg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/qg;

    invoke-static {v0, p0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/sd;[B)Lcom/amap/api/col/3sl/sd;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3sl/qg;

    return-object p0
.end method

.method public static synthetic p()Lcom/amap/api/col/3sl/qg;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/qg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/qg;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 2
    sget-object p2, Lcom/amap/api/col/3sl/mg;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    :pswitch_1
    const/4 p1, 0x1

    .line 4
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_2
    sget-object p1, Lcom/amap/api/col/3sl/qg;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_1

    .line 6
    const-class p2, Lcom/amap/api/col/3sl/qg;

    monitor-enter p2

    .line 7
    :try_start_0
    sget-object p1, Lcom/amap/api/col/3sl/qg;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_0

    .line 8
    new-instance p1, Lcom/amap/api/col/3sl/sd$b;

    sget-object p3, Lcom/amap/api/col/3sl/qg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/qg;

    invoke-direct {p1, p3}, Lcom/amap/api/col/3sl/sd$b;-><init>(Lcom/amap/api/col/3sl/sd;)V

    .line 9
    sput-object p1, Lcom/amap/api/col/3sl/qg;->PARSER:Lcom/amap/api/col/3sl/ee;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 10
    :cond_0
    :goto_0
    monitor-exit p2

    return-object p1

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    .line 11
    :pswitch_3
    sget-object p1, Lcom/amap/api/col/3sl/qg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/qg;

    return-object p1

    .line 12
    :pswitch_4
    const-string p1, "errorCode_"

    const-string p2, "errorMessage_"

    const-string p3, "algorithmModelData_"

    const-class v0, Lcom/amap/api/col/3sl/ng;

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    .line 13
    sget-object p2, Lcom/amap/api/col/3sl/qg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/qg;

    const-string p3, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u000b\u0002\u0208\u0003\u001b"

    invoke-static {p2, p3, p1}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/ce;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 14
    :pswitch_5
    new-instance p1, Lcom/amap/api/col/3sl/qg$a;

    invoke-direct {p1, p2}, Lcom/amap/api/col/3sl/qg$a;-><init>(Lcom/amap/api/col/3sl/mg;)V

    return-object p1

    .line 15
    :pswitch_6
    new-instance p1, Lcom/amap/api/col/3sl/qg;

    invoke-direct {p1}, Lcom/amap/api/col/3sl/qg;-><init>()V

    return-object p1

    nop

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

.method public b(I)Lcom/amap/api/col/3sl/ng;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/qg;->algorithmModelData_:Lcom/amap/api/col/3sl/td$f;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/col/3sl/ng;

    return-object p1
.end method

.method public q()I
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/qg;->algorithmModelData_:Lcom/amap/api/col/3sl/td$f;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public r()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/qg;->errorCode_:I

    return v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/qg;->errorMessage_:Ljava/lang/String;

    return-object v0
.end method
