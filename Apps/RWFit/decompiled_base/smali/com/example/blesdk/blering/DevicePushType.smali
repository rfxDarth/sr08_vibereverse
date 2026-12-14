.class public final enum Lcom/example/blesdk/blering/DevicePushType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/example/blesdk/blering/DevicePushType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum MUSLIM_COUNT:Lcom/example/blesdk/blering/DevicePushType;

.field public static final enum POWER:Lcom/example/blesdk/blering/DevicePushType;

.field public static final enum RECORD_STATUS:Lcom/example/blesdk/blering/DevicePushType;

.field public static final enum TOUCH_EVENT:Lcom/example/blesdk/blering/DevicePushType;

.field public static final synthetic a:[Lcom/example/blesdk/blering/DevicePushType;

.field public static final synthetic b:Lwj/a;


# instance fields
.field private final code:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/example/blesdk/blering/DevicePushType;

    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_POWER:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v1

    const-string v2, "POWER"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/example/blesdk/blering/DevicePushType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/example/blesdk/blering/DevicePushType;->POWER:Lcom/example/blesdk/blering/DevicePushType;

    new-instance v1, Lcom/example/blesdk/blering/DevicePushType;

    sget-object v2, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RECORD_STATUS:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v2}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v2

    const-string v3, "RECORD_STATUS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/example/blesdk/blering/DevicePushType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/example/blesdk/blering/DevicePushType;->RECORD_STATUS:Lcom/example/blesdk/blering/DevicePushType;

    new-instance v2, Lcom/example/blesdk/blering/DevicePushType;

    sget-object v3, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_HID_COMMAND:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v3}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v3

    const-string v4, "TOUCH_EVENT"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/example/blesdk/blering/DevicePushType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/example/blesdk/blering/DevicePushType;->TOUCH_EVENT:Lcom/example/blesdk/blering/DevicePushType;

    new-instance v3, Lcom/example/blesdk/blering/DevicePushType;

    sget-object v4, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_TIME_MUSLIM_COUNT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v4}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v4

    const-string v5, "MUSLIM_COUNT"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lcom/example/blesdk/blering/DevicePushType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/example/blesdk/blering/DevicePushType;->MUSLIM_COUNT:Lcom/example/blesdk/blering/DevicePushType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/example/blesdk/blering/DevicePushType;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/DevicePushType;->a:[Lcom/example/blesdk/blering/DevicePushType;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lwj/a;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/DevicePushType;->b:Lwj/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/example/blesdk/blering/DevicePushType;->code:I

    return-void
.end method

.method public static getEntries()Lwj/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwj/a;"
        }
    .end annotation

    sget-object v0, Lcom/example/blesdk/blering/DevicePushType;->b:Lwj/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/example/blesdk/blering/DevicePushType;
    .locals 1

    const-class v0, Lcom/example/blesdk/blering/DevicePushType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/example/blesdk/blering/DevicePushType;

    return-object p0
.end method

.method public static values()[Lcom/example/blesdk/blering/DevicePushType;
    .locals 1

    sget-object v0, Lcom/example/blesdk/blering/DevicePushType;->a:[Lcom/example/blesdk/blering/DevicePushType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/example/blesdk/blering/DevicePushType;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/blering/DevicePushType;->code:I

    return v0
.end method
