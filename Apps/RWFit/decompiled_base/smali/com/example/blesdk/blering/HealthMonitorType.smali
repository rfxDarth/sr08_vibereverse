.class public final enum Lcom/example/blesdk/blering/HealthMonitorType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/example/blesdk/blering/HealthMonitorType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BLOOD_OXYGEN:Lcom/example/blesdk/blering/HealthMonitorType;

.field public static final enum BLOOD_PRESSURE:Lcom/example/blesdk/blering/HealthMonitorType;

.field public static final enum BLOOD_SUGAR:Lcom/example/blesdk/blering/HealthMonitorType;

.field public static final enum BODY_TEMPERATURE:Lcom/example/blesdk/blering/HealthMonitorType;

.field public static final enum HEART_RATE:Lcom/example/blesdk/blering/HealthMonitorType;

.field public static final enum HRV:Lcom/example/blesdk/blering/HealthMonitorType;

.field public static final enum PPG:Lcom/example/blesdk/blering/HealthMonitorType;

.field public static final enum STRESS:Lcom/example/blesdk/blering/HealthMonitorType;

.field public static final synthetic a:[Lcom/example/blesdk/blering/HealthMonitorType;

.field public static final synthetic b:Lwj/a;


# instance fields
.field private final key:Lcom/example/blesdk/blering/BleKey;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/example/blesdk/blering/HealthMonitorType;

    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_HR_MONITORING:Lcom/example/blesdk/blering/BleKey;

    const-string v2, "HEART_RATE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/example/blesdk/blering/HealthMonitorType;-><init>(Ljava/lang/String;ILcom/example/blesdk/blering/BleKey;)V

    sput-object v0, Lcom/example/blesdk/blering/HealthMonitorType;->HEART_RATE:Lcom/example/blesdk/blering/HealthMonitorType;

    new-instance v1, Lcom/example/blesdk/blering/HealthMonitorType;

    sget-object v2, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SPO2_MONITORING:Lcom/example/blesdk/blering/BleKey;

    const-string v3, "BLOOD_OXYGEN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/example/blesdk/blering/HealthMonitorType;-><init>(Ljava/lang/String;ILcom/example/blesdk/blering/BleKey;)V

    sput-object v1, Lcom/example/blesdk/blering/HealthMonitorType;->BLOOD_OXYGEN:Lcom/example/blesdk/blering/HealthMonitorType;

    new-instance v2, Lcom/example/blesdk/blering/HealthMonitorType;

    sget-object v3, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_HRV_MONITORING:Lcom/example/blesdk/blering/BleKey;

    const-string v4, "HRV"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/example/blesdk/blering/HealthMonitorType;-><init>(Ljava/lang/String;ILcom/example/blesdk/blering/BleKey;)V

    sput-object v2, Lcom/example/blesdk/blering/HealthMonitorType;->HRV:Lcom/example/blesdk/blering/HealthMonitorType;

    new-instance v3, Lcom/example/blesdk/blering/HealthMonitorType;

    sget-object v4, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_STRESS_MONITORING:Lcom/example/blesdk/blering/BleKey;

    const-string v5, "STRESS"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lcom/example/blesdk/blering/HealthMonitorType;-><init>(Ljava/lang/String;ILcom/example/blesdk/blering/BleKey;)V

    sput-object v3, Lcom/example/blesdk/blering/HealthMonitorType;->STRESS:Lcom/example/blesdk/blering/HealthMonitorType;

    new-instance v4, Lcom/example/blesdk/blering/HealthMonitorType;

    sget-object v5, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_BLOOD_SUGAR_MONITORING:Lcom/example/blesdk/blering/BleKey;

    const-string v6, "BLOOD_SUGAR"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lcom/example/blesdk/blering/HealthMonitorType;-><init>(Ljava/lang/String;ILcom/example/blesdk/blering/BleKey;)V

    sput-object v4, Lcom/example/blesdk/blering/HealthMonitorType;->BLOOD_SUGAR:Lcom/example/blesdk/blering/HealthMonitorType;

    new-instance v5, Lcom/example/blesdk/blering/HealthMonitorType;

    sget-object v6, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_BLOOD_PRESSURE_MONITORING:Lcom/example/blesdk/blering/BleKey;

    const-string v7, "BLOOD_PRESSURE"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lcom/example/blesdk/blering/HealthMonitorType;-><init>(Ljava/lang/String;ILcom/example/blesdk/blering/BleKey;)V

    sput-object v5, Lcom/example/blesdk/blering/HealthMonitorType;->BLOOD_PRESSURE:Lcom/example/blesdk/blering/HealthMonitorType;

    new-instance v6, Lcom/example/blesdk/blering/HealthMonitorType;

    sget-object v7, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_TEMPERATURE_DETECTING:Lcom/example/blesdk/blering/BleKey;

    const-string v8, "BODY_TEMPERATURE"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lcom/example/blesdk/blering/HealthMonitorType;-><init>(Ljava/lang/String;ILcom/example/blesdk/blering/BleKey;)V

    sput-object v6, Lcom/example/blesdk/blering/HealthMonitorType;->BODY_TEMPERATURE:Lcom/example/blesdk/blering/HealthMonitorType;

    new-instance v7, Lcom/example/blesdk/blering/HealthMonitorType;

    sget-object v8, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_PPG_MONITORING:Lcom/example/blesdk/blering/BleKey;

    const-string v9, "PPG"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8}, Lcom/example/blesdk/blering/HealthMonitorType;-><init>(Ljava/lang/String;ILcom/example/blesdk/blering/BleKey;)V

    sput-object v7, Lcom/example/blesdk/blering/HealthMonitorType;->PPG:Lcom/example/blesdk/blering/HealthMonitorType;

    filled-new-array/range {v0 .. v7}, [Lcom/example/blesdk/blering/HealthMonitorType;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/HealthMonitorType;->a:[Lcom/example/blesdk/blering/HealthMonitorType;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lwj/a;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/HealthMonitorType;->b:Lwj/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/example/blesdk/blering/BleKey;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/example/blesdk/blering/HealthMonitorType;->key:Lcom/example/blesdk/blering/BleKey;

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

    sget-object v0, Lcom/example/blesdk/blering/HealthMonitorType;->b:Lwj/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/example/blesdk/blering/HealthMonitorType;
    .locals 1

    const-class v0, Lcom/example/blesdk/blering/HealthMonitorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/example/blesdk/blering/HealthMonitorType;

    return-object p0
.end method

.method public static values()[Lcom/example/blesdk/blering/HealthMonitorType;
    .locals 1

    sget-object v0, Lcom/example/blesdk/blering/HealthMonitorType;->a:[Lcom/example/blesdk/blering/HealthMonitorType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/example/blesdk/blering/HealthMonitorType;

    return-object v0
.end method


# virtual methods
.method public final getKey()Lcom/example/blesdk/blering/BleKey;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/blering/HealthMonitorType;->key:Lcom/example/blesdk/blering/BleKey;

    return-object v0
.end method
