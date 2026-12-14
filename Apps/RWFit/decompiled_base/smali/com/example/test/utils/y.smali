.class public final Lcom/example/test/utils/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lck/a;

.field public final b:Ld9/g;

.field public final c:Ld9/g;

.field public final d:Ld8/j;

.field public final e:Lck/a;

.field public final f:Lkotlin/jvm/functions/Function1;

.field public g:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Lck/a;Ld9/g;Ld9/g;Ld8/j;Lck/a;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "now"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/utils/y;->a:Lck/a;

    iput-object p2, p0, Lcom/example/test/utils/y;->b:Ld9/g;

    iput-object p3, p0, Lcom/example/test/utils/y;->c:Ld9/g;

    iput-object p4, p0, Lcom/example/test/utils/y;->d:Ld8/j;

    iput-object p5, p0, Lcom/example/test/utils/y;->e:Lck/a;

    iput-object p6, p0, Lcom/example/test/utils/y;->f:Lkotlin/jvm/functions/Function1;

    sget-object p1, Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;->INSTRUCTIONS:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    iput-object p1, p0, Lcom/example/test/utils/y;->g:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    return-void
.end method


# virtual methods
.method public final a(Lcom/example/test/utils/RingHeartCalibrationFlow$Result;)V
    .locals 1

    sget-object v0, Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;->INSTRUCTIONS:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    iput-object v0, p0, Lcom/example/test/utils/y;->g:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/example/test/utils/y;->i:Z

    iput-boolean v0, p0, Lcom/example/test/utils/y;->n:Z

    iput-boolean v0, p0, Lcom/example/test/utils/y;->o:Z

    iget-object v0, p0, Lcom/example/test/utils/y;->e:Lck/a;

    invoke-interface {v0}, Lck/a;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/example/test/utils/y;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/example/test/utils/y;->g:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    sget-object v1, Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;->INSTRUCTIONS:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    if-ne v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/example/test/utils/y;->c()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/example/test/utils/RingHeartCalibrationFlow$Result;->DISCONNECTED:Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

    invoke-virtual {p0, v0}, Lcom/example/test/utils/y;->a(Lcom/example/test/utils/RingHeartCalibrationFlow$Result;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/example/test/utils/y;->a:Lck/a;

    invoke-interface {v0}, Lck/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/example/test/utils/y;->g:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    sget-object v3, Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;->OFF_WRIST:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    const/16 v4, 0x1388

    if-ne v2, v3, :cond_4

    iget-wide v2, p0, Lcom/example/test/utils/y;->k:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_2

    sget-object v0, Lcom/example/test/utils/RingHeartCalibrationFlow$Result;->TIMEOUT:Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

    invoke-virtual {p0, v0}, Lcom/example/test/utils/y;->a(Lcom/example/test/utils/RingHeartCalibrationFlow$Result;)V

    return-void

    :cond_2
    iget-boolean v2, p0, Lcom/example/test/utils/y;->i:Z

    if-eqz v2, :cond_3

    iget-wide v2, p0, Lcom/example/test/utils/y;->j:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_3

    sget-object v2, Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;->WEARING:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    iput-object v2, p0, Lcom/example/test/utils/y;->g:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    const v2, 0xea60

    int-to-long v2, v2

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/test/utils/y;->l:J

    int-to-long v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/example/test/utils/y;->m:J

    :cond_3
    iget-object v0, p0, Lcom/example/test/utils/y;->e:Lck/a;

    invoke-interface {v0}, Lck/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    iget-wide v2, p0, Lcom/example/test/utils/y;->l:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_5

    sget-object v0, Lcom/example/test/utils/RingHeartCalibrationFlow$Result;->TIMEOUT:Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

    invoke-virtual {p0, v0}, Lcom/example/test/utils/y;->a(Lcom/example/test/utils/RingHeartCalibrationFlow$Result;)V

    return-void

    :cond_5
    iget-wide v2, p0, Lcom/example/test/utils/y;->m:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_6

    int-to-long v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/example/test/utils/y;->m:J

    iget-boolean v0, p0, Lcom/example/test/utils/y;->n:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/example/test/utils/y;->o:Z

    iput-boolean v0, p0, Lcom/example/test/utils/y;->n:Z

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/example/test/utils/y;->d:Ld8/j;

    invoke-virtual {v1, v0}, Ld8/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lcom/example/test/utils/y;->b:Ld9/g;

    invoke-virtual {v0}, Ld9/g;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/example/test/utils/y;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/example/test/utils/y;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/example/test/utils/y;->c:Ld9/g;

    invoke-virtual {v1}, Ld9/g;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method
