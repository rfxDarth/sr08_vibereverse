.class public final Lcom/amap/api/col/3sl/wf;
.super Lcom/amap/api/col/3sl/sd;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/de;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/wf$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/sd<",
        "Lcom/amap/api/col/3sl/wf;",
        "Lcom/amap/api/col/3sl/wf$a;",
        ">;",
        "Lcom/amap/api/col/3sl/de;"
    }
.end annotation


# static fields
.field public static final ALT_ACC_FIELD_NUMBER:I = 0xf

.field public static final ALT_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/wf;

.field public static final DIRECTION_ACC_FIELD_NUMBER:I = 0xe

.field public static final DIR_FIELD_NUMBER:I = 0x7

.field public static final LAT_FIELD_NUMBER:I = 0x2

.field public static final LOCAL_TICK_FIELD_NUMBER:I = 0xa

.field public static final LON_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/amap/api/col/3sl/ee; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/ee<",
            "Lcom/amap/api/col/3sl/wf;",
            ">;"
        }
    .end annotation
.end field

.field public static final POS_ACC_FIELD_NUMBER:I = 0x3

.field public static final SOURCE_TICK_FIELD_NUMBER:I = 0x9

.field public static final SPEED_ACC_FIELD_NUMBER:I = 0xd

.field public static final SPEED_FIELD_NUMBER:I = 0x6

.field public static final SUBTYPE_FIELD_NUMBER:I = 0xc

.field public static final TYPE_FIELD_NUMBER:I = 0x4

.field public static final UTC_TICK_FIELD_NUMBER:I = 0xb


# instance fields
.field private altAccMemoizedSerializedSize:I

.field private altAcc_:Lcom/amap/api/col/3sl/td$d;

.field private altMemoizedSerializedSize:I

.field private alt_:Lcom/amap/api/col/3sl/td$d;

.field private dirMemoizedSerializedSize:I

.field private dir_:Lcom/amap/api/col/3sl/td$d;

.field private directionAccMemoizedSerializedSize:I

.field private directionAcc_:Lcom/amap/api/col/3sl/td$d;

.field private latMemoizedSerializedSize:I

.field private lat_:Lcom/amap/api/col/3sl/td$d;

.field private localTickMemoizedSerializedSize:I

.field private localTick_:Lcom/amap/api/col/3sl/td$e;

.field private lonMemoizedSerializedSize:I

.field private lon_:Lcom/amap/api/col/3sl/td$d;

.field private posAccMemoizedSerializedSize:I

.field private posAcc_:Lcom/amap/api/col/3sl/td$d;

.field private sourceTickMemoizedSerializedSize:I

.field private sourceTick_:Lcom/amap/api/col/3sl/td$e;

.field private speedAccMemoizedSerializedSize:I

.field private speedAcc_:Lcom/amap/api/col/3sl/td$d;

.field private speedMemoizedSerializedSize:I

.field private speed_:Lcom/amap/api/col/3sl/td$d;

.field private subtypeMemoizedSerializedSize:I

.field private subtype_:Lcom/amap/api/col/3sl/td$d;

.field private typeMemoizedSerializedSize:I

.field private type_:Lcom/amap/api/col/3sl/td$d;

.field private utcTickMemoizedSerializedSize:I

