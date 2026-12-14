.class public final Lcom/amap/api/col/3sl/jb;
.super Lcom/amap/api/col/3sl/lb;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/lb;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/lb;-><init>(Lcom/amap/api/col/3sl/lb;)V

    return-void
.end method


# virtual methods
.method public final a([B)[B
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/amap/api/col/3sl/x9;->c([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "||1"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/x9;->f(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method
