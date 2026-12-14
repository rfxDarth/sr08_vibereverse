.class public final Lcom/amap/api/col/3sl/ng;
.super Lcom/amap/api/col/3sl/sd;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/de;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/ng$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/sd<",
        "Lcom/amap/api/col/3sl/ng;",
        "Lcom/amap/api/col/3sl/ng$a;",
        ">;",
        "Lcom/amap/api/col/3sl/de;"
    }
.end annotation


# static fields
.field public static final ALGORITHMNAME_FIELD_NUMBER:I = 0x1

.field public static final AREALEVEL_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/ng;

.field public static final MODELDATA_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/amap/api/col/3sl/ee; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/ee<",
            "Lcom/amap/api/col/3sl/ng;",
            ">;"
        }
    .end annotation
.end field

.field public static final YAWREJECTLIST_FIELD_NUMBER:I = 0x4


# instance fields
.field private algorithmName_:Ljava/lang/String;

.field private areaLevel_:I

.field private modelData_:Lcom/amap/api/col/3sl/td$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/td$f<",
            "Lcom/amap/api/col/3sl/pg;",
            ">;"
        }
    .end annotation
.end field

.field private yawRejectList_:Lcom/amap/api/col/3sl/td$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/td$f<",
            "Lcom/amap/api/col/3sl/sg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/api/col/3sl/ng;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/ng;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/ng;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/ng;

    const-class v1, Lcom/amap/api/col/3sl/ng;

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/sd;->a(Ljava/lang/Class;Lcom/amap/api/col/3sl/sd;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/sd;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/amap/api/col/3sl/ng;->algorithmName_:Ljava/lang/String;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->m()Lcom/amap/api/col/3sl/td$f;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/ng;->modelData_:Lcom/amap/api/col/3sl/td$f;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->m()Lcom/amap/api/col/3sl/td$f;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/ng;->yawRejectList_:Lcom/amap/api/col/3sl/td$f;

    return-void
.end method

.method public static synthetic p()Lcom/amap/api/col/3sl/ng;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/ng;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/ng;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object p2, Lcom/amap/api/col/3sl/mg;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    :pswitch_1
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/amap/api/col/3sl/ng;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_1

    const-class p2, Lcom/amap/api/col/3sl/ng;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/amap/api/col/3sl/ng;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_0

    new-instance p1, Lcom/amap/api/col/3sl/sd$b;

    sget-object p3, Lcom/amap/api/col/3sl/ng;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/ng;

    invoke-direct {p1, p3}, Lcom/amap/api/col/3sl/sd$b;-><init>(Lcom/amap/api/col/3sl/sd;)V

    sput-object p1, Lcom/amap/api/col/3sl/ng;->PARSER:Lcom/amap/api/col/3sl/ee;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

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

    :pswitch_3
    sget-object p1, Lcom/amap/api/col/3sl/ng;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/ng;

    return-object p1

    :pswitch_4
    const-string v0, "algorithmName_"

    const-string v1, "areaLevel_"

    const-string v2, "modelData_"

    const-class v3, Lcom/amap/api/col/3sl/pg;

    const-string v4, "yawRejectList_"

    const-class v5, Lcom/amap/api/col/3sl/sg;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/amap/api/col/3sl/ng;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/ng;

    const-string p3, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u0208\u0002\u000c\u0003\u001b\u0004\u001b"

    invoke-static {p2, p3, p1}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/ce;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/amap/api/col/3sl/ng$a;

    invoke-direct {p1, p2}, Lcom/amap/api/col/3sl/ng$a;-><init>(Lcom/amap/api/col/3sl/mg;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/amap/api/col/3sl/ng;

    invoke-direct {p1}, Lcom/amap/api/col/3sl/ng;-><init>()V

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

.method public b(I)Lcom/amap/api/col/3sl/pg;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/ng;->modelData_:Lcom/amap/api/col/3sl/td$f;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/col/3sl/pg;

    return-object p1
.end method

.method public q()I
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/ng;->modelData_:Lcom/amap/api/col/3sl/td$f;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public r()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/col/3sl/pg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/ng;->modelData_:Lcom/amap/api/col/3sl/td$f;

    return-object v0
.end method
