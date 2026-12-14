.class public final Lcom/liulishuo/filedownloader/download/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/liulishuo/filedownloader/download/b;->a:J

    .line 3
    iput-wide v0, p0, Lcom/liulishuo/filedownloader/download/b;->b:J

    .line 4
    iput-wide v0, p0, Lcom/liulishuo/filedownloader/download/b;->c:J

    .line 5
    iput-wide v0, p0, Lcom/liulishuo/filedownloader/download/b;->d:J

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/liulishuo/filedownloader/download/b;->e:Z

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/liulishuo/filedownloader/download/b;->f:Z

    return-void
.end method

.method public constructor <init>(JJJJZ)V
    .locals 3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    cmp-long v0, p5, v0

    if-eqz v0, :cond_1

    :cond_0
    if-nez p9, :cond_2

    .line 9
    :cond_1
    iput-wide p1, p0, Lcom/liulishuo/filedownloader/download/b;->a:J

    .line 10
    iput-wide p3, p0, Lcom/liulishuo/filedownloader/download/b;->b:J

    .line 11
    iput-wide p5, p0, Lcom/liulishuo/filedownloader/download/b;->c:J

    .line 12
    iput-wide p7, p0, Lcom/liulishuo/filedownloader/download/b;->d:J

    .line 13
    iput-boolean p9, p0, Lcom/liulishuo/filedownloader/download/b;->e:Z

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/liulishuo/filedownloader/download/b;->f:Z

    return-void

    .line 15
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    sget v0, Lhh/e;->a:I

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "range["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/liulishuo/filedownloader/download/b;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/liulishuo/filedownloader/download/b;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ") current offset["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/liulishuo/filedownloader/download/b;->b:J

    const-string v3, "]"

    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/session/f;->o(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
