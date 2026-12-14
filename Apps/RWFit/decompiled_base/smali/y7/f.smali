.class public final Ly7/f;
.super Lu6/c;
.source "SourceFile"


# instance fields
.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Lx8/h;


# direct methods
.method public constructor <init>(Lo9/f;)V
    .locals 1

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    new-instance p1, Lx8/h;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lx8/h;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ly7/f;->f:Lx8/h;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly7/f;->b:Z

    iget-boolean v0, p0, Ly7/f;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ly7/f;->e:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/example/blesdk/blering/HealthDataType;->BLOOD_OXYGEN:Lcom/example/blesdk/blering/HealthDataType;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/HealthDataType;->getCode()I

    move-result v0

    iget-object v2, p0, Ly7/f;->f:Lx8/h;

    const-string v3, "callback"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lb7/q;->c:Lb7/p;

    if-nez v3, :cond_0

    new-instance v3, Lb7/p;

    invoke-direct {v3, v0, v2, v1}, Lb7/p;-><init>(ILc7/d;Z)V

    sput-object v3, Lb7/q;->c:Lb7/p;

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v2

    iget-object v4, v3, Lb7/p;->e:Lb7/o;

    invoke-virtual {v2, v4}, Lb7/f;->t0(Lb7/c;)V

    invoke-virtual {v3}, Lb7/p;->b()V

    :cond_0
    invoke-static {v0, v1}, Lb7/q;->a(II)V

    :cond_1
    iput-boolean v1, p0, Ly7/f;->d:Z

    iput-boolean v1, p0, Ly7/f;->e:Z

    return-void
.end method
