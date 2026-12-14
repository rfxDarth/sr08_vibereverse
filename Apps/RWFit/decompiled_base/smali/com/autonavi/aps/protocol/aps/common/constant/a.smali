.class public Lcom/autonavi/aps/protocol/aps/common/constant/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Integer;

.field public static final b:Ljava/lang/Integer;

.field public static final c:Ljava/lang/Integer;

.field public static final d:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/autonavi/aps/protocol/aps/common/constant/a;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lcom/autonavi/aps/protocol/aps/common/constant/a;->b:Ljava/lang/Integer;

    sput-object v0, Lcom/autonavi/aps/protocol/aps/common/constant/a;->c:Ljava/lang/Integer;

    sput-object v1, Lcom/autonavi/aps/protocol/aps/common/constant/a;->d:Ljava/lang/Integer;

    return-void
.end method
