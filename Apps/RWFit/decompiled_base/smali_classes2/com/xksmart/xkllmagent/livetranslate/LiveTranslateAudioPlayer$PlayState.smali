.class public final enum Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PlayState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

.field public static final enum draining:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

.field public static final enum idle:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

.field public static final enum pause:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

.field public static final enum playing:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

.field public static final enum release:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;


# direct methods
.method private static synthetic $values()[Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;
    .locals 5

    sget-object v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->idle:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    sget-object v1, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->playing:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    sget-object v2, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->pause:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    sget-object v3, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->release:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    sget-object v4, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->draining:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    const-string v1, "idle"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->idle:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    const-string v1, "playing"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->playing:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    const-string v1, "pause"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->pause:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    const-string v1, "release"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->release:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    const-string v1, "draining"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->draining:Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    invoke-static {}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->$values()[Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->$VALUES:[Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;
    .locals 1

    const-class v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    return-object p0
.end method

.method public static values()[Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;
    .locals 1

    sget-object v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->$VALUES:[Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    invoke-virtual {v0}, [Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer$PlayState;

    return-object v0
.end method
