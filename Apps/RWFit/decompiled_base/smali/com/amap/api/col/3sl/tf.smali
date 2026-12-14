.class public final Lcom/amap/api/col/3sl/tf;
.super Lcom/amap/api/col/3sl/sd;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/de;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/tf$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/sd<",
        "Lcom/amap/api/col/3sl/tf;",
        "Lcom/amap/api/col/3sl/tf$a;",
        ">;",
        "Lcom/amap/api/col/3sl/de;"
    }
.end annotation


# static fields
.field public static final ARFCN_FIELD_NUMBER:I = 0x8

.field public static final CDMACELL_FIELD_NUMBER:I = 0xa

.field public static final CELLAGE_FIELD_NUMBER:I = 0x6

.field public static final CELLID_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/tf;

.field public static final DESCRIPTION_FIELD_NUMBER:I = 0xf

.field public static final LAC_FIELD_NUMBER:I = 0x3

.field public static final MCC_FIELD_NUMBER:I = 0x1

.field public static final MNC_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/amap/api/col/3sl/ee; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/ee<",
            "Lcom/amap/api/col/3sl/tf;",
            ">;"
        }
    .end annotation
.end field

.field public static final PCI_FIELD_NUMBER:I = 0x7

.field public static final SIGNAL_FIELD_NUMBER:I = 0x5

.field public static final TIMINGADVANCE_FIELD_NUMBER:I = 0x9


# instance fields
.field private arfcn_:I

.field private cdmaCell_:Lcom/amap/api/col/3sl/sf;

.field private cellAge_:I

.field private cellId_:J

.field private description_:I

.field private lac_:I

.field private mcc_:I

.field private mnc_:I

.field private pci_:I

.field private signal_:I

.field private timingAdvance_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/api/col/3sl/tf;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/tf;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/tf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/tf;

    const-class v1, Lcom/amap/api/col/3sl/tf;

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/sd;->a(Ljava/lang/Class;Lcom/amap/api/col/3sl/sd;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/amap/api/col/3sl/sd;-><init>()V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/tf;I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/amap/api/col/3sl/tf;->mcc_:I

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/tf;J)V
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/amap/api/col/3sl/tf;->cellId_:J

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/tf;Lcom/amap/api/col/3sl/sf;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lcom/amap/api/col/3sl/tf;->cdmaCell_:Lcom/amap/api/col/3sl/sf;

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/tf;I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/tf;->mnc_:I

    return-void
.end method

.method public static c(Lcom/amap/api/col/3sl/tf;I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/tf;->lac_:I

    return-void
.end method

.method public static d(Lcom/amap/api/col/3sl/tf;I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/tf;->signal_:I

    return-void
.end method

.method public static e(Lcom/amap/api/col/3sl/tf;I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/tf;->cellAge_:I

    return-void
.end method

.method public static f(Lcom/amap/api/col/3sl/tf;I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/tf;->pci_:I

    return-void
.end method

.method public static g(Lcom/amap/api/col/3sl/tf;I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/tf;->arfcn_:I

    return-void
.end method

.method public static h(Lcom/amap/api/col/3sl/tf;I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/tf;->timingAdvance_:I

    return-void
.end method

.method public static i(Lcom/amap/api/col/3sl/tf;I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/tf;->description_:I

    return-void
.end method

.method public static synthetic p()Lcom/amap/api/col/3sl/tf;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/tf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/tf;

    return-object v0
.end method

.method public static q()Lcom/amap/api/col/3sl/tf$a;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/tf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/tf;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/sd;->i()Lcom/amap/api/col/3sl/sd$a;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/tf$a;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 6
    sget-object p2, Lcom/amap/api/col/3sl/nf;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 7
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    :pswitch_1
    const/4 p1, 0x1

    .line 8
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 9
    :pswitch_2
    sget-object p1, Lcom/amap/api/col/3sl/tf;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_1

    .line 10
    const-class p2, Lcom/amap/api/col/3sl/tf;

    monitor-enter p2

    .line 11
    :try_start_0
    sget-object p1, Lcom/amap/api/col/3sl/tf;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_0

    .line 12
    new-instance p1, Lcom/amap/api/col/3sl/sd$b;

    sget-object p3, Lcom/amap/api/col/3sl/tf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/tf;

    invoke-direct {p1, p3}, Lcom/amap/api/col/3sl/sd$b;-><init>(Lcom/amap/api/col/3sl/sd;)V

    .line 13
    sput-object p1, Lcom/amap/api/col/3sl/tf;->PARSER:Lcom/amap/api/col/3sl/ee;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 14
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

    .line 15
    :pswitch_3
    sget-object p1, Lcom/amap/api/col/3sl/tf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/tf;

    return-object p1

    .line 16
    :pswitch_4
    const-string v0, "mcc_"

    const-string v1, "mnc_"

    const-string v2, "lac_"

    const-string v3, "cellId_"

    const-string v4, "signal_"

    const-string v5, "cellAge_"

    const-string v6, "pci_"

    const-string v7, "arfcn_"

    const-string v8, "timingAdvance_"

    const-string v9, "cdmaCell_"

    const-string v10, "description_"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    .line 17
    sget-object p2, Lcom/amap/api/col/3sl/tf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/tf;

    const-string p3, "\u0000\u000b\u0000\u0000\u0001\u000f\u000b\u0000\u0000\u0000\u0001\u0004\u0002\u0004\u0003\u0004\u0004\u0002\u0005\u000f\u0006\u0004\u0007\u0004\u0008\u0004\t\u0004\n\t\u000f\u0004"

    invoke-static {p2, p3, p1}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/ce;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 18
    :pswitch_5
    new-instance p1, Lcom/amap/api/col/3sl/tf$a;

    invoke-direct {p1, p2}, Lcom/amap/api/col/3sl/tf$a;-><init>(Lcom/amap/api/col/3sl/nf;)V

    return-object p1

    .line 19
    :pswitch_6
    new-instance p1, Lcom/amap/api/col/3sl/tf;

    invoke-direct {p1}, Lcom/amap/api/col/3sl/tf;-><init>()V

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
