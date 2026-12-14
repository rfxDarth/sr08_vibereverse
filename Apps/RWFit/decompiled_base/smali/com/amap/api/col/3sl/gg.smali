.class public final Lcom/amap/api/col/3sl/gg;
.super Lcom/amap/api/col/3sl/sd;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/de;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/gg$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/sd<",
        "Lcom/amap/api/col/3sl/gg;",
        "Lcom/amap/api/col/3sl/gg$a;",
        ">;",
        "Lcom/amap/api/col/3sl/de;"
    }
.end annotation


# static fields
.field public static final CATEGORYIDS_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/gg;

.field public static final EXTCONFIDENCE_FIELD_NUMBER:I = 0x6

.field public static final FLOOR_FIELD_NUMBER:I = 0x7

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final LAT_FIELD_NUMBER:I = 0x4

.field public static final LON_FIELD_NUMBER:I = 0x3

.field public static final NAME_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/amap/api/col/3sl/ee;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/ee<",
            "Lcom/amap/api/col/3sl/gg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private categoryIds_:Ljava/lang/String;

.field private extConfidence_:I

.field private floor_:I

.field private id_:Ljava/lang/String;

.field private lat_:D

.field private lon_:D

.field private name_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/api/col/3sl/gg;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/gg;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/gg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/gg;

    const-class v1, Lcom/amap/api/col/3sl/gg;

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/sd;->a(Ljava/lang/Class;Lcom/amap/api/col/3sl/sd;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/sd;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/amap/api/col/3sl/gg;->id_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/gg;->name_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/gg;->categoryIds_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic p()Lcom/amap/api/col/3sl/gg;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/gg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/gg;

    return-object v0
.end method

.method public static r()Lcom/amap/api/col/3sl/gg;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/gg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/gg;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object p2, Lcom/amap/api/col/3sl/bg;->a:[I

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
    sget-object p1, Lcom/amap/api/col/3sl/gg;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_1

    const-class p2, Lcom/amap/api/col/3sl/gg;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/amap/api/col/3sl/gg;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_0

    new-instance p1, Lcom/amap/api/col/3sl/sd$b;

    sget-object p3, Lcom/amap/api/col/3sl/gg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/gg;

    invoke-direct {p1, p3}, Lcom/amap/api/col/3sl/sd$b;-><init>(Lcom/amap/api/col/3sl/sd;)V

    sput-object p1, Lcom/amap/api/col/3sl/gg;->PARSER:Lcom/amap/api/col/3sl/ee;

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
    sget-object p1, Lcom/amap/api/col/3sl/gg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/gg;

    return-object p1

    :pswitch_4
    const-string v0, "id_"

    const-string v1, "name_"

    const-string v2, "lon_"

    const-string v3, "lat_"

    const-string v4, "categoryIds_"

    const-string v5, "extConfidence_"

    const-string v6, "floor_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/amap/api/col/3sl/gg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/gg;

    const-string p3, "\u0000\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0000\u0004\u0000\u0005\u0208\u0006\u0004\u0007\u0004"

    invoke-static {p2, p3, p1}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/ce;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/amap/api/col/3sl/gg$a;

    invoke-direct {p1, p2}, Lcom/amap/api/col/3sl/gg$a;-><init>(Lcom/amap/api/col/3sl/bg;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/amap/api/col/3sl/gg;

    invoke-direct {p1}, Lcom/amap/api/col/3sl/gg;-><init>()V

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

.method public q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/gg;->categoryIds_:Ljava/lang/String;

    return-object v0
.end method

.method public s()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/gg;->extConfidence_:I

    return v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/gg;->floor_:I

    return v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/gg;->id_:Ljava/lang/String;

    return-object v0
.end method

.method public v()D
    .locals 2

    iget-wide v0, p0, Lcom/amap/api/col/3sl/gg;->lat_:D

    return-wide v0
.end method

.method public w()D
    .locals 2

    iget-wide v0, p0, Lcom/amap/api/col/3sl/gg;->lon_:D

    return-wide v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/gg;->name_:Ljava/lang/String;

    return-object v0
.end method
