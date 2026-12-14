.class public Lcom/amap/api/col/3sl/nc;
.super Lcom/amap/api/col/3sl/sc;
.source "SourceFile"


# instance fields
.field private c:Lcom/amap/api/col/3sl/lb;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/sc;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/sc;-><init>(Lcom/amap/api/col/3sl/sc;)V

    new-instance p1, Lcom/amap/api/col/3sl/nb;

    invoke-direct {p1}, Lcom/amap/api/col/3sl/nb;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/nc;->c:Lcom/amap/api/col/3sl/lb;

    return-void
.end method


# virtual methods
.method public b([B)[B
    .locals 1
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

    iget-object v0, p0, Lcom/amap/api/col/3sl/nc;->c:Lcom/amap/api/col/3sl/lb;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/lb;->b([B)[B

    move-result-object p1

    return-object p1
.end method
