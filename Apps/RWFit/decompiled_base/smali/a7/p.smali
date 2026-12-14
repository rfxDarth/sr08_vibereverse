.class public final La7/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:I

.field public e:I

.field public f:Z

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:J


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La7/p;->a:I

    const/4 v0, 0x1

    iput v0, p0, La7/p;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, La7/p;->c:J

    iput v0, p0, La7/p;->d:I

    const/4 v3, 0x3

    iput v3, p0, La7/p;->e:I

    iput-boolean v0, p0, La7/p;->f:Z

    const/16 v3, 0xff

    iput v3, p0, La7/p;->g:I

    iput-boolean v0, p0, La7/p;->h:Z

    iput-boolean v0, p0, La7/p;->i:Z

    iput-boolean v0, p0, La7/p;->j:Z

    const-wide/16 v3, 0x2710

    iput-wide v3, p0, La7/p;->k:J

    iput-wide v3, p0, La7/p;->l:J

    iput-wide v1, p0, La7/p;->m:J

    iput-wide v1, p0, La7/p;->n:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/example/blesdk/ble/scan/ScanSettings;
    .locals 23

    move-object/from16 v0, p0

    iget-wide v1, v0, La7/p;->m:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    iget-wide v1, v0, La7/p;->n:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    iget v1, v0, La7/p;->a:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const-wide/16 v1, 0x1f4

    iput-wide v1, v0, La7/p;->n:J

    const-wide/16 v1, 0x1194

    iput-wide v1, v0, La7/p;->m:J

    goto :goto_0

    :cond_0
    iput-wide v3, v0, La7/p;->n:J

    iput-wide v3, v0, La7/p;->m:J

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x7d0

    iput-wide v1, v0, La7/p;->n:J

    const-wide/16 v1, 0xbb8

    iput-wide v1, v0, La7/p;->m:J

    :cond_2
    :goto_0
    new-instance v3, Lcom/example/blesdk/ble/scan/ScanSettings;

    iget v4, v0, La7/p;->a:I

    iget v5, v0, La7/p;->b:I

    iget-wide v6, v0, La7/p;->c:J

    iget v8, v0, La7/p;->d:I

    iget v9, v0, La7/p;->e:I

    iget-boolean v10, v0, La7/p;->f:Z

    iget v11, v0, La7/p;->g:I

    iget-boolean v12, v0, La7/p;->h:Z

    iget-boolean v13, v0, La7/p;->i:Z

    iget-boolean v14, v0, La7/p;->j:Z

    iget-wide v1, v0, La7/p;->k:J

    move-wide v15, v1

    iget-wide v1, v0, La7/p;->l:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, La7/p;->n:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, La7/p;->m:J

    move-wide/from16 v21, v1

    invoke-direct/range {v3 .. v22}, Lcom/example/blesdk/ble/scan/ScanSettings;-><init>(IIJIIZIZZZJJJJ)V

    return-object v3
.end method

.method public final b(I)V
    .locals 2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const/4 v0, 0x2

    if-gt p1, v0, :cond_0

    iput p1, p0, La7/p;->d:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid matchMode "

    invoke-static {p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(I)V
    .locals 2

    const/4 v0, -0x1

    if-lt p1, v0, :cond_0

    const/4 v0, 0x2

    if-gt p1, v0, :cond_0

    iput p1, p0, La7/p;->a:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid scan mode "

    invoke-static {p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
