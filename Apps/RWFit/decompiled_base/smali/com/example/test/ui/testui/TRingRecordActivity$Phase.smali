.class final enum Lcom/example/test/ui/testui/TRingRecordActivity$Phase;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/testui/TRingRecordActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Phase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/example/test/ui/testui/TRingRecordActivity$Phase;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DONE:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

.field public static final enum DOWNLOADED:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

.field public static final enum DOWNLOADING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

.field public static final enum DOWNLOAD_FAILED:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

.field public static final enum RECORDING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

.field public static final enum STARTING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

.field public static final enum START_FAILED:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

.field public static final enum STOPPING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

.field public static final synthetic a:[Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

.field public static final synthetic b:Lwj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    const-string v1, "STARTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->STARTING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    new-instance v1, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    const-string v2, "RECORDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->RECORDING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    new-instance v2, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    const-string v3, "STOPPING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->STOPPING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    new-instance v3, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    const-string v4, "DOWNLOADING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->DOWNLOADING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    new-instance v4, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    const-string v5, "DOWNLOADED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->DOWNLOADED:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    new-instance v5, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    const-string v6, "DONE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->DONE:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    new-instance v6, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    const-string v7, "START_FAILED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->START_FAILED:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    new-instance v7, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    const-string v8, "DOWNLOAD_FAILED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->DOWNLOAD_FAILED:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    filled-new-array/range {v0 .. v7}, [Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    move-result-object v0

    sput-object v0, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->a:[Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lwj/a;

    move-result-object v0

    sput-object v0, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->b:Lwj/a;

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

    sget-object v0, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->b:Lwj/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/example/test/ui/testui/TRingRecordActivity$Phase;
    .locals 1

    const-class v0, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    return-object p0
.end method

.method public static values()[Lcom/example/test/ui/testui/TRingRecordActivity$Phase;
    .locals 1

    sget-object v0, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->a:[Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    return-object v0
.end method
