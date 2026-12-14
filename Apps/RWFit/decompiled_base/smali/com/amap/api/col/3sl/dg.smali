.class public final Lcom/amap/api/col/3sl/dg;
.super Lcom/amap/api/col/3sl/sd;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/de;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/dg$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/sd<",
        "Lcom/amap/api/col/3sl/dg;",
        "Lcom/amap/api/col/3sl/dg$a;",
        ">;",
        "Lcom/amap/api/col/3sl/de;"
    }
.end annotation


# static fields
.field public static final ALGINFO_FIELD_NUMBER:I = 0x6

.field public static final CODE_FIELD_NUMBER:I = 0x1

.field public static final CONTROL_FIELD_NUMBER:I = 0x7

.field private static final DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/dg;

.field public static final EXTFIELD_FIELD_NUMBER:I = 0xf

.field public static final INDOOR_FIELD_NUMBER:I = 0x5

.field public static final LIFEID_FIELD_NUMBER:I = 0xb

.field public static final LOCATIONS_FIELD_NUMBER:I = 0x3

.field public static final LTT_FIELD_NUMBER:I = 0xc

.field private static volatile PARSER:Lcom/amap/api/col/3sl/ee; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/ee<",
            "Lcom/amap/api/col/3sl/dg;",
            ">;"
        }
    .end annotation
.end field

.field public static final RGEOINFO_FIELD_NUMBER:I = 0x4

.field public static final SEMANTICSLIST_FIELD_NUMBER:I = 0x8

.field public static final VER_FIELD_NUMBER:I = 0x2


# instance fields
.field private algInfo_:Lcom/amap/api/col/3sl/cg;

.field private code_:I

.field private control_:Lcom/amap/api/col/3sl/fg;

.field private extField_:Lcom/amap/api/col/3sl/ld;

.field private indoor_:Lcom/amap/api/col/3sl/hg;

.field private lifeid_:I

.field private locations_:Lcom/amap/api/col/3sl/td$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/td$f<",
            "Lcom/amap/api/col/3sl/ig;",
            ">;"
        }
    .end annotation
.end field

.field private ltt_:J

.field private rgeoInfo_:Lcom/amap/api/col/3sl/kg;

.field private semanticsList_:Lcom/amap/api/col/3sl/td$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/td$f<",
            "Lcom/amap/api/col/3sl/lg;",
            ">;"
        }
    .end annotation
.end field

