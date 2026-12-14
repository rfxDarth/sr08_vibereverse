.class public final Lcom/amap/api/col/3sl/jg;
.super Lcom/amap/api/col/3sl/sd;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/de;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/jg$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/sd<",
        "Lcom/amap/api/col/3sl/jg;",
        "Lcom/amap/api/col/3sl/jg$a;",
        ">;",
        "Lcom/amap/api/col/3sl/de;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/jg;

.field public static final DISTANCE_FIELD_NUMBER:I = 0xa

.field public static final EXTFIELD_FIELD_NUMBER:I = 0xf

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final LAT_FIELD_NUMBER:I = 0x5

.field public static final LON_FIELD_NUMBER:I = 0x4

.field public static final NAME_FIELD_NUMBER:I = 0x3

.field public static final PARENTID_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/amap/api/col/3sl/ee; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/ee<",
            "Lcom/amap/api/col/3sl/jg;",
            ">;"
        }
    .end annotation
.end field

.field public static final SCORE_FIELD_NUMBER:I = 0x6

.field public static final TAG_FIELD_NUMBER:I = 0x9

.field public static final TYPECODE_FIELD_NUMBER:I = 0x8

.field public static final TYPE_FIELD_NUMBER:I = 0x7


# instance fields
.field private distance_:Ljava/lang/String;

.field private extField_:Lcom/amap/api/col/3sl/ld;

.field private id_:Ljava/lang/String;

.field private lat_:I

.field private lon_:I

.field private name_:Ljava/lang/String;

.field private parentId_:Ljava/lang/String;

.field private score_:I

.field private tag_:Ljava/lang/String;

.field private typeCode_:Ljava/lang/String;

.field private type_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/api/col/3sl/jg;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/jg;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/jg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/jg;

    const-class v1, Lcom/amap/api/col/3sl/jg;

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/sd;->a(Ljava/lang/Class;Lcom/amap/api/col/3sl/sd;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/sd;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/amap/api/col/3sl/jg;->id_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/jg;->parentId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/jg;->name_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/jg;->type_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/jg;->typeCode_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/jg;->tag_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/jg;->distance_:Ljava/lang/String;

    sget-object v0, Lcom/amap/api/col/3sl/ld;->b:Lcom/amap/api/col/3sl/ld;

    iput-object v0, p0, Lcom/amap/api/col/3sl/jg;->extField_:Lcom/amap/api/col/3sl/ld;

    return-void
.end method

.method public static synthetic p()Lcom/amap/api/col/3sl/jg;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/jg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/jg;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    sget-object p1, Lcom/amap/api/col/3sl/jg;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_1

    const-class p2, Lcom/amap/api/col/3sl/jg;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/amap/api/col/3sl/jg;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_0

    new-instance p1, Lcom/amap/api/col/3sl/sd$b;

    sget-object p3, Lcom/amap/api/col/3sl/jg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/jg;

    invoke-direct {p1, p3}, Lcom/amap/api/col/3sl/sd$b;-><init>(Lcom/amap/api/col/3sl/sd;)V

    sput-object p1, Lcom/amap/api/col/3sl/jg;->PARSER:Lcom/amap/api/col/3sl/ee;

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
    sget-object p1, Lcom/amap/api/col/3sl/jg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/jg;

    return-object p1

    :pswitch_4
    const-string v0, "id_"

    const-string v1, "parentId_"

    const-string v2, "name_"

    const-string v3, "lon_"

    const-string v4, "lat_"

    const-string v5, "score_"

    const-string v6, "type_"

    const-string v7, "typeCode_"

    const-string v8, "tag_"

    const-string v9, "distance_"

    const-string v10, "extField_"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/amap/api/col/3sl/jg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/jg;

    const-string p3, "\u0000\u000b\u0000\u0000\u0001\u000f\u000b\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0208\u0004\u0004\u0005\u0004\u0006\u0004\u0007\u0208\u0008\u0208\t\u0208\n\u0208\u000f\n"

    invoke-static {p2, p3, p1}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/ce;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/amap/api/col/3sl/jg$a;

    invoke-direct {p1, p2}, Lcom/amap/api/col/3sl/jg$a;-><init>(Lcom/amap/api/col/3sl/bg;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/amap/api/col/3sl/jg;

    invoke-direct {p1}, Lcom/amap/api/col/3sl/jg;-><init>()V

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

    iget-object v0, p0, Lcom/amap/api/col/3sl/jg;->name_:Ljava/lang/String;

    return-object v0
.end method
