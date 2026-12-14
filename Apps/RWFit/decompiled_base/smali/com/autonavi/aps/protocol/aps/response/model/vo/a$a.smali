.class public Lcom/autonavi/aps/protocol/aps/response/model/vo/a$a;
.super Lcom/autonavi/aps/protocol/aps/response/model/vo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/response/model/vo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static a:Lcom/autonavi/aps/protocol/aps/response/model/vo/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/a$a;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/a$a;-><init>()V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/a$a;->a:Lcom/autonavi/aps/protocol/aps/response/model/vo/a$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/a;-><init>()V

    return-void
.end method

.method public static c()Lcom/autonavi/aps/protocol/aps/response/model/vo/a$a;
    .locals 1

    sget-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/a$a;->a:Lcom/autonavi/aps/protocol/aps/response/model/vo/a$a;

    return-object v0
.end method


# virtual methods
.method public a()Lcom/autonavi/aps/protocol/aps/common/d/b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b()Lcom/autonavi/aps/protocol/aps/common/enums/Version;
    .locals 1

    sget-object v0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->UNKNOWN:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object v0
.end method