.field private utcTick_:Lcom/amap/api/col/3sl/td$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/api/col/3sl/wf;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/wf;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/wf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/wf;

    const-class v1, Lcom/amap/api/col/3sl/wf;

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/sd;->a(Ljava/lang/Class;Lcom/amap/api/col/3sl/sd;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/sd;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/amap/api/col/3sl/wf;->lonMemoizedSerializedSize:I

    iput v0, p0, Lcom/amap/api/col/3sl/wf;->latMemoizedSerializedSize:I

    iput v0, p0, Lcom/amap/api/col/3sl/wf;->posAccMemoizedSerializedSize:I

    iput v0, p0, Lcom/amap/api/col/3sl/wf;->typeMemoizedSerializedSize:I

    iput v0, p0, Lcom/amap/api/col/3sl/wf;->speedMemoizedSerializedSize:I

    iput v0, p0, Lcom/amap/api/col/3sl/wf;->dirMemoizedSerializedSize:I

    iput v0, p0, Lcom/amap/api/col/3sl/wf;->altMemoizedSerializedSize:I

    iput v0, p0, Lcom/amap/api/col/3sl/wf;->sourceTickMemoizedSerializedSize:I

    iput v0, p0, Lcom/amap/api/col/3sl/wf;->localTickMemoizedSerializedSize:I

    iput v0, p0, Lcom/amap/api/col/3sl/wf;->utcTickMemoizedSerializedSize:I

    iput v0, p0, Lcom/amap/api/col/3sl/wf;->subtypeMemoizedSerializedSize:I

    iput v0, p0, Lcom/amap/api/col/3sl/wf;->speedAccMemoizedSerializedSize:I

    iput v0, p0, Lcom/amap/api/col/3sl/wf;->directionAccMemoizedSerializedSize:I

    iput v0, p0, Lcom/amap/api/col/3sl/wf;->altAccMemoizedSerializedSize:I

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->k()Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/wf;->lon_:Lcom/amap/api/col/3sl/td$d;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->k()Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/wf;->lat_:Lcom/amap/api/col/3sl/td$d;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->k()Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/wf;->posAcc_:Lcom/amap/api/col/3sl/td$d;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->k()Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/wf;->type_:Lcom/amap/api/col/3sl/td$d;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->k()Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/wf;->speed_:Lcom/amap/api/col/3sl/td$d;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->k()Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/wf;->dir_:Lcom/amap/api/col/3sl/td$d;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->k()Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/wf;->alt_:Lcom/amap/api/col/3sl/td$d;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->l()Lcom/amap/api/col/3sl/td$e;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/wf;->sourceTick_:Lcom/amap/api/col/3sl/td$e;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->l()Lcom/amap/api/col/3sl/td$e;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/wf;->localTick_:Lcom/amap/api/col/3sl/td$e;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->l()Lcom/amap/api/col/3sl/td$e;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/wf;->utcTick_:Lcom/amap/api/col/3sl/td$e;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->k()Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/wf;->subtype_:Lcom/amap/api/col/3sl/td$d;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->k()Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/wf;->speedAcc_:Lcom/amap/api/col/3sl/td$d;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->k()Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/wf;->directionAcc_:Lcom/amap/api/col/3sl/td$d;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->k()Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/wf;->altAcc_:Lcom/amap/api/col/3sl/td$d;

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/wf;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/wf;->lon_:Lcom/amap/api/col/3sl/td$d;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/td$f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/wf;->lon_:Lcom/amap/api/col/3sl/td$d;

    .line 3
    invoke-static {v0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/td$d;)Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/wf;->lon_:Lcom/amap/api/col/3sl/td$d;

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/amap/api/col/3sl/wf;->lon_:Lcom/amap/api/col/3sl/td$d;

    invoke-interface {p0, p1}, Lcom/amap/api/col/3sl/td$d;->b(I)V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/wf;J)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/amap/api/col/3sl/wf;->sourceTick_:Lcom/amap/api/col/3sl/td$e;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/td$f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/amap/api/col/3sl/wf;->sourceTick_:Lcom/amap/api/col/3sl/td$e;

    .line 7
    invoke-static {v0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/td$e;)Lcom/amap/api/col/3sl/td$e;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/wf;->sourceTick_:Lcom/amap/api/col/3sl/td$e;

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/amap/api/col/3sl/wf;->sourceTick_:Lcom/amap/api/col/3sl/td$e;

    invoke-interface {p0, p1, p2}, Lcom/amap/api/col/3sl/td$e;->a(J)V

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/wf;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/wf;->lat_:Lcom/amap/api/col/3sl/td$d;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/td$f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/wf;->lat_:Lcom/amap/api/col/3sl/td$d;

    .line 3
    invoke-static {v0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/td$d;)Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/wf;->lat_:Lcom/amap/api/col/3sl/td$d;

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/amap/api/col/3sl/wf;->lat_:Lcom/amap/api/col/3sl/td$d;

    invoke-interface {p0, p1}, Lcom/amap/api/col/3sl/td$d;->b(I)V

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/wf;J)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/amap/api/col/3sl/wf;->localTick_:Lcom/amap/api/col/3sl/td$e;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/td$f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/amap/api/col/3sl/wf;->localTick_:Lcom/amap/api/col/3sl/td$e;

    .line 7
    invoke-static {v0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/td$e;)Lcom/amap/api/col/3sl/td$e;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/wf;->localTick_:Lcom/amap/api/col/3sl/td$e;

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/amap/api/col/3sl/wf;->localTick_:Lcom/amap/api/col/3sl/td$e;

    invoke-interface {p0, p1, p2}, Lcom/amap/api/col/3sl/td$e;->a(J)V

    return-void
.end method

