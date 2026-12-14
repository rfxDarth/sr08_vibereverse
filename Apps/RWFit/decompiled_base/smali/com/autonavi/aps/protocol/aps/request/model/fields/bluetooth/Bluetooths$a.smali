.class public Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:I

.field private e:B

.field private f:I

.field private g:I

.field private h:Ljava/lang/String;

.field private i:I

.field private j:I

.field private k:I

.field private l:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->a:Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;

    const-string v0, "00000000000000000000000000000000"

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->c:I

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->d:I

    iput-byte v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->e:B

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->f:I

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->g:I

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->a:Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;

    return-object v0
.end method

.method public a(B)V
    .locals 0

    .line 7
    iput-byte p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->e:B

    return-void
.end method

.method public a(I)V
    .locals 0

    .line 6
    iput p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->c:I

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->a:Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    const-string v0, "-"

    const-string v1, ""

    .line 3
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UTF-8"

    .line 4
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    .line 5
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->b:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->a:Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;->a(Ljava/nio/ByteBuffer;)V

    .line 9
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->b:Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 10
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->c:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 11
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->d:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 12
    iget-byte v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->e:B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 13
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->f:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 14
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->g:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->d:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->h:Ljava/lang/String;

    return-void
.end method

.method public b(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->a:Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;->b(Ljava/nio/ByteBuffer;)V

    const/16 v0, 0x20

    .line 5
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 7
    new-instance v0, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->c:I

    .line 9
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->d:I

    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    iput-byte v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->e:B

    .line 11
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->f:I

    .line 12
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    iput p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->g:I

    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->c:I

    return v0
.end method

.method public c(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->f:I

    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->d:I

    return v0
.end method

.method public d(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->i:I

    return-void
.end method

.method public e()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->e:B

    return v0
.end method

.method public e(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->j:I

    return-void
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->f:I

    return v0
.end method

.method public f(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->k:I

    return-void
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->g:I

    return v0
.end method

.method public g(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->l:I

    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->i:I

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->j:I

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->k:I

    return v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->l:I

    return v0
.end method

.method public m()I
    .locals 3

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->a:Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;

    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;->b()I

    move-result v0

    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->b:Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x11

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bluetooth{mac="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->a:Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uuid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', major="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rssi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->e:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", power="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", accuracy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", connect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mainDeviceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", subDeviceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->l:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
