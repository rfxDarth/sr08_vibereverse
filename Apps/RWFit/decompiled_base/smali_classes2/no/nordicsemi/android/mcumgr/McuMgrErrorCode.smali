.class public final enum Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACCESS_DENIED:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

.field public static final enum BAD_STATE:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

.field public static final enum BUSY:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

.field public static final enum CORRUPT:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

.field public static final enum IN_VALUE:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

.field public static final enum NOT_SUPPORTED:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

.field public static final enum NO_ENTRY:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

.field public static final enum NO_MEMORY:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

.field public static final enum OK:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

.field public static final enum PER_USER:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

.field public static final enum PROTOCOL_VERSION_TOO_NEW:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

.field public static final enum PROTOCOL_VERSION_TOO_OLD:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

.field public static final enum TIMEOUT:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

.field public static final enum TOO_LARGE:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

.field public static final enum UNKNOWN:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

.field public static final synthetic a:[Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;


# instance fields
.field private final mCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->OK:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    new-instance v1, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    const-string v2, "UNKNOWN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->UNKNOWN:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    new-instance v2, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    const-string v3, "NO_MEMORY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->NO_MEMORY:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    new-instance v3, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    const-string v4, "IN_VALUE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->IN_VALUE:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    new-instance v4, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    const-string v5, "TIMEOUT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->TIMEOUT:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    new-instance v5, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    const-string v6, "NO_ENTRY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->NO_ENTRY:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    new-instance v6, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    const-string v7, "BAD_STATE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->BAD_STATE:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    new-instance v7, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    const-string v8, "TOO_LARGE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->TOO_LARGE:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    new-instance v8, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    const-string v9, "NOT_SUPPORTED"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->NOT_SUPPORTED:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    new-instance v9, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    const-string v10, "CORRUPT"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->CORRUPT:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    new-instance v10, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    const-string v11, "BUSY"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->BUSY:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    new-instance v11, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    const-string v12, "ACCESS_DENIED"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->ACCESS_DENIED:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    new-instance v12, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    const-string v13, "PROTOCOL_VERSION_TOO_OLD"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->PROTOCOL_VERSION_TOO_OLD:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    new-instance v13, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    const-string v14, "PROTOCOL_VERSION_TOO_NEW"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15, v15}, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->PROTOCOL_VERSION_TOO_NEW:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    new-instance v14, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    const/16 v15, 0x100

    move-object/from16 v16, v0

    const-string v0, "PER_USER"

    move-object/from16 v17, v1

    const/16 v1, 0xe

    invoke-direct {v14, v0, v1, v15}, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->PER_USER:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    filled-new-array/range {v0 .. v14}, [Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    move-result-object v0

    sput-object v0, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->a:[Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->mCode:I

    return-void
.end method

.method public static valueOf(I)Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;
    .locals 2

    .line 2
    sget-object v0, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->PER_USER:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    iget v1, v0, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->mCode:I

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_2

    const/16 v1, 0x100

    if-eq p0, v1, :cond_1

    packed-switch p0, :pswitch_data_0

    .line 3
    sget-object p0, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->UNKNOWN:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    return-object p0

    .line 4
    :pswitch_0
    sget-object p0, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->PROTOCOL_VERSION_TOO_NEW:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    return-object p0

    .line 5
    :pswitch_1
    sget-object p0, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->PROTOCOL_VERSION_TOO_OLD:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    return-object p0

    .line 6
    :pswitch_2
    sget-object p0, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->ACCESS_DENIED:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    return-object p0

    .line 7
    :pswitch_3
    sget-object p0, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->BUSY:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    return-object p0

    .line 8
    :pswitch_4
    sget-object p0, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->CORRUPT:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    return-object p0

    .line 9
    :pswitch_5
    sget-object p0, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->NOT_SUPPORTED:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    return-object p0

    .line 10
    :pswitch_6
    sget-object p0, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->TOO_LARGE:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    return-object p0

    .line 11
    :pswitch_7
    sget-object p0, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->BAD_STATE:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    return-object p0

    .line 12
    :pswitch_8
    sget-object p0, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->NO_ENTRY:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    return-object p0

    .line 13
    :pswitch_9
    sget-object p0, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->TIMEOUT:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    return-object p0

    .line 14
    :pswitch_a
    sget-object p0, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->IN_VALUE:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    return-object p0

    .line 15
    :pswitch_b
    sget-object p0, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->NO_MEMORY:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    return-object p0

    :cond_1
    :goto_0
    return-object v0

    .line 16
    :cond_2
    sget-object p0, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->OK:Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;
    .locals 1

    .line 1
    const-class v0, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    return-object p0
.end method

.method public static values()[Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;
    .locals 1

    sget-object v0, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->a:[Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    invoke-virtual {v0}, [Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->mCode:I

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lp8/f;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public value()I
    .locals 1

    iget v0, p0, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->mCode:I

    return v0
.end method