.field private ver_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/api/col/3sl/dg;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/dg;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/dg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/dg;

    const-class v1, Lcom/amap/api/col/3sl/dg;

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/sd;->a(Ljava/lang/Class;Lcom/amap/api/col/3sl/sd;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/sd;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/amap/api/col/3sl/dg;->ver_:Ljava/lang/String;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->m()Lcom/amap/api/col/3sl/td$f;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/dg;->locations_:Lcom/amap/api/col/3sl/td$f;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->m()Lcom/amap/api/col/3sl/td$f;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/dg;->semanticsList_:Lcom/amap/api/col/3sl/td$f;

    sget-object v0, Lcom/amap/api/col/3sl/ld;->b:Lcom/amap/api/col/3sl/ld;

    iput-object v0, p0, Lcom/amap/api/col/3sl/dg;->extField_:Lcom/amap/api/col/3sl/ld;

    return-void
.end method

.method public static a([B)Lcom/amap/api/col/3sl/dg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/ud;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/amap/api/col/3sl/dg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/dg;

    invoke-static {v0, p0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/sd;[B)Lcom/amap/api/col/3sl/sd;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3sl/dg;

    return-object p0
.end method

.method public static synthetic p()Lcom/amap/api/col/3sl/dg;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/dg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/dg;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 2
    sget-object v0, Lcom/amap/api/col/3sl/bg;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object v0

    :pswitch_1
    const/4 p1, 0x1

    .line 4
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_2
    sget-object p1, Lcom/amap/api/col/3sl/dg;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_1

    .line 6
    const-class v1, Lcom/amap/api/col/3sl/dg;

    monitor-enter v1

    .line 7
    :try_start_0
    sget-object p1, Lcom/amap/api/col/3sl/dg;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_0

    .line 8
    new-instance p1, Lcom/amap/api/col/3sl/sd$b;

    sget-object v0, Lcom/amap/api/col/3sl/dg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/dg;

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/sd$b;-><init>(Lcom/amap/api/col/3sl/sd;)V

    .line 9
    sput-object p1, Lcom/amap/api/col/3sl/dg;->PARSER:Lcom/amap/api/col/3sl/ee;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 10
    :cond_0
    :goto_0
    monitor-exit v1

    return-object p1

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    .line 11
    :pswitch_3
    sget-object p1, Lcom/amap/api/col/3sl/dg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/dg;

    return-object p1

    .line 12
    :pswitch_4
    const-string v0, "code_"

    const-string v1, "ver_"

    const-string v2, "locations_"

    const-class v3, Lcom/amap/api/col/3sl/ig;

    const-string v4, "rgeoInfo_"

    const-string v5, "indoor_"

    const-string v6, "algInfo_"

    const-string v7, "control_"

    const-string v8, "semanticsList_"

    const-class v9, Lcom/amap/api/col/3sl/lg;

    const-string v10, "lifeid_"

    const-string v11, "ltt_"

    const-string v12, "extField_"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p1

    .line 13
    sget-object v0, Lcom/amap/api/col/3sl/dg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/dg;

    const-string v1, "\u0000\u000b\u0000\u0000\u0001\u000f\u000b\u0000\u0002\u0000\u0001\u0004\u0002\u0208\u0003\u001b\u0004\t\u0005\t\u0006\t\u0007\t\u0008\u001b\u000b\u0004\u000c\u0002\u000f\n"

    invoke-static {v0, v1, p1}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/ce;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 14
    :pswitch_5
    new-instance p1, Lcom/amap/api/col/3sl/dg$a;

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/dg$a;-><init>(Lcom/amap/api/col/3sl/bg;)V

    return-object p1

    .line 15
    :pswitch_6
    new-instance p1, Lcom/amap/api/col/3sl/dg;

    invoke-direct {p1}, Lcom/amap/api/col/3sl/dg;-><init>()V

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

.method public b(I)Lcom/amap/api/col/3sl/ig;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/dg;->locations_:Lcom/amap/api/col/3sl/td$f;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/col/3sl/ig;

    return-object p1
.end method

.method public q()Lcom/amap/api/col/3sl/cg;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/dg;->algInfo_:Lcom/amap/api/col/3sl/cg;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/amap/api/col/3sl/cg;->s()Lcom/amap/api/col/3sl/cg;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public r()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/dg;->code_:I

    return v0
.end method

.method public s()Lcom/amap/api/col/3sl/fg;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/dg;->control_:Lcom/amap/api/col/3sl/fg;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/amap/api/col/3sl/fg;->r()Lcom/amap/api/col/3sl/fg;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public t()Lcom/amap/api/col/3sl/ld;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/dg;->extField_:Lcom/amap/api/col/3sl/ld;

    return-object v0
.end method

.method public u()Lcom/amap/api/col/3sl/hg;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/dg;->indoor_:Lcom/amap/api/col/3sl/hg;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/amap/api/col/3sl/hg;->q()Lcom/amap/api/col/3sl/hg;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public v()I
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/dg;->locations_:Lcom/amap/api/col/3sl/td$f;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public w()Lcom/amap/api/col/3sl/kg;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/dg;->rgeoInfo_:Lcom/amap/api/col/3sl/kg;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/amap/api/col/3sl/kg;->v()Lcom/amap/api/col/3sl/kg;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public x()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/col/3sl/lg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/dg;->semanticsList_:Lcom/amap/api/col/3sl/td$f;

    return-object v0
.end method
