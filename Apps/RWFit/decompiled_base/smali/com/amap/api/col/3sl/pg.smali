.class public final Lcom/amap/api/col/3sl/pg;
.super Lcom/amap/api/col/3sl/sd;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/de;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/pg$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/sd<",
        "Lcom/amap/api/col/3sl/pg;",
        "Lcom/amap/api/col/3sl/pg$a;",
        ">;",
        "Lcom/amap/api/col/3sl/de;"
    }
.end annotation


# static fields
.field public static final ADCODE_FIELD_NUMBER:I = 0x2

.field public static final BYTEDATA_FIELD_NUMBER:I = 0xa

.field private static final DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/pg;

.field public static final FILEMODEL_FIELD_NUMBER:I = 0x7

.field public static final LINKID_FIELD_NUMBER:I = 0x1

.field public static final MODELNAME_FIELD_NUMBER:I = 0x9

.field public static final NOTMODIFIED_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/amap/api/col/3sl/ee; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/ee<",
            "Lcom/amap/api/col/3sl/pg;",
            ">;"
        }
    .end annotation
.end field

.field public static final TEXTMODEL_FIELD_NUMBER:I = 0x8

.field public static final TILEID_FIELD_NUMBER:I = 0x3

.field public static final VERSION_FIELD_NUMBER:I = 0x5

.field public static final YAWREJECTIDLIST_FIELD_NUMBER:I = 0x6


# instance fields
.field private adcode_:J

.field private byteData_:Lcom/amap/api/col/3sl/ld;

.field private fileModel_:Lcom/amap/api/col/3sl/og;

.field private linkId_:J

.field private modelName_:Ljava/lang/String;

.field private notModified_:Z

.field private textModel_:Ljava/lang/String;

.field private tileId_:J

.field private version_:J

.field private yawRejectIdList_:Lcom/amap/api/col/3sl/td$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/td$f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/api/col/3sl/pg;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/pg;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/pg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/pg;

    const-class v1, Lcom/amap/api/col/3sl/pg;

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/sd;->a(Ljava/lang/Class;Lcom/amap/api/col/3sl/sd;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/sd;-><init>()V

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->m()Lcom/amap/api/col/3sl/td$f;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/pg;->yawRejectIdList_:Lcom/amap/api/col/3sl/td$f;

    const-string v0, ""

    iput-object v0, p0, Lcom/amap/api/col/3sl/pg;->textModel_:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/pg;->modelName_:Ljava/lang/String;

    sget-object v0, Lcom/amap/api/col/3sl/ld;->b:Lcom/amap/api/col/3sl/ld;

    iput-object v0, p0, Lcom/amap/api/col/3sl/pg;->byteData_:Lcom/amap/api/col/3sl/ld;

    return-void
.end method

.method public static synthetic p()Lcom/amap/api/col/3sl/pg;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/pg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/pg;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    sget-object p1, Lcom/amap/api/col/3sl/pg;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_1

    const-class p2, Lcom/amap/api/col/3sl/pg;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/amap/api/col/3sl/pg;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_0

    new-instance p1, Lcom/amap/api/col/3sl/sd$b;

    sget-object p3, Lcom/amap/api/col/3sl/pg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/pg;

    invoke-direct {p1, p3}, Lcom/amap/api/col/3sl/sd$b;-><init>(Lcom/amap/api/col/3sl/sd;)V

    sput-object p1, Lcom/amap/api/col/3sl/pg;->PARSER:Lcom/amap/api/col/3sl/ee;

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
    sget-object p1, Lcom/amap/api/col/3sl/pg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/pg;

    return-object p1

    :pswitch_4
    const-string v0, "linkId_"

    const-string v1, "adcode_"

    const-string v2, "tileId_"

    const-string v3, "notModified_"

    const-string v4, "version_"

    const-string v5, "yawRejectIdList_"

    const-string v6, "fileModel_"

    const-string v7, "textModel_"

    const-string v8, "modelName_"

    const-string v9, "byteData_"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/amap/api/col/3sl/pg;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/pg;

    const-string p3, "\u0000\n\u0000\u0000\u0001\n\n\u0000\u0001\u0000\u0001\u0003\u0002\u0003\u0003\u0003\u0004\u0007\u0005\u0003\u0006\u021a\u0007\t\u0008\u0208\t\u0208\n\n"

    invoke-static {p2, p3, p1}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/ce;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/amap/api/col/3sl/pg$a;

    invoke-direct {p1, p2}, Lcom/amap/api/col/3sl/pg$a;-><init>(Lcom/amap/api/col/3sl/mg;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/amap/api/col/3sl/pg;

    invoke-direct {p1}, Lcom/amap/api/col/3sl/pg;-><init>()V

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

.method public q()Lcom/amap/api/col/3sl/ld;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/pg;->byteData_:Lcom/amap/api/col/3sl/ld;

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/pg;->modelName_:Ljava/lang/String;

    return-object v0
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/pg;->notModified_:Z

    return v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/pg;->textModel_:Ljava/lang/String;

    return-object v0
.end method

.method public u()J
    .locals 2

    iget-wide v0, p0, Lcom/amap/api/col/3sl/pg;->version_:J

    return-wide v0
.end method
