.class public final Lcom/xksmart/xkllmagent/xkmultimodal/AiErrorCode;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AK_EMPTY:Ljava/lang/String; = "10002"

.field public static final AK_INVALID:Ljava/lang/String; = "10004"

.field public static final INITING:Ljava/lang/String; = "10005"

.field public static final INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/AiErrorCode;

.field public static final NO_NETWORK:Ljava/lang/String; = "10001"

.field public static final USER_ID_EMPTY:Ljava/lang/String; = "10003"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/AiErrorCode;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/AiErrorCode;-><init>()V

    sput-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/AiErrorCode;->INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/AiErrorCode;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
