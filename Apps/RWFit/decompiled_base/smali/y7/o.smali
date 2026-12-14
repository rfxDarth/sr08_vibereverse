.class public final Ly7/o;
.super Lu6/c;
.source "SourceFile"


# instance fields
.field public b:Z

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Lx8/h;


# direct methods
.method public constructor <init>(Lo9/o;)V
    .locals 1

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    new-instance p1, Lx8/h;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lx8/h;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ly7/o;->g:Lx8/h;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly7/o;->b:Z

    iget-boolean v1, p0, Ly7/o;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Ly7/o;->f:Z

    if-nez v1, :cond_2

    iget v1, p0, Ly7/o;->c:I

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/example/blesdk/blering/HealthDataType;->HRV:Lcom/example/blesdk/blering/HealthDataType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/example/blesdk/blering/HealthDataType;->HEART_RATE:Lcom/example/blesdk/blering/HealthDataType;

    :goto_0
    invoke-virtual {v0}, Lcom/example/blesdk/blering/HealthDataType;->getCode()I

    move-result v0

    iget-object v1, p0, Ly7/o;->g:Lx8/h;

    const-string v3, "callback"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lb7/q;->c:Lb7/p;

    if-nez v3, :cond_1

    new-instance v3, Lb7/p;

    invoke-direct {v3, v0, v1, v2}, Lb7/p;-><init>(ILc7/d;Z)V

    sput-object v3, Lb7/q;->c:Lb7/p;

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    iget-object v4, v3, Lb7/p;->e:Lb7/o;

    invoke-virtual {v1, v4}, Lb7/f;->t0(Lb7/c;)V

    invoke-virtual {v3}, Lb7/p;->b()V

    :cond_1
    invoke-static {v0, v2}, Lb7/q;->a(II)V

    :cond_2
    iput-boolean v2, p0, Ly7/o;->e:Z

    iput-boolean v2, p0, Ly7/o;->f:Z

    return-void
.end method