.method public static c(Lcom/amap/api/col/3sl/wf;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/wf;->posAcc_:Lcom/amap/api/col/3sl/td$d;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/td$f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/wf;->posAcc_:Lcom/amap/api/col/3sl/td$d;

    .line 3
    invoke-static {v0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/td$d;)Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/wf;->posAcc_:Lcom/amap/api/col/3sl/td$d;

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/amap/api/col/3sl/wf;->posAcc_:Lcom/amap/api/col/3sl/td$d;

    invoke-interface {p0, p1}, Lcom/amap/api/col/3sl/td$d;->b(I)V

    return-void
.end method

.method public static c(Lcom/amap/api/col/3sl/wf;J)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/amap/api/col/3sl/wf;->utcTick_:Lcom/amap/api/col/3sl/td$e;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/td$f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/amap/api/col/3sl/wf;->utcTick_:Lcom/amap/api/col/3sl/td$e;

    .line 7
    invoke-static {v0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/td$e;)Lcom/amap/api/col/3sl/td$e;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/wf;->utcTick_:Lcom/amap/api/col/3sl/td$e;

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/amap/api/col/3sl/wf;->utcTick_:Lcom/amap/api/col/3sl/td$e;

    invoke-interface {p0, p1, p2}, Lcom/amap/api/col/3sl/td$e;->a(J)V

    return-void
.end method

.method public static d(Lcom/amap/api/col/3sl/wf;I)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/wf;->type_:Lcom/amap/api/col/3sl/td$d;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/td$f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/wf;->type_:Lcom/amap/api/col/3sl/td$d;

    invoke-static {v0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/td$d;)Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/wf;->type_:Lcom/amap/api/col/3sl/td$d;

    :cond_0
    iget-object p0, p0, Lcom/amap/api/col/3sl/wf;->type_:Lcom/amap/api/col/3sl/td$d;

    invoke-interface {p0, p1}, Lcom/amap/api/col/3sl/td$d;->b(I)V

    return-void
.end method

.method public static e(Lcom/amap/api/col/3sl/wf;I)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/wf;->speed_:Lcom/amap/api/col/3sl/td$d;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/td$f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/wf;->speed_:Lcom/amap/api/col/3sl/td$d;

    invoke-static {v0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/td$d;)Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/wf;->speed_:Lcom/amap/api/col/3sl/td$d;

    :cond_0
    iget-object p0, p0, Lcom/amap/api/col/3sl/wf;->speed_:Lcom/amap/api/col/3sl/td$d;

    invoke-interface {p0, p1}, Lcom/amap/api/col/3sl/td$d;->b(I)V

    return-void
.end method

.method public static f(Lcom/amap/api/col/3sl/wf;I)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/wf;->dir_:Lcom/amap/api/col/3sl/td$d;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/td$f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/wf;->dir_:Lcom/amap/api/col/3sl/td$d;

    invoke-static {v0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/td$d;)Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/wf;->dir_:Lcom/amap/api/col/3sl/td$d;

    :cond_0
    iget-object p0, p0, Lcom/amap/api/col/3sl/wf;->dir_:Lcom/amap/api/col/3sl/td$d;

    invoke-interface {p0, p1}, Lcom/amap/api/col/3sl/td$d;->b(I)V

    return-void
.end method

.method public static g(Lcom/amap/api/col/3sl/wf;I)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/wf;->alt_:Lcom/amap/api/col/3sl/td$d;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/td$f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/wf;->alt_:Lcom/amap/api/col/3sl/td$d;

    invoke-static {v0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/td$d;)Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/wf;->alt_:Lcom/amap/api/col/3sl/td$d;

    :cond_0
    iget-object p0, p0, Lcom/amap/api/col/3sl/wf;->alt_:Lcom/amap/api/col/3sl/td$d;

    invoke-interface {p0, p1}, Lcom/amap/api/col/3sl/td$d;->b(I)V

    return-void
.end method

.method public static h(Lcom/amap/api/col/3sl/wf;I)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/wf;->subtype_:Lcom/amap/api/col/3sl/td$d;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/td$f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/wf;->subtype_:Lcom/amap/api/col/3sl/td$d;

    invoke-static {v0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/td$d;)Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/wf;->subtype_:Lcom/amap/api/col/3sl/td$d;

    :cond_0
    iget-object p0, p0, Lcom/amap/api/col/3sl/wf;->subtype_:Lcom/amap/api/col/3sl/td$d;

    invoke-interface {p0, p1}, Lcom/amap/api/col/3sl/td$d;->b(I)V

    return-void
.end method

.method public static i(Lcom/amap/api/col/3sl/wf;I)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/wf;->speedAcc_:Lcom/amap/api/col/3sl/td$d;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/td$f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/wf;->speedAcc_:Lcom/amap/api/col/3sl/td$d;

    invoke-static {v0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/td$d;)Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/wf;->speedAcc_:Lcom/amap/api/col/3sl/td$d;

    :cond_0
    iget-object p0, p0, Lcom/amap/api/col/3sl/wf;->speedAcc_:Lcom/amap/api/col/3sl/td$d;

    invoke-interface {p0, p1}, Lcom/amap/api/col/3sl/td$d;->b(I)V

    return-void
.end method

.method public static j(Lcom/amap/api/col/3sl/wf;I)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/wf;->directionAcc_:Lcom/amap/api/col/3sl/td$d;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/td$f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/wf;->directionAcc_:Lcom/amap/api/col/3sl/td$d;

    invoke-static {v0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/td$d;)Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/wf;->directionAcc_:Lcom/amap/api/col/3sl/td$d;

    :cond_0
    iget-object p0, p0, Lcom/amap/api/col/3sl/wf;->directionAcc_:Lcom/amap/api/col/3sl/td$d;

    invoke-interface {p0, p1}, Lcom/amap/api/col/3sl/td$d;->b(I)V

    return-void
.end method

.method public static k(Lcom/amap/api/col/3sl/wf;I)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/wf;->altAcc_:Lcom/amap/api/col/3sl/td$d;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/td$f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/wf;->altAcc_:Lcom/amap/api/col/3sl/td$d;

    invoke-static {v0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/td$d;)Lcom/amap/api/col/3sl/td$d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/wf;->altAcc_:Lcom/amap/api/col/3sl/td$d;

    :cond_0
    iget-object p0, p0, Lcom/amap/api/col/3sl/wf;->altAcc_:Lcom/amap/api/col/3sl/td$d;

    invoke-interface {p0, p1}, Lcom/amap/api/col/3sl/td$d;->b(I)V

    return-void
.end method

.method public static synthetic p()Lcom/amap/api/col/3sl/wf;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/wf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/wf;

    return-object v0
.end method

.method public static q()Lcom/amap/api/col/3sl/wf$a;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/wf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/wf;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/sd;->i()Lcom/amap/api/col/3sl/sd$a;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/wf$a;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 9
    sget-object v0, Lcom/amap/api/col/3sl/nf;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_0
    return-object v1

    :pswitch_1
    const/4 v0, 0x1

    .line 11
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    .line 12
    :pswitch_2
    sget-object v0, Lcom/amap/api/col/3sl/wf;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez v0, :cond_1

    .line 13
    const-class v1, Lcom/amap/api/col/3sl/wf;

    monitor-enter v1

    .line 14
    :try_start_0
    sget-object v0, Lcom/amap/api/col/3sl/wf;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez v0, :cond_0

    .line 15
    new-instance v0, Lcom/amap/api/col/3sl/sd$b;

    sget-object v2, Lcom/amap/api/col/3sl/wf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/wf;

    invoke-direct {v0, v2}, Lcom/amap/api/col/3sl/sd$b;-><init>(Lcom/amap/api/col/3sl/sd;)V

    .line 16
    sput-object v0, Lcom/amap/api/col/3sl/wf;->PARSER:Lcom/amap/api/col/3sl/ee;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    .line 18
    :pswitch_3
    sget-object v0, Lcom/amap/api/col/3sl/wf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/wf;

    return-object v0

    .line 19
    :pswitch_4
    const-string v1, "lon_"

    const-string v2, "lat_"

    const-string v3, "posAcc_"

    const-string v4, "type_"

    const-string v5, "speed_"

    const-string v6, "dir_"

    const-string v7, "alt_"

    const-string v8, "sourceTick_"

    const-string v9, "localTick_"

    const-string v10, "utcTick_"

    const-string v11, "subtype_"

    const-string v12, "speedAcc_"

    const-string v13, "directionAcc_"

    const-string v14, "altAcc_"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    .line 20
    sget-object v1, Lcom/amap/api/col/3sl/wf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/wf;

    const-string v2, "\u0000\u000e\u0000\u0000\u0001\u000f\u000e\u0000\u000e\u0000\u0001/\u0002/\u0003\'\u0004\'\u0006/\u0007/\u0008\'\t%\n%\u000b%\u000c\'\r/\u000e/\u000f/"

    invoke-static {v1, v2, v0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/ce;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 21
    :pswitch_5
    new-instance v0, Lcom/amap/api/col/3sl/wf$a;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/wf$a;-><init>(Lcom/amap/api/col/3sl/nf;)V

    return-object v0

    .line 22
    :pswitch_6
    new-instance v0, Lcom/amap/api/col/3sl/wf;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/wf;-><init>()V

    return-object v0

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
