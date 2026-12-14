.class public final Ly0/p;
.super Ly0/e;
.source "SourceFile"


# instance fields
.field public A0:F

.field public B0:F

.field public C0:F

.field public q0:F

.field public r0:Z

.field public s0:F

.field public t0:F

.field public u0:F

.field public v0:F

.field public w0:F

.field public x0:F

.field public y0:F

.field public z0:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ly0/e;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ly0/p;->q0:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Ly0/p;->r0:Z

    const/4 v1, 0x0

    iput v1, p0, Ly0/p;->s0:F

    iput v1, p0, Ly0/p;->t0:F

    iput v1, p0, Ly0/p;->u0:F

    iput v1, p0, Ly0/p;->v0:F

    iput v0, p0, Ly0/p;->w0:F

    iput v0, p0, Ly0/p;->x0:F

    iput v1, p0, Ly0/p;->y0:F

    iput v1, p0, Ly0/p;->z0:F

    iput v1, p0, Ly0/p;->A0:F

    iput v1, p0, Ly0/p;->B0:F

    iput v1, p0, Ly0/p;->C0:F

    return-void
.end method
