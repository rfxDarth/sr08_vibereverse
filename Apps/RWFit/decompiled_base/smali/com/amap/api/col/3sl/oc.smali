.class public Lcom/amap/api/col/3sl/oc;
.super Lcom/amap/api/col/3sl/sc;
.source "SourceFile"


# instance fields
.field private c:Ljava/lang/String;

.field private d:Lcom/amap/api/col/3sl/lb;

.field private e:[Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Landroid/content/Context;Lcom/amap/api/col/3sl/sc;Lcom/amap/api/col/3sl/lb;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/amap/api/col/3sl/sc;-><init>(Lcom/amap/api/col/3sl/sc;)V

    iput-object p4, p0, Lcom/amap/api/col/3sl/oc;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/amap/api/col/3sl/oc;->d:Lcom/amap/api/col/3sl/lb;

    iput-object p5, p0, Lcom/amap/api/col/3sl/oc;->e:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b([B)[B
    .locals 3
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

    invoke-static {p1}, Lcom/amap/api/col/3sl/x9;->c([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/oc;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3sl/x9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/oc;->e:[Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v1, "ofm"

    const-string v2, "gpj"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/oc;->d:Lcom/amap/api/col/3sl/lb;

    invoke-static {v0}, Lcom/amap/api/col/3sl/x9;->f(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3sl/lb;->b([B)[B

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/x9;->c([B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{\"pinfo\":\""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\",\"els\":["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]}"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/x9;->f(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method
