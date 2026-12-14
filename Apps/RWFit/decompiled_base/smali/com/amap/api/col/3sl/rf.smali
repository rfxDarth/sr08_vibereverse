.class public final Lcom/amap/api/col/3sl/rf;
.super Lcom/amap/api/col/3sl/sd;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/de;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/rf$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/sd<",
        "Lcom/amap/api/col/3sl/rf;",
        "Lcom/amap/api/col/3sl/rf$a;",
        ">;",
        "Lcom/amap/api/col/3sl/de;"
    }
.end annotation


# static fields
.field public static final ACCURACY_FIELD_NUMBER:I = 0x7

.field public static final CONNECT_FIELD_NUMBER:I = 0xa

.field private static final DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/rf;

.field public static final MACNUM_FIELD_NUMBER:I = 0x1

.field public static final MAINDEVICETYPE_FIELD_NUMBER:I = 0xb

.field public static final MAJOR_FIELD_NUMBER:I = 0x3

.field public static final MINOR_FIELD_NUMBER:I = 0x4

.field public static final NAME_FIELD_NUMBER:I = 0x8

.field private static volatile PARSER:Lcom/amap/api/col/3sl/ee; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/ee<",
            "Lcom/amap/api/col/3sl/rf;",
            ">;"
        }
    .end annotation
.end field

.field public static final POWER_FIELD_NUMBER:I = 0x6

.field public static final RSSI_FIELD_NUMBER:I = 0x5

.field public static final SUBDEVICETYPE_FIELD_NUMBER:I = 0xc

.field public static final TYPE_FIELD_NUMBER:I = 0x9

.field public static final UUID_FIELD_NUMBER:I = 0x2


# instance fields
.field private accuracy_:I

.field private connect_:I

.field private macNum_:J

.field private mainDeviceType_:I

.field private major_:I

.field private minor_:I

.field private name_:Ljava/lang/String;

.field private power_:I

.field private rssi_:I

.field private subDeviceType_:I

.field private type_:I

.field private uuid_:Lcom/amap/api/col/3sl/ld;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/api/col/3sl/rf;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/rf;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/rf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/rf;

    const-class v1, Lcom/amap/api/col/3sl/rf;

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/sd;->a(Ljava/lang/Class;Lcom/amap/api/col/3sl/sd;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/sd;-><init>()V

    sget-object v0, Lcom/amap/api/col/3sl/ld;->b:Lcom/amap/api/col/3sl/ld;

    iput-object v0, p0, Lcom/amap/api/col/3sl/rf;->uuid_:Lcom/amap/api/col/3sl/ld;

    const-string v0, ""

    iput-object v0, p0, Lcom/amap/api/col/3sl/rf;->name_:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/rf;I)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/amap/api/col/3sl/rf;->major_:I

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/rf;J)V
    .locals 0

    .line 7
    iput-wide p1, p0, Lcom/amap/api/col/3sl/rf;->macNum_:J

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/rf;Lcom/amap/api/col/3sl/ld;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lcom/amap/api/col/3sl/rf;->uuid_:Lcom/amap/api/col/3sl/ld;

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/rf;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iput-object p1, p0, Lcom/amap/api/col/3sl/rf;->name_:Ljava/lang/String;

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/rf;I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/rf;->minor_:I

    return-void
.end method

.method public static c(Lcom/amap/api/col/3sl/rf;I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/rf;->rssi_:I

    return-void
.end method

.method public static d(Lcom/amap/api/col/3sl/rf;I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/rf;->power_:I

    return-void
.end method

.method public static e(Lcom/amap/api/col/3sl/rf;I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/rf;->type_:I

    return-void
.end method

.method public static f(Lcom/amap/api/col/3sl/rf;I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/rf;->connect_:I

    return-void
.end method

.method public static g(Lcom/amap/api/col/3sl/rf;I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/rf;->mainDeviceType_:I

    return-void
.end method

.method public static h(Lcom/amap/api/col/3sl/rf;I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/rf;->subDeviceType_:I

    return-void
.end method

.method public static synthetic p()Lcom/amap/api/col/3sl/rf;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/rf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/rf;

    return-object v0
.end method

.method public static q()Lcom/amap/api/col/3sl/rf$a;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/rf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/rf;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/sd;->i()Lcom/amap/api/col/3sl/sd$a;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/rf$a;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 9
    sget-object p2, Lcom/amap/api/col/3sl/nf;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    :pswitch_1
    const/4 p1, 0x1

    .line 11
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 12
    :pswitch_2
    sget-object p1, Lcom/amap/api/col/3sl/rf;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_1

    .line 13
    const-class p2, Lcom/amap/api/col/3sl/rf;

    monitor-enter p2

    .line 14
    :try_start_0
    sget-object p1, Lcom/amap/api/col/3sl/rf;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_0

    .line 15
    new-instance p1, Lcom/amap/api/col/3sl/sd$b;

    sget-object p3, Lcom/amap/api/col/3sl/rf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/rf;

    invoke-direct {p1, p3}, Lcom/amap/api/col/3sl/sd$b;-><init>(Lcom/amap/api/col/3sl/sd;)V

    .line 16
    sput-object p1, Lcom/amap/api/col/3sl/rf;->PARSER:Lcom/amap/api/col/3sl/ee;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 17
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

    .line 18
    :pswitch_3
    sget-object p1, Lcom/amap/api/col/3sl/rf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/rf;

    return-object p1

    .line 19
    :pswitch_4
    const-string v0, "macNum_"

    const-string v1, "uuid_"

    const-string v2, "major_"

    const-string v3, "minor_"

    const-string v4, "rssi_"

    const-string v5, "power_"

    const-string v6, "accuracy_"

    const-string v7, "name_"

    const-string v8, "type_"

    const-string v9, "connect_"

    const-string v10, "mainDeviceType_"

    const-string v11, "subDeviceType_"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    .line 20
    sget-object p2, Lcom/amap/api/col/3sl/rf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/rf;

    const-string p3, "\u0000\u000c\u0000\u0000\u0001\u000c\u000c\u0000\u0000\u0000\u0001\u0002\u0002\n\u0003\u0004\u0004\u0004\u0005\u000f\u0006\u0004\u0007\u0004\u0008\u0208\t\u0004\n\u0004\u000b\u0004\u000c\u0004"

    invoke-static {p2, p3, p1}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/ce;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 21
    :pswitch_5
    new-instance p1, Lcom/amap/api/col/3sl/rf$a;

    invoke-direct {p1, p2}, Lcom/amap/api/col/3sl/rf$a;-><init>(Lcom/amap/api/col/3sl/nf;)V

    return-object p1

    .line 22
    :pswitch_6
    new-instance p1, Lcom/amap/api/col/3sl/rf;

    invoke-direct {p1}, Lcom/amap/api/col/3sl/rf;-><init>()V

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
