.class public abstract Lcom/amap/api/col/3sl/sc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lcom/amap/api/col/3sl/sc;

.field b:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/amap/api/col/3sl/sc;->b:[B

    return-void
.end method

.method public constructor <init>(Lcom/amap/api/col/3sl/sc;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/amap/api/col/3sl/sc;->b:[B

    .line 5
    iput-object p1, p0, Lcom/amap/api/col/3sl/sc;->a:Lcom/amap/api/col/3sl/sc;

    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 0

    .line 1
    return-void
.end method

.method public a()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/io/IOException;,
            Ljavax/crypto/BadPaddingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/sc;->b:[B

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/sc;->b([B)[B

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/amap/api/col/3sl/sc;->a:Lcom/amap/api/col/3sl/sc;

    if-eqz v1, :cond_0

    .line 4
    iput-object v0, v1, Lcom/amap/api/col/3sl/sc;->b:[B

    .line 5
    invoke-virtual {v1}, Lcom/amap/api/col/3sl/sc;->a()[B

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public abstract b([B)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/io/IOException;,
            Ljavax/crypto/BadPaddingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation
.end method
