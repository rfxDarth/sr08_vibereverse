.class public final Lda/c;
.super Lda/e;
.source "SourceFile"


# static fields
.field public static final d:Lda/f;


# instance fields
.field public b:D

.field public c:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lda/c;

    invoke-direct {v0}, Lda/c;-><init>()V

    const/16 v1, 0x40

    invoke-static {v1, v0}, Lda/f;->a(ILda/e;)Lda/f;

    move-result-object v0

    sput-object v0, Lda/c;->d:Lda/f;

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lda/f;->f:F

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lda/e;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lda/c;->b:D

    iput-wide v0, p0, Lda/c;->c:D

    return-void
.end method

.method public static b(DD)Lda/c;
    .locals 1

    sget-object v0, Lda/c;->d:Lda/f;

    invoke-virtual {v0}, Lda/f;->b()Lda/e;

    move-result-object v0

    check-cast v0, Lda/c;

    iput-wide p0, v0, Lda/c;->b:D

    iput-wide p2, v0, Lda/c;->c:D

    return-object v0
.end method

.method public static c(Lda/c;)V
    .locals 1

    sget-object v0, Lda/c;->d:Lda/f;

    invoke-virtual {v0, p0}, Lda/f;->c(Lda/e;)V

    return-void
.end method


# virtual methods
.method public final a()Lda/e;
    .locals 1

    new-instance v0, Lda/c;

    invoke-direct {v0}, Lda/c;-><init>()V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MPPointD, x: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lda/c;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", y: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lda/c;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
