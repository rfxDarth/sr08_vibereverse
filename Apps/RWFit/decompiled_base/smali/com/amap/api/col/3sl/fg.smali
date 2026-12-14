.class public final Lcom/amap/api/col/3sl/fg;
.super Lcom/amap/api/col/3sl/sd;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/de;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/fg$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/sd<",
        "Lcom/amap/api/col/3sl/fg;",
        "Lcom/amap/api/col/3sl/fg$a;",
        ">;",
        "Lcom/amap/api/col/3sl/de;"
    }
.end annotation


# static fields
.field public static final CONTROLTYPE_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/fg;

.field private static volatile PARSER:Lcom/amap/api/col/3sl/ee; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/ee<",
            "Lcom/amap/api/col/3sl/fg;",
            ">;"
        }
    .end annotation
.end field

.field public static final REALLNGLAT_FIELD_NUMBER:I = 0x1


# instance fields
.field private controlType_:Ljava/lang/String;

.field private realLnglat_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/api/col/3sl/fg;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/fg;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/fg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/fg;

    const-class v1, Lcom/amap/api/col/3sl/fg;

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/sd;->a(Ljava/lang/Class;Lcom/amap/api/col/3sl/sd;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/sd;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/amap/api/col/3sl/fg;->controlType_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic p()Lcom/amap/api/col/3sl/fg;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/fg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/fg;

    return-object v0
.end method

.method public static r()Lcom/amap/api/col/3sl/fg;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/fg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/fg;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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
    sget-object p1, Lcom/amap/api/col/3sl/fg;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_1

    const-class p2, Lcom/amap/api/col/3sl/fg;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/amap/api/col/3sl/fg;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_0

    new-instance p1, Lcom/amap/api/col/3sl/sd$b;

    sget-object p3, Lcom/amap/api/col/3sl/fg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/fg;

    invoke-direct {p1, p3}, Lcom/amap/api/col/3sl/sd$b;-><init>(Lcom/amap/api/col/3sl/sd;)V

    sput-object p1, Lcom/amap/api/col/3sl/fg;->PARSER:Lcom/amap/api/col/3sl/ee;

    goto :goto_0

    :catchall_0
    move-exception p1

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
    sget-object p1, Lcom/amap/api/col/3sl/fg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/fg;

    return-object p1

    :pswitch_4
    const-string p1, "realLnglat_"

    const-string p2, "controlType_"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/amap/api/col/3sl/fg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/fg;

    const-string p3, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0007\u0002\u0208"

    invoke-static {p2, p3, p1}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/ce;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/amap/api/col/3sl/fg$a;

    invoke-direct {p1, p2}, Lcom/amap/api/col/3sl/fg$a;-><init>(Lcom/amap/api/col/3sl/bg;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/amap/api/col/3sl/fg;

    invoke-direct {p1}, Lcom/amap/api/col/3sl/fg;-><init>()V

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

.method public q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/fg;->controlType_:Ljava/lang/String;

    return-object v0
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/fg;->realLnglat_:Z

    return v0
.end method
