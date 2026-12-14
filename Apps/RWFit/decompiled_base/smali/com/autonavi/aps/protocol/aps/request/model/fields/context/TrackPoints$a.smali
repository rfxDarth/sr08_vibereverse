.class public Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:D

.field private b:D

.field private c:S

.field private d:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

.field private e:S


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->a:D

    iput-wide v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->b:D

    const/4 v0, 0x0

    iput-short v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->c:S

    sget-object v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->GPS:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    iput-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->d:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    iput-short v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->e:S

    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->a:D

    return-wide v0
.end method

.method public a(D)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->a:D

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->d:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 5
    iget-wide v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->a:D

    const-wide v2, 0x41324f8000000000L    # 1200000.0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 6
    iget-wide v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->b:D

    const-wide v2, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 7
    iget-short v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->c:S

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 8
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->d:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->getCode()Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 9
    iget-short v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->e:S

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public a(S)V
    .locals 0

    .line 3
    iput-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->c:S

    return-void
.end method

.method public b()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->b:D

    return-wide v0
.end method

.method public b(D)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->b:D

    return-void
.end method

.method public b(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x41324f8000000000L    # 1200000.0

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->a:D

    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->b:D

    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->c:S

    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->fromByte(Ljava/lang/Byte;)Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->d:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    .line 8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    iput-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->e:S

    return-void
.end method

.method public b(S)V
    .locals 0

    .line 3
    iput-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->e:S

    return-void
.end method

.method public c()S
    .locals 1

    iget-short v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->c:S

    return v0
.end method

.method public d()Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->d:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    return-object v0
.end method

.method public e()S
    .locals 1

    iget-short v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->e:S

    return v0
.end method

.method public f()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method
