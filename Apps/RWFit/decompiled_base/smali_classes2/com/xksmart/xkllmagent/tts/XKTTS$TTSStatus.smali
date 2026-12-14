.class public final enum Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/tts/XKTTS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TTSStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lwj/a;

.field private static final synthetic $VALUES:[Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

.field public static final enum ERROR:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

.field public static final enum FINISH:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

.field public static final enum START:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

.field public static final enum SYNTHESIS_COMPLETE:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

.field public static final enum SYNTHESIZING:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;


# direct methods
.method private static final synthetic $values()[Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;
    .locals 5

    sget-object v0, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;->START:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    sget-object v1, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;->FINISH:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    sget-object v2, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;->ERROR:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    sget-object v3, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;->SYNTHESIZING:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    sget-object v4, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;->SYNTHESIS_COMPLETE:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;->START:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    new-instance v0, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    const-string v1, "FINISH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;->FINISH:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    new-instance v0, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    const-string v1, "ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;->ERROR:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    new-instance v0, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    const-string v1, "SYNTHESIZING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;->SYNTHESIZING:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    new-instance v0, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    const-string v1, "SYNTHESIS_COMPLETE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;->SYNTHESIS_COMPLETE:Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    invoke-static {}, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;->$values()[Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;->$VALUES:[Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lwj/a;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;->$ENTRIES:Lwj/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    sget-object v0, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;->$ENTRIES:Lwj/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;
    .locals 1

    const-class v0, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    return-object p0
.end method

.method public static values()[Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;
    .locals 1

    sget-object v0, Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;->$VALUES:[Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;

    return-object v0
.end method
