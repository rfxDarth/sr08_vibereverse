.class public final Lcom/xksmart/xkllmagent/translate/TransEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AudioMuted:I = 0xfa

.field public static final FinishSession:I = 0x66

.field public static final INSTANCE:Lcom/xksmart/xkllmagent/translate/TransEvent;

.field public static final SessionFailed:I = 0x99

.field public static final SessionFinished:I = 0x98

.field public static final SessionStarted:I = 0x96

.field public static final SourceSubtitleEnd:I = 0x28c

.field public static final SourceSubtitleResponse:I = 0x28b

.field public static final SourceSubtitleStart:I = 0x28a

.field public static final StartSession:I = 0x64

.field public static final TTSResponse:I = 0x160

.field public static final TTSSentenceEnd:I = 0x15f

.field public static final TTSSentenceStart:I = 0x15e

.field public static final TaskRequest:I = 0xc8

.field public static final TranslationSubtitleEnd:I = 0x28f

.field public static final TranslationSubtitleResponse:I = 0x28e

.field public static final TranslationSubtitleStart:I = 0x28d

.field public static final UpdateConfig:I = 0xc9

.field public static final UsageResponse:I = 0x9a


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xksmart/xkllmagent/translate/TransEvent;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/translate/TransEvent;-><init>()V

    sput-object v0, Lcom/xksmart/xkllmagent/translate/TransEvent;->INSTANCE:Lcom/xksmart/xkllmagent/translate/TransEvent;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
