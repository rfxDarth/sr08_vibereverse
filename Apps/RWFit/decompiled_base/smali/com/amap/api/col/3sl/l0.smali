.class public Lcom/amap/api/col/3sl/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;
.implements Lcom/autonavi/base/amap/mapcore/interfaces/IAMapListener;
.implements Lcom/amap/api/col/3sl/d4$a;
.implements Lcom/amap/api/col/3sl/k0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/l0$t0;,
        Lcom/amap/api/col/3sl/l0$u0;,
        Lcom/amap/api/col/3sl/l0$v0;,
        Lcom/amap/api/col/3sl/l0$s0;
    }
.end annotation


# instance fields
.field private A:Lcom/amap/api/maps/model/GLTFOverlay;

.field private A0:Lcom/amap/api/col/3sl/k0;

.field private B:Z

.field private B0:J

.field private C:Z

.field C0:Z

.field private D:I

.field D0:Z

.field private E:Z

.field private E0:Z

.field private F:Landroid/os/Handler;

.field private F0:Z

.field private G:Z

.field protected final G0:Landroid/os/Handler;

.field private H:Landroid/graphics/Rect;

.field private H0:Lcom/amap/api/col/3sl/l0$s0;

.field private I:I

.field private I0:Lcom/amap/api/col/3sl/l0$s0;

.field private J:Ljava/lang/Thread;

.field private J0:Lcom/amap/api/col/3sl/l0$s0;

.field private K:Ljava/lang/Thread;

.field private K0:Lcom/amap/api/col/3sl/l0$s0;

.field private L:Lcom/amap/api/col/3sl/f1;

.field private L0:Lcom/amap/api/col/3sl/l0$s0;

.field private M:Lcom/amap/api/col/3sl/z0;

.field private M0:Lcom/amap/api/col/3sl/l0$s0;

.field private N:Lcom/amap/api/col/3sl/a1;

.field private N0:Lcom/amap/api/col/3sl/l0$s0;

.field private O:Z

.field private O0:Lcom/amap/api/col/3sl/l0$s0;

.field private P:Z

.field private P0:Lcom/amap/api/col/3sl/l0$s0;

.field private Q:I

.field private Q0:Lcom/amap/api/col/3sl/l0$s0;

.field private R:I

.field private R0:Lcom/amap/api/col/3sl/l0$s0;

.field private S:Lcom/amap/api/maps/CustomRenderer;

.field private S0:Lcom/amap/api/col/3sl/l0$s0;

.field private T:I

.field private T0:Lcom/amap/api/col/3sl/l0$s0;

.field private U:I

.field private U0:Lcom/amap/api/col/3sl/l0$s0;

.field private V:Z

.field private V0:Ljava/lang/Runnable;

.field private W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/col/3sl/o1;",
            ">;"
        }
    .end annotation
.end field

.field private W0:Lcom/amap/api/col/3sl/l0$s0;

.field private X:Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;

.field private X0:Lcom/autonavi/extra/b;

.field private Y:Lcom/amap/api/col/3sl/b4;

.field private Y0:Ljava/lang/String;

.field private Z:Lcom/amap/api/col/3sl/d4;

.field private Z0:Ljava/lang/String;

.field private a:Lcom/amap/api/col/3sl/x0;

.field a0:Lcom/amap/api/col/3sl/z4;

.field private a1:Z

.field private b:Lcom/amap/api/col/3sl/y0;

.field private b0:J

.field private b1:Z

.field private c:Lcom/amap/api/maps/model/AMapGestureListener;

.field private c0:F

.field private c1:I

.field private d:Lcom/amap/api/col/3sl/h2;

.field protected d0:Landroid/content/Context;

.field private d1:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

.field private e:Lcom/amap/api/maps/UiSettings;

.field protected e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

.field e1:Landroid/graphics/Point;

.field private f:Lcom/autonavi/base/amap/api/mapcore/IProjectionDelegate;

.field private f0:Lcom/autonavi/base/ae/gmap/GLMapRender;

.field private f1:J

.field private final g:Lcom/amap/api/col/3sl/s1;

.field private g0:Lcom/amap/api/col/3sl/j1;

.field private g1:Lcom/amap/api/col/3sl/g2;

.field protected h:Z

.field private h0:Z

.field private h1:Lcom/amap/api/maps/AMap$OnCustomMapStyleListener;

.field private i:Z

.field public i0:I

.field i1:[F

.field private final j:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

.field public j0:I

.field j1:[F

.field private k:Lcom/amap/api/col/3sl/q5;

.field private k0:F

.field k1:[F

.field private l:Lcom/amap/api/col/3sl/m1;

.field private l0:F

.field private final m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

.field private m0:F

.field private n:Z

.field private n0:Z

.field private o:I

.field private o0:Z

.field private p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private p0:Z

.field private q:Z

.field private volatile q0:Z

.field protected r:Lcom/autonavi/base/amap/mapcore/MapConfig;

.field private volatile r0:Z

.field private s:Z

.field private s0:Z

.field private t:Z

.field private t0:Z

.field protected u:Lcom/amap/api/col/3sl/g2;

.field private u0:Ljava/util/concurrent/locks/Lock;

.field private v:Lcom/amap/api/col/3sl/w3;

.field private v0:I

.field private w:Lcom/amap/api/maps/LocationSource;

.field private w0:I

.field private x:Z

.field private x0:I

.field private y:Z

.field private y0:Lcom/amap/api/col/3sl/l0$t0;

.field private z:Lcom/amap/api/maps/model/Marker;

.field private z0:Lcom/amap/api/maps/AMap$OnMultiPointClickListener;


# direct methods
.method public constructor <init>(Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    const/4 p3, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/amap/api/col/3sl/l0;-><init>(Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;Landroid/content/Context;Z)V
    .locals 9

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/amap/api/col/3sl/l0;->a:Lcom/amap/api/col/3sl/x0;

    .line 4
    new-instance v1, Lcom/amap/api/col/3sl/y0;

    invoke-direct {v1}, Lcom/amap/api/col/3sl/y0;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->h:Z

    .line 6
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->i:Z

    .line 7
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->n:Z

    .line 8
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->q:Z

    .line 10
    new-instance v2, Lcom/autonavi/base/amap/mapcore/MapConfig;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;-><init>(Z)V

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    .line 11
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->s:Z

    .line 12
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->t:Z

    .line 13
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->x:Z

    .line 14
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->y:Z

    .line 15
    iput-object v0, p0, Lcom/amap/api/col/3sl/l0;->z:Lcom/amap/api/maps/model/Marker;

    .line 16
    iput-object v0, p0, Lcom/amap/api/col/3sl/l0;->A:Lcom/amap/api/maps/model/GLTFOverlay;

    .line 17
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->B:Z

    .line 18
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->C:Z

    .line 19
    iput v1, p0, Lcom/amap/api/col/3sl/l0;->D:I

    .line 20
    iput-boolean v3, p0, Lcom/amap/api/col/3sl/l0;->E:Z

    .line 21
    iput-boolean v3, p0, Lcom/amap/api/col/3sl/l0;->G:Z

    .line 22
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->H:Landroid/graphics/Rect;

    .line 23
    iput v3, p0, Lcom/amap/api/col/3sl/l0;->I:I

    .line 24
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->O:Z

    .line 25
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->P:Z

    .line 26
    iput v1, p0, Lcom/amap/api/col/3sl/l0;->Q:I

    const/16 v2, -0x4e20

    .line 27
    iput v2, p0, Lcom/amap/api/col/3sl/l0;->R:I

    const/4 v2, -0x1

    .line 28
    iput v2, p0, Lcom/amap/api/col/3sl/l0;->T:I

    .line 29
    iput v2, p0, Lcom/amap/api/col/3sl/l0;->U:I

    .line 30
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->V:Z

    .line 31
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->W:Ljava/util/List;

    .line 32
    iput-object v0, p0, Lcom/amap/api/col/3sl/l0;->a0:Lcom/amap/api/col/3sl/z4;

    const-wide/16 v4, -0x1

    .line 33
    iput-wide v4, p0, Lcom/amap/api/col/3sl/l0;->b0:J

    const/4 v2, 0x0

    .line 34
    iput v2, p0, Lcom/amap/api/col/3sl/l0;->c0:F

    .line 35
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->h0:Z

    .line 36
    iput v2, p0, Lcom/amap/api/col/3sl/l0;->k0:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    iput v2, p0, Lcom/amap/api/col/3sl/l0;->l0:F

    .line 38
    iput v2, p0, Lcom/amap/api/col/3sl/l0;->m0:F

    .line 39
    iput-boolean v3, p0, Lcom/amap/api/col/3sl/l0;->n0:Z

    .line 40
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->o0:Z

    .line 41
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->p0:Z

    .line 42
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    .line 43
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->r0:Z

    .line 44
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->s0:Z

    .line 45
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->t0:Z

    .line 46
    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->u0:Ljava/util/concurrent/locks/Lock;

    .line 47
    iput v1, p0, Lcom/amap/api/col/3sl/l0;->v0:I

    .line 48
    iput-boolean v3, p0, Lcom/amap/api/col/3sl/l0;->C0:Z

    .line 49
    iput-boolean v3, p0, Lcom/amap/api/col/3sl/l0;->D0:Z

    .line 50
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->E0:Z

    .line 51
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->F0:Z

    .line 52
    new-instance v2, Lcom/amap/api/col/3sl/l0$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v2, p0, v4}, Lcom/amap/api/col/3sl/l0$a;-><init>(Lcom/amap/api/col/3sl/l0;Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->G0:Landroid/os/Handler;

    .line 53
    new-instance v2, Lcom/amap/api/col/3sl/l0$o;

    invoke-direct {v2, p0}, Lcom/amap/api/col/3sl/l0$o;-><init>(Lcom/amap/api/col/3sl/l0;)V

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->H0:Lcom/amap/api/col/3sl/l0$s0;

    .line 54
    new-instance v2, Lcom/amap/api/col/3sl/l0$z;

    invoke-direct {v2, p0}, Lcom/amap/api/col/3sl/l0$z;-><init>(Lcom/amap/api/col/3sl/l0;)V

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->I0:Lcom/amap/api/col/3sl/l0$s0;

    .line 55
    new-instance v2, Lcom/amap/api/col/3sl/l0$k0;

    invoke-direct {v2, p0}, Lcom/amap/api/col/3sl/l0$k0;-><init>(Lcom/amap/api/col/3sl/l0;)V

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->J0:Lcom/amap/api/col/3sl/l0$s0;

    .line 56
    new-instance v2, Lcom/amap/api/col/3sl/l0$n0;

    invoke-direct {v2, p0}, Lcom/amap/api/col/3sl/l0$n0;-><init>(Lcom/amap/api/col/3sl/l0;)V

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->K0:Lcom/amap/api/col/3sl/l0$s0;

    .line 57
    new-instance v2, Lcom/amap/api/col/3sl/l0$o0;

    invoke-direct {v2, p0}, Lcom/amap/api/col/3sl/l0$o0;-><init>(Lcom/amap/api/col/3sl/l0;)V

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->L0:Lcom/amap/api/col/3sl/l0$s0;

    .line 58
    new-instance v2, Lcom/amap/api/col/3sl/l0$p0;

    invoke-direct {v2, p0}, Lcom/amap/api/col/3sl/l0$p0;-><init>(Lcom/amap/api/col/3sl/l0;)V

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->M0:Lcom/amap/api/col/3sl/l0$s0;

    .line 59
    new-instance v2, Lcom/amap/api/col/3sl/l0$q0;

    invoke-direct {v2, p0}, Lcom/amap/api/col/3sl/l0$q0;-><init>(Lcom/amap/api/col/3sl/l0;)V

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->N0:Lcom/amap/api/col/3sl/l0$s0;

    .line 60
    new-instance v2, Lcom/amap/api/col/3sl/l0$r0;

    invoke-direct {v2, p0}, Lcom/amap/api/col/3sl/l0$r0;-><init>(Lcom/amap/api/col/3sl/l0;)V

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->O0:Lcom/amap/api/col/3sl/l0$s0;

    .line 61
    new-instance v2, Lcom/amap/api/col/3sl/l0$b;

    invoke-direct {v2, p0}, Lcom/amap/api/col/3sl/l0$b;-><init>(Lcom/amap/api/col/3sl/l0;)V

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->P0:Lcom/amap/api/col/3sl/l0$s0;

    .line 62
    new-instance v2, Lcom/amap/api/col/3sl/l0$c;

    invoke-direct {v2, p0}, Lcom/amap/api/col/3sl/l0$c;-><init>(Lcom/amap/api/col/3sl/l0;)V

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->Q0:Lcom/amap/api/col/3sl/l0$s0;

    .line 63
    new-instance v2, Lcom/amap/api/col/3sl/l0$d;

    invoke-direct {v2, p0}, Lcom/amap/api/col/3sl/l0$d;-><init>(Lcom/amap/api/col/3sl/l0;)V

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->R0:Lcom/amap/api/col/3sl/l0$s0;

    .line 64
    new-instance v2, Lcom/amap/api/col/3sl/l0$e;

    invoke-direct {v2, p0}, Lcom/amap/api/col/3sl/l0$e;-><init>(Lcom/amap/api/col/3sl/l0;)V

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->S0:Lcom/amap/api/col/3sl/l0$s0;

    .line 65
    new-instance v2, Lcom/amap/api/col/3sl/l0$f;

    invoke-direct {v2, p0}, Lcom/amap/api/col/3sl/l0$f;-><init>(Lcom/amap/api/col/3sl/l0;)V

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->T0:Lcom/amap/api/col/3sl/l0$s0;

    .line 66
    new-instance v2, Lcom/amap/api/col/3sl/l0$g;

    invoke-direct {v2, p0}, Lcom/amap/api/col/3sl/l0$g;-><init>(Lcom/amap/api/col/3sl/l0;)V

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->U0:Lcom/amap/api/col/3sl/l0$s0;

    .line 67
    new-instance v2, Lcom/amap/api/col/3sl/l0$h;

    invoke-direct {v2, p0}, Lcom/amap/api/col/3sl/l0$h;-><init>(Lcom/amap/api/col/3sl/l0;)V

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->V0:Ljava/lang/Runnable;

    .line 68
    new-instance v2, Lcom/amap/api/col/3sl/l0$i;

    invoke-direct {v2, p0}, Lcom/amap/api/col/3sl/l0$i;-><init>(Lcom/amap/api/col/3sl/l0;)V

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->W0:Lcom/amap/api/col/3sl/l0$s0;

    .line 69
    const-string v2, ""

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->Y0:Ljava/lang/String;

    .line 70
    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->Z0:Ljava/lang/String;

    .line 71
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->a1:Z

    .line 72
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->b1:Z

    .line 73
    iput v1, p0, Lcom/amap/api/col/3sl/l0;->c1:I

    .line 74
    new-instance v2, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-direct {v2}, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;-><init>()V

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->d1:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    .line 75
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->e1:Landroid/graphics/Point;

    const-wide/16 v4, 0x0

    .line 76
    iput-wide v4, p0, Lcom/amap/api/col/3sl/l0;->f1:J

    .line 77
    iput-object v0, p0, Lcom/amap/api/col/3sl/l0;->g1:Lcom/amap/api/col/3sl/g2;

    const/16 v2, 0x10

    .line 78
    new-array v4, v2, [F

    iput-object v4, p0, Lcom/amap/api/col/3sl/l0;->i1:[F

    .line 79
    new-array v4, v2, [F

    iput-object v4, p0, Lcom/amap/api/col/3sl/l0;->j1:[F

    .line 80
    new-array v2, v2, [F

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->k1:[F

    .line 81
    iput-object p2, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    .line 82
    invoke-static {p2}, Lcom/amap/api/col/3sl/i6;->a(Landroid/content/Context;)Z

    .line 83
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3sl/y1;->a(Landroid/content/Context;)V

    .line 84
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-static {}, Lcom/amap/api/col/3sl/e5;->b()Lcom/amap/api/col/3sl/w9;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/amap/api/col/3sl/u9;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;)Lcom/amap/api/col/3sl/v9;

    move-result-object v2

    .line 85
    iget-object v4, v2, Lcom/amap/api/col/3sl/v9;->a:Lcom/amap/api/col/3sl/u9$e;

    sget-object v5, Lcom/amap/api/col/3sl/u9$e;->b:Lcom/amap/api/col/3sl/u9$e;

    if-ne v4, v5, :cond_0

    .line 86
    invoke-static {p2}, Lcom/amap/api/col/3sl/h5;->a(Landroid/content/Context;)V

    const-string v4, "[map][lifecycle]"

    const-string v6, "init map delegate"

    .line 87
    invoke-static {v4, v6}, Lcom/amap/api/col/3sl/h5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    :cond_0
    new-instance v4, Lcom/autonavi/extra/b;

    invoke-direct {v4}, Lcom/autonavi/extra/b;-><init>()V

    iput-object v4, p0, Lcom/amap/api/col/3sl/l0;->X0:Lcom/autonavi/extra/b;

    .line 89
    invoke-virtual {v4, v0}, Lcom/autonavi/extra/b;->a(Lcom/autonavi/extra/a;)V

    .line 90
    iget-object v4, p0, Lcom/amap/api/col/3sl/l0;->X0:Lcom/autonavi/extra/b;

    iget-object v6, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-virtual {v4, v6, p0, p3}, Lcom/autonavi/extra/b;->a(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;Z)V

    .line 91
    iget-object v4, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-static {v4}, Lcom/amap/api/col/3sl/ua;->a(Landroid/content/Context;)V

    .line 92
    invoke-static {}, Lcom/amap/api/col/3sl/w4;->b()Lcom/amap/api/col/3sl/w4;

    move-result-object v4

    iget-object v6, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-virtual {v4, v6}, Lcom/amap/api/col/3sl/w4;->a(Landroid/content/Context;)V

    .line 93
    invoke-static {p2}, Lcom/amap/api/col/3sl/k9;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 94
    new-instance v4, Lcom/amap/api/col/3sl/j1;

    invoke-direct {v4, p0}, Lcom/amap/api/col/3sl/j1;-><init>(Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object v4, p0, Lcom/amap/api/col/3sl/l0;->g0:Lcom/amap/api/col/3sl/j1;

    .line 95
    new-instance v4, Lcom/autonavi/base/ae/gmap/GLMapRender;

    invoke-direct {v4, p0}, Lcom/autonavi/base/ae/gmap/GLMapRender;-><init>(Lcom/autonavi/amap/mapcore/interfaces/IAMap;)V

    iput-object v4, p0, Lcom/amap/api/col/3sl/l0;->f0:Lcom/autonavi/base/ae/gmap/GLMapRender;

    .line 96
    iput-object p1, p0, Lcom/amap/api/col/3sl/l0;->j:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    .line 97
    invoke-interface {p1, v4}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 98
    new-instance v4, Lcom/amap/api/col/3sl/k1;

    iget-object v6, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-direct {v4, p0, v6}, Lcom/amap/api/col/3sl/k1;-><init>(Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;Landroid/content/Context;)V

    iput-object v4, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    .line 99
    new-instance v6, Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget-object v7, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-direct {v6, v7, p0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;-><init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object v6, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    .line 100
    new-instance v6, Lcom/amap/api/col/3sl/m1;

    iget-object v7, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-direct {v6, v7, p0}, Lcom/amap/api/col/3sl/m1;-><init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object v6, p0, Lcom/amap/api/col/3sl/l0;->l:Lcom/amap/api/col/3sl/m1;

    .line 101
    new-instance v6, Lcom/amap/api/col/3sl/p5;

    iget-object v7, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    iget-object v8, p0, Lcom/amap/api/col/3sl/l0;->l:Lcom/amap/api/col/3sl/m1;

    invoke-direct {v6, v7, p0, v4, v8}, Lcom/amap/api/col/3sl/p5;-><init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/interfaces/INativeOverlayLayer;)V

    iput-object v6, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    .line 102
    new-instance v6, Lcom/amap/api/col/3sl/s1;

    invoke-direct {v6, p0}, Lcom/amap/api/col/3sl/s1;-><init>(Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object v6, p0, Lcom/amap/api/col/3sl/l0;->g:Lcom/amap/api/col/3sl/s1;

    .line 103
    iget-object v6, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    new-instance v7, Lcom/amap/api/col/3sl/l0$u0;

    invoke-direct {v7, p0, v0}, Lcom/amap/api/col/3sl/l0$u0;-><init>(Lcom/amap/api/col/3sl/l0;Lcom/amap/api/col/3sl/l0$a;)V

    check-cast v6, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v6, v7}, Lcom/amap/api/col/3sl/p5;->a(Lcom/amap/api/col/3sl/n5$d;)V

    .line 104
    new-instance v0, Lcom/amap/api/col/3sl/l0$t0;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/l0$t0;-><init>(Lcom/amap/api/col/3sl/l0;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/l0;->y0:Lcom/amap/api/col/3sl/l0$t0;

    .line 105
    invoke-interface {p1, v1}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->setRenderMode(I)V

    .line 106
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->f0:Lcom/autonavi/base/ae/gmap/GLMapRender;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {p1, v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->setRenderFps(F)V

    .line 107
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {p1, p0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setMapListener(Lcom/autonavi/base/amap/mapcore/interfaces/IAMapListener;)V

    .line 108
    new-instance p1, Lcom/amap/api/col/3sl/p1;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3sl/p1;-><init>(Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0;->f:Lcom/autonavi/base/amap/api/mapcore/IProjectionDelegate;

    .line 109
    new-instance p1, Lcom/amap/api/col/3sl/x0;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3sl/x0;-><init>(Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0;->a:Lcom/amap/api/col/3sl/x0;

    .line 110
    new-instance p1, Lcom/amap/api/col/3sl/h2;

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/h2;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0;->d:Lcom/amap/api/col/3sl/h2;

    .line 111
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/h2;->b(Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;)V

    .line 112
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->d:Lcom/amap/api/col/3sl/h2;

    new-instance v0, Lcom/amap/api/col/3sl/y3;

    invoke-direct {v0, v4, p2}, Lcom/amap/api/col/3sl/y3;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/h2;->a(Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;)V

    .line 113
    new-instance p1, Lcom/amap/api/col/3sl/d1;

    iget-object p2, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-direct {p1, p2, p0}, Lcom/amap/api/col/3sl/d1;-><init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0;->J:Ljava/lang/Thread;

    .line 114
    new-instance p1, Lcom/amap/api/col/3sl/i2;

    iget-object p2, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/amap/api/col/3sl/i2;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0;->w:Lcom/amap/api/maps/LocationSource;

    .line 115
    new-instance p1, Lcom/amap/api/col/3sl/b4;

    iget-object p2, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-direct {p1, p2, p0}, Lcom/amap/api/col/3sl/b4;-><init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0;->Y:Lcom/amap/api/col/3sl/b4;

    .line 116
    new-instance p1, Lcom/amap/api/col/3sl/d4;

    iget-object p2, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/amap/api/col/3sl/d4;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0;->Z:Lcom/amap/api/col/3sl/d4;

    .line 117
    invoke-virtual {p1, p0}, Lcom/amap/api/col/3sl/d4;->a(Lcom/amap/api/col/3sl/d4$a;)V

    .line 118
    invoke-direct {p0, p3}, Lcom/amap/api/col/3sl/l0;->b(Z)V

    .line 119
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz p1, :cond_1

    .line 120
    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isAbroadEnable()Z

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v1

    .line 121
    :goto_0
    new-instance p2, Lcom/amap/api/col/3sl/k0;

    iget-object p3, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-direct {p2, p0, p3, p1}, Lcom/amap/api/col/3sl/k0;-><init>(Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;Landroid/content/Context;Z)V

    iput-object p2, p0, Lcom/amap/api/col/3sl/l0;->A0:Lcom/amap/api/col/3sl/k0;

    .line 122
    invoke-virtual {p2, p0}, Lcom/amap/api/col/3sl/k0;->a(Lcom/amap/api/col/3sl/k0$a;)V

    .line 123
    iget-object p1, v2, Lcom/amap/api/col/3sl/v9;->a:Lcom/amap/api/col/3sl/u9$e;

    if-eq p1, v5, :cond_2

    .line 124
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1, v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setMapEnable(Z)V

    .line 125
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {p1, v3}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getEngineIDWithType(I)I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    .line 126
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/api/col/3sl/c5;->c(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/l0;Lcom/amap/api/col/3sl/a1;)Lcom/amap/api/col/3sl/a1;
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/amap/api/col/3sl/l0;->N:Lcom/amap/api/col/3sl/a1;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/l0;Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;)Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;
    .locals 0

    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lcom/amap/api/col/3sl/l0;->X:Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/l0;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private a()V
    .locals 8

    .line 110
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getLimitLatLngBounds()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v0

    .line 111
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 112
    iget-object v2, v0, Lcom/amap/api/maps/model/LatLngBounds;->northeast:Lcom/amap/api/maps/model/LatLng;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/amap/api/maps/model/LatLngBounds;->southwest:Lcom/amap/api/maps/model/LatLng;

    if-eqz v2, :cond_0

    .line 113
    new-instance v2, Lcom/autonavi/base/ae/gmap/GLMapState;

    iget v3, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getNativeInstance()J

    move-result-wide v4

    invoke-direct {v2, v3, v4, v5}, Lcom/autonavi/base/ae/gmap/GLMapState;-><init>(IJ)V

    .line 114
    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v1

    .line 115
    iget-object v3, v0, Lcom/amap/api/maps/model/LatLngBounds;->northeast:Lcom/amap/api/maps/model/LatLng;

    iget-wide v4, v3, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iget-wide v6, v3, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-static {v4, v5, v6, v7, v1}, Lcom/autonavi/base/ae/gmap/GLMapState;->lonlat2Geo(DDLcom/autonavi/amap/mapcore/IPoint;)V

    .line 116
    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v3

    .line 117
    iget-object v0, v0, Lcom/amap/api/maps/model/LatLngBounds;->southwest:Lcom/amap/api/maps/model/LatLng;

    iget-wide v4, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iget-wide v6, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-static {v4, v5, v6, v7, v3}, Lcom/autonavi/base/ae/gmap/GLMapState;->lonlat2Geo(DDLcom/autonavi/amap/mapcore/IPoint;)V

    .line 118
    filled-new-array {v1, v3}, [Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v0

    .line 119
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v1, v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setLimitIPoints([Lcom/autonavi/amap/mapcore/IPoint;)V

    .line 120
    invoke-virtual {v2}, Lcom/autonavi/base/ae/gmap/GLMapState;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setLimitIPoints([Lcom/autonavi/amap/mapcore/IPoint;)V

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 6

    .line 32
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->A:Lcom/amap/api/maps/model/GLTFOverlay;

    if-nez v0, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/high16 v1, 0x42700000    # 60.0f

    sub-float/2addr p1, v1

    float-to-int p1, p1

    .line 35
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->A:Lcom/amap/api/maps/model/GLTFOverlay;

    invoke-virtual {v1}, Lcom/amap/api/maps/model/GLTFOverlay;->getLatlng()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 36
    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v1

    .line 37
    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/l0;->getPixel2LatLng(IILcom/autonavi/amap/mapcore/DPoint;)V

    .line 38
    new-instance p1, Lcom/amap/api/maps/model/LatLng;

    iget-wide v2, v1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v4, v1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {p1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 39
    invoke-virtual {v1}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    .line 40
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->A:Lcom/amap/api/maps/model/GLTFOverlay;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/GLTFOverlay;->setLatLng(Lcom/amap/api/maps/model/LatLng;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/l0;Landroid/graphics/Bitmap;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    const-class v1, Lcom/amap/api/maps/AMap$onMapPrintScreenListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    const-class v3, Lcom/amap/api/maps/AMap$OnMapScreenShotListener;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    move-object v3, v1

    .line 6
    :goto_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    const-class v4, Lcom/amap/api/maps/AMap$onMapPrintScreenListener;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/api/col/3sl/y0;->a(Ljava/lang/Integer;)V

    .line 7
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    const-class v4, Lcom/amap/api/maps/AMap$OnMapScreenShotListener;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/api/col/3sl/y0;->a(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_4

    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move v4, v0

    .line 10
    :goto_2
    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 11
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/maps/AMap$onMapPrintScreenListener;

    if-eqz p1, :cond_2

    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v7, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    .line 12
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-direct {v6, v7, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    move-object v6, v1

    .line 13
    :goto_3
    invoke-interface {v5, v6}, Lcom/amap/api/maps/AMap$onMapPrintScreenListener;->onMapPrint(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 14
    :cond_3
    monitor-exit v2

    goto :goto_5

    :goto_4
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_4
    :goto_5
    if-eqz v3, :cond_6

    .line 15
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_6

    .line 16
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17
    :goto_6
    :try_start_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5

    .line 18
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/amap/api/maps/AMap$OnMapScreenShotListener;

    invoke-interface {p0, p1}, Lcom/amap/api/maps/AMap$OnMapScreenShotListener;->onMapScreenShot(Landroid/graphics/Bitmap;)V

    .line 19
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/amap/api/maps/AMap$OnMapScreenShotListener;

    invoke-interface {p0, p1, p2}, Lcom/amap/api/maps/AMap$OnMapScreenShotListener;->onMapScreenShot(Landroid/graphics/Bitmap;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_7

    .line 20
    :cond_5
    monitor-exit v3

    return-void

    :goto_7
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/l0;Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/l0;->b(Lcom/amap/api/maps/model/CameraPosition;)V

    return-void
.end method

.method private a(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V
    .locals 1

    .line 74
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->s:Z

    iput-boolean v0, p1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->isUseAnchor:Z

    if-eqz v0, :cond_0

    .line 75
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getAnchorX()I

    move-result v0

    iput v0, p1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->anchorX:I

    .line 76
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getAnchorY()I

    move-result v0

    iput v0, p1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->anchorY:I

    .line 77
    :cond_0
    iget v0, p1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->width:I

    if-nez v0, :cond_1

    .line 78
    iget v0, p0, Lcom/amap/api/col/3sl/l0;->i0:I

    .line 79
    iput v0, p1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->width:I

    .line 80
    :cond_1
    iget v0, p1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->height:I

    if-nez v0, :cond_2

    .line 81
    iget v0, p0, Lcom/amap/api/col/3sl/l0;->j0:I

    .line 82
    iput v0, p1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->height:I

    .line 83
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    iput-object v0, p1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->mapConfig:Lcom/autonavi/amap/mapcore/interfaces/IMapConfig;

    return-void
.end method

.method private a(Z)V
    .locals 6

    .line 101
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->C0:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->D0:Z

    if-nez v0, :cond_6

    iget v0, p0, Lcom/amap/api/col/3sl/l0;->R:I

    iget v1, p0, Lcom/amap/api/col/3sl/l0;->Q:I

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/16 v3, -0x4e20

    const/high16 v4, -0x80000000

    const v5, 0x7fffffff

    if-eqz p1, :cond_3

    if-ge v0, v5, :cond_1

    add-int/lit8 v0, v0, 0x1

    .line 102
    iput v0, p0, Lcom/amap/api/col/3sl/l0;->Q:I

    return-void

    :cond_1
    if-le v1, v4, :cond_2

    add-int/lit8 v1, v1, -0x1

    .line 103
    iput v1, p0, Lcom/amap/api/col/3sl/l0;->R:I

    return-void

    .line 104
    :cond_2
    iput v3, p0, Lcom/amap/api/col/3sl/l0;->R:I

    .line 105
    iput v2, p0, Lcom/amap/api/col/3sl/l0;->Q:I

    return-void

    :cond_3
    if-le v1, v4, :cond_4

    add-int/lit8 v1, v1, -0x1

    .line 106
    iput v1, p0, Lcom/amap/api/col/3sl/l0;->R:I

    return-void

    :cond_4
    if-ge v0, v5, :cond_5

    add-int/lit8 v0, v0, 0x1

    .line 107
    iput v0, p0, Lcom/amap/api/col/3sl/l0;->Q:I

    return-void

    .line 108
    :cond_5
    iput v3, p0, Lcom/amap/api/col/3sl/l0;->R:I

    .line 109
    iput v2, p0, Lcom/amap/api/col/3sl/l0;->Q:I

    :cond_6
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/l0;Lcom/amap/api/maps/model/CameraPosition;Z)Z
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3sl/l0;->a(Lcom/amap/api/maps/model/CameraPosition;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/l0;Z)Z
    .locals 0

    .line 24
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/l0;->p0:Z

    return p1
.end method

.method private a(Lcom/amap/api/maps/model/CameraPosition;Z)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 28
    iget p2, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    const/high16 v1, 0x40c00000    # 6.0f

    cmpg-float p2, p2, v1

    if-gez p2, :cond_0

    return v0

    .line 29
    :cond_0
    iget-boolean p1, p1, Lcom/amap/api/maps/model/CameraPosition;->isAbroad:Z

    if-nez p1, :cond_2

    .line 30
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz p1, :cond_1

    .line 31
    invoke-direct {p0}, Lcom/amap/api/col/3sl/l0;->e()Z

    move-result p1

    return p1

    :cond_1
    return v0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method private a(ZZ)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 182
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/l0;->b1:Z

    if-eqz p1, :cond_0

    const-string p1, "setCustomMapStyle \u548c setWorldVectorMapStyle \u4e0d\u80fd\u540c\u65f6\u4f7f\u7528\uff0csetCustomMapStyle\u5c06\u4e0d\u4f1a\u751f\u6548"

    .line 183
    invoke-static {p1}, Lcom/amap/api/col/3sl/l4;->b(Ljava/lang/String;)V

    return v0

    .line 184
    :cond_0
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->a1:Z

    :cond_1
    if-eqz p2, :cond_3

    .line 185
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/l0;->a1:Z

    if-eqz p1, :cond_2

    const-string p1, "setCustomMapStyle \u548c setWorldVectorMapStyle \u4e0d\u80fd\u540c\u65f6\u4f7f\u7528\uff0csetWorldVectorMapStyle\u5c06\u4e0d\u4f1a\u751f\u6548"

    .line 186
    invoke-static {p1}, Lcom/amap/api/col/3sl/l4;->b(Ljava/lang/String;)V

    return v0

    .line 187
    :cond_2
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->b1:Z

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/y0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    return-object p0
.end method

.method private declared-synchronized b()V
    .locals 3

    monitor-enter p0

    .line 39
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->W:Ljava/util/List;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    :try_start_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->W:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    .line 41
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->W:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 42
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 43
    :cond_0
    :try_start_2
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->W:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3sl/o1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    throw v1

    .line 44
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1

    :catchall_1
    move-exception v0

    .line 45
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private b(Landroid/view/MotionEvent;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 24
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->x:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->z:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/high16 v1, 0x42700000    # 60.0f

    sub-float/2addr p1, v1

    float-to-int p1, p1

    .line 27
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->z:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 28
    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v1

    .line 29
    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/l0;->getPixel2LatLng(IILcom/autonavi/amap/mapcore/DPoint;)V

    .line 30
    new-instance p1, Lcom/amap/api/maps/model/LatLng;

    iget-wide v2, v1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v4, v1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {p1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 31
    invoke-virtual {v1}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    .line 32
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->z:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setPosition(Lcom/amap/api/maps/model/LatLng;)V

    .line 33
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    const-class v0, Lcom/amap/api/maps/AMap$OnMarkerDragListener;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 35
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    .line 36
    :goto_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 37
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/AMap$OnMarkerDragListener;

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->z:Lcom/amap/api/maps/model/Marker;

    invoke-interface {v1, v2}, Lcom/amap/api/maps/AMap$OnMarkerDragListener;->onMarkerDrag(Lcom/amap/api/maps/model/Marker;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 38
    :cond_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method

.method private b(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMapLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "en"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0, p1, v1}, Lcom/amap/api/col/3sl/l0;->a(Lcom/amap/api/maps/model/CameraPosition;Z)Z

    move-result p1

    .line 5
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->G:Z

    if-eq p1, v0, :cond_1

    .line 6
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/l0;->G:Z

    .line 7
    iget v0, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {p0, v0, p1}, Lcom/amap/api/col/3sl/l0;->a(IZ)V

    return-void

    .line 8
    :cond_0
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/l0;->G:Z

    if-nez p1, :cond_1

    .line 9
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->G:Z

    .line 10
    iget p1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {p0, p1, v1}, Lcom/amap/api/col/3sl/l0;->a(IZ)V

    :cond_1
    return-void
.end method

.method private b(Z)V
    .locals 4

    .line 11
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->X0:Lcom/autonavi/extra/b;

    if-eqz v0, :cond_4

    const-string v1, "getAbroadEnable"

    .line 12
    invoke-virtual {v0, v1}, Lcom/autonavi/extra/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 13
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    .line 14
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    .line 15
    move-object v3, v0

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setAbroadEnable(Z)V

    :cond_1
    if-eqz p1, :cond_2

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 17
    invoke-static {v2}, Lcom/amap/api/maps/MapsInitializer;->setSupportRecycleView(Z)V

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->X0:Lcom/autonavi/extra/b;

    const-string v0, "getLogoEnable"

    invoke-virtual {p1, v0}, Lcom/autonavi/extra/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 19
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    .line 20
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/p5;->b(Z)V

    .line 21
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->X0:Lcom/autonavi/extra/b;

    const-string v1, "getMapZindex"

    invoke-virtual {v0, v1}, Lcom/autonavi/extra/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz p1, :cond_4

    .line 22
    instance-of p1, p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    .line 23
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/l0;->Q:I

    :cond_4
    return-void
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/l0;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/l0;->C:Z

    return p1
.end method

.method private c()V
    .locals 2

    .line 16
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->P:Z

    if-nez v0, :cond_1

    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->K:Ljava/lang/Thread;

    if-nez v0, :cond_0

    .line 18
    new-instance v0, Lcom/amap/api/col/3sl/b1;

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/amap/api/col/3sl/b1;-><init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/l0;->K:Ljava/lang/Thread;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->K:Ljava/lang/Thread;

    const-string v1, "AuthProThread"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->K:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->P:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 22
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static synthetic c(Lcom/amap/api/col/3sl/l0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/amap/api/col/3sl/l0;->p0:Z

    return p0
.end method

.method public static synthetic d(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/maps/interfaces/IGlOverlayLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    return-object p0
.end method

.method private d(Landroid/view/MotionEvent;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    const-class v2, Lcom/amap/api/maps/AMap$OnInfoWindowClickListener;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->d:Lcom/amap/api/col/3sl/h2;

    invoke-virtual {v2, p1}, Lcom/amap/api/col/3sl/h2;->a(Landroid/view/MotionEvent;)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    instance-of v2, p1, Lcom/amap/api/maps/model/Marker;

    if-eqz v2, :cond_1

    .line 7
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v2, v0

    .line 8
    :goto_0
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 9
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/maps/AMap$OnInfoWindowClickListener;

    move-object v4, p1

    check-cast v4, Lcom/amap/api/maps/model/Marker;

    invoke-interface {v3, v4}, Lcom/amap/api/maps/AMap$OnInfoWindowClickListener;->onInfoWindowClick(Lcom/amap/api/maps/model/Marker;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 10
    :cond_0
    monitor-exit v1

    const/4 p1, 0x1

    return p1

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    return v0
.end method

.method private e()Z
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget v3, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {v2, v3}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getMapState(I)Lcom/autonavi/base/ae/gmap/GLMapState;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 3
    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v3

    .line 4
    invoke-virtual {v2, v1, v1, v3}, Lcom/autonavi/base/ae/gmap/GLMapState;->screenToP20Point(IILandroid/graphics/Point;)V

    .line 5
    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v4

    .line 6
    iget-object v5, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v5}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMapWidth()I

    move-result v5

    invoke-virtual {v2, v5, v1, v4}, Lcom/autonavi/base/ae/gmap/GLMapState;->screenToP20Point(IILandroid/graphics/Point;)V

    .line 7
    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v5

    .line 8
    iget-object v6, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v6}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMapWidth()I

    move-result v6

    iget-object v7, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v7}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMapHeight()I

    move-result v7

    invoke-virtual {v2, v6, v7, v5}, Lcom/autonavi/base/ae/gmap/GLMapState;->screenToP20Point(IILandroid/graphics/Point;)V

    .line 9
    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v6

    .line 10
    iget-object v7, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v7}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMapHeight()I

    move-result v7

    invoke-virtual {v2, v1, v7, v6}, Lcom/autonavi/base/ae/gmap/GLMapState;->screenToP20Point(IILandroid/graphics/Point;)V

    .line 11
    filled-new-array {v3, v4, v5, v6}, [Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v2

    .line 12
    sget v3, Lcom/amap/api/col/3sl/b5;->a:I

    move v3, v1

    :goto_0
    const/4 v4, 0x4

    if-ge v3, v4, :cond_1

    .line 13
    aget-object v4, v2, v3

    iget v5, v4, Landroid/graphics/Point;->x:I

    int-to-long v5, v5

    iget v4, v4, Landroid/graphics/Point;->y:I

    int-to-long v7, v4

    const/16 v4, 0x14

    invoke-static {v5, v6, v7, v8, v4}, Lcom/autonavi/amap/mapcore/VirtualEarthProjection;->pixelsToLatLong(JJI)Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 14
    iget-wide v5, v4, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v7, v4, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-static {v5, v6, v7, v8}, Lcom/amap/api/col/3sl/b5;->b(DD)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    add-int/2addr v3, v0

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    xor-int/2addr v0, v1

    return v0

    .line 15
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_2
    return v1
.end method

.method private e(Landroid/view/MotionEvent;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17
    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v0

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v1, p1, v0}, Lcom/amap/api/col/3sl/l0;->getPixel2LatLng(IILcom/autonavi/amap/mapcore/DPoint;)V

    .line 19
    new-instance p1, Lcom/amap/api/maps/model/LatLng;

    iget-wide v1, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v3, v0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {p1, v1, v2, v3, v4}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 20
    invoke-virtual {v0}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    .line 21
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->getHitBaseOverlay(Lcom/amap/api/maps/model/LatLng;I)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object p1

    .line 22
    instance-of v0, p1, Lcom/amap/api/maps/model/Marker;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/amap/api/maps/model/Marker;

    .line 23
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MARKER"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 24
    :try_start_0
    check-cast p1, Lcom/amap/api/maps/model/Marker;

    .line 25
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->set2Top(Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    const-class v3, Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v3, :cond_4

    .line 27
    :try_start_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 28
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    :try_start_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 30
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$OnMarkerClickListener;->onMarkerClick(Lcom/amap/api/maps/model/Marker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    monitor-exit v3

    return v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    move v1, v0

    goto :goto_1

    .line 32
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    .line 33
    invoke-interface {v5, p1}, Lcom/amap/api/maps/AMap$OnMarkerClickListener;->onMarkerClick(Lcom/amap/api/maps/model/Marker;)Z

    move-result v5

    or-int/2addr v4, v5

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    .line 34
    monitor-exit v3

    return v1

    :cond_3
    move v1, v4

    .line 35
    :goto_1
    monitor-exit v3

    goto :goto_3

    :goto_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto :goto_5

    .line 36
    :cond_4
    :goto_3
    :try_start_4
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->showInfoWindow(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->isViewMode()Z

    move-result v0

    if-nez v0, :cond_5

    .line 38
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 39
    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v8

    .line 40
    iget-wide v4, p1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v6, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v3, p0

    :try_start_5
    invoke-virtual/range {v3 .. v8}, Lcom/amap/api/col/3sl/l0;->latlon2Geo(DDLcom/autonavi/amap/mapcore/IPoint;)V

    .line 41
    invoke-static {v8}, Lcom/amap/api/col/3sl/b;->a(Landroid/graphics/Point;)Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/l0;->moveCamera(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    return v1

    :catchall_2
    move-exception v0

    :goto_4
    move-object p1, v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v3, p0

    goto :goto_4

    :cond_5
    move-object v3, p0

    return v1

    :goto_5
    const-string v0, "AMapDelegateImp"

    const-string v1, "onMarkerTap"

    .line 42
    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :cond_6
    move-object v3, p0

    :goto_6
    return v2
.end method

.method public static synthetic e(Lcom/amap/api/col/3sl/l0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/amap/api/col/3sl/l0;->C:Z

    return p0
.end method

.method public static synthetic f(Lcom/amap/api/col/3sl/l0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amap/api/col/3sl/l0;->o:I

    return p0
.end method

.method private f(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->z0:Lcom/amap/api/maps/AMap$OnMultiPointClickListener;

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v0

    .line 4
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v2, p1, v0}, Lcom/amap/api/col/3sl/l0;->getPixel2LatLng(IILcom/autonavi/amap/mapcore/DPoint;)V

    .line 6
    new-instance p1, Lcom/amap/api/maps/model/LatLng;

    iget-wide v2, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v4, v0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {p1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 7
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v2, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->getMultiPointItem(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MultiPointItem;

    move-result-object p1

    if-nez p1, :cond_0

    return v1

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->z0:Lcom/amap/api/maps/AMap$OnMultiPointClickListener;

    invoke-interface {v1, p1}, Lcom/amap/api/maps/AMap$OnMultiPointClickListener;->onPointClick(Lcom/amap/api/maps/model/MultiPointItem;)Z

    move-result p1

    .line 9
    invoke-virtual {v0}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    return p1

    :cond_1
    return v1
.end method

.method public static synthetic g(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/h2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/l0;->d:Lcom/amap/api/col/3sl/h2;

    return-object p0
.end method

.method private g(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 2
    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-double v1, v1

    iput-wide v1, v0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-double v1, p1

    iput-wide v1, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    .line 5
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->l:Lcom/amap/api/col/3sl/m1;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/amap/api/col/3sl/m1;->getHitOverlay(Lcom/autonavi/amap/mapcore/DPoint;I)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object p1

    .line 6
    invoke-virtual {v0}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    .line 7
    instance-of v0, p1, Lcom/amap/api/maps/model/Marker;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/amap/api/maps/model/Marker;

    .line 8
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MARKER"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 9
    :try_start_0
    check-cast p1, Lcom/amap/api/maps/model/Marker;

    .line 10
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->l:Lcom/amap/api/col/3sl/m1;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/amap/api/col/3sl/m1;->set2Top(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    const-class v3, Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v3, :cond_4

    .line 12
    :try_start_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 13
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    :try_start_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 15
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$OnMarkerClickListener;->onMarkerClick(Lcom/amap/api/maps/model/Marker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    monitor-exit v3

    return v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    move v1, v0

    goto :goto_1

    .line 17
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    .line 18
    invoke-interface {v5, p1}, Lcom/amap/api/maps/AMap$OnMarkerClickListener;->onMarkerClick(Lcom/amap/api/maps/model/Marker;)Z

    move-result v5

    or-int/2addr v4, v5

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    .line 19
    monitor-exit v3

    return v1

    :cond_3
    move v1, v4

    .line 20
    :goto_1
    monitor-exit v3

    goto :goto_3

    :goto_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto :goto_5

    .line 21
    :cond_4
    :goto_3
    :try_start_4
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->l:Lcom/amap/api/col/3sl/m1;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/amap/api/col/3sl/m1;->showInfoWindow(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->isViewMode()Z

    move-result v0

    if-nez v0, :cond_5

    .line 23
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 24
    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v8

    .line 25
    iget-wide v4, p1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v6, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v3, p0

    :try_start_5
    invoke-virtual/range {v3 .. v8}, Lcom/amap/api/col/3sl/l0;->latlon2Geo(DDLcom/autonavi/amap/mapcore/IPoint;)V

    .line 26
    invoke-static {v8}, Lcom/amap/api/col/3sl/b;->a(Landroid/graphics/Point;)Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/l0;->moveCamera(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    return v1

    :catchall_2
    move-exception v0

    :goto_4
    move-object p1, v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v3, p0

    goto :goto_4

    :cond_5
    move-object v3, p0

    return v1

    :goto_5
    const-string v0, "AMapDelegateImp"

    const-string v1, "onMarkerTap"

    .line 27
    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :cond_6
    move-object v3, p0

    :goto_6
    return v2
.end method

.method public static synthetic h(Lcom/amap/api/col/3sl/l0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amap/api/col/3sl/l0;->w0:I

    return p0
.end method

.method private h(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    const-class v2, Lcom/amap/api/maps/AMap$OnPolylineClickListener;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 4
    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v3, p1, v2}, Lcom/amap/api/col/3sl/l0;->getPixel2LatLng(IILcom/autonavi/amap/mapcore/DPoint;)V

    .line 6
    new-instance p1, Lcom/amap/api/maps/model/LatLng;

    iget-wide v3, v2, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v5, v2, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {p1, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 7
    invoke-virtual {v2}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    .line 8
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const/4 v3, 0x2

    invoke-interface {v2, p1, v3}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->getHitOverlay(Lcom/amap/api/maps/model/LatLng;I)Lcom/amap/api/maps/model/Polyline;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/maps/AMap$OnPolylineClickListener;

    .line 11
    invoke-interface {v3, p1}, Lcom/amap/api/maps/AMap$OnPolylineClickListener;->onPolylineClick(Lcom/amap/api/maps/model/Polyline;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 12
    :cond_0
    monitor-exit v1

    return v0

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    return v0
.end method

.method public static synthetic i(Lcom/amap/api/col/3sl/l0;)I
    .locals 0

    iget p0, p0, Lcom/amap/api/col/3sl/l0;->x0:I

    return p0
.end method

.method public static synthetic j(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/q5;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    return-object p0
.end method

.method public static synthetic k(Lcom/amap/api/col/3sl/l0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/amap/api/col/3sl/l0;->q:Z

    return p0
.end method

.method public static synthetic l(Lcom/amap/api/col/3sl/l0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    return p0
.end method

.method public static synthetic m(Lcom/amap/api/col/3sl/l0;)Lcom/autonavi/base/ae/gmap/GLMapRender;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/l0;->f0:Lcom/autonavi/base/ae/gmap/GLMapRender;

    return-object p0
.end method

.method public static synthetic n(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/l0$t0;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/l0;->y0:Lcom/amap/api/col/3sl/l0$t0;

    return-object p0
.end method

.method public static synthetic o(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/g2;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/l0;->g1:Lcom/amap/api/col/3sl/g2;

    return-object p0
.end method

.method public static synthetic p(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/s1;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/l0;->g:Lcom/amap/api/col/3sl/s1;

    return-object p0
.end method

.method public static synthetic q(Lcom/amap/api/col/3sl/l0;)Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/l0;->X:Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;

    return-object p0
.end method

.method public static r(Lcom/amap/api/col/3sl/l0;)V
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/l0;->l:Lcom/amap/api/col/3sl/m1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/m1;->updateOverlaysPosition()V

    :cond_0
    return-void
.end method

.method public static synthetic s(Lcom/amap/api/col/3sl/l0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/amap/api/col/3sl/l0;->E:Z

    return p0
.end method

.method public static synthetic t(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/m1;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/l0;->l:Lcom/amap/api/col/3sl/m1;

    return-object p0
.end method

.method public static synthetic u(Lcom/amap/api/col/3sl/l0;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/l0;->F:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic v(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/a1;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/l0;->N:Lcom/amap/api/col/3sl/a1;

    return-object p0
.end method


# virtual methods
.method public a(I)V
    .locals 5

    .line 84
    iput p1, p0, Lcom/amap/api/col/3sl/l0;->I:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    move p1, v0

    move v2, v1

    goto :goto_2

    :cond_1
    const/4 v3, 0x3

    if-ne p1, v3, :cond_2

    move v2, v0

    :goto_0
    move p1, v1

    goto :goto_2

    :cond_2
    const/4 v4, 0x4

    if-ne p1, v4, :cond_3

    move p1, v0

    goto :goto_2

    :cond_3
    const/4 v4, 0x6

    if-ne p1, v4, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x5

    if-ne p1, v2, :cond_5

    move p1, v0

    move v2, v3

    goto :goto_2

    .line 85
    :cond_5
    :try_start_0
    iput v1, p0, Lcom/amap/api/col/3sl/l0;->I:I

    :goto_1
    move p1, v0

    move v2, p1

    .line 86
    :goto_2
    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v3, v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setMapStyleMode(I)V

    .line 87
    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v3, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setMapStyleTime(I)V

    .line 88
    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isCustomStyleEnable()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 89
    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->A0:Lcom/amap/api/col/3sl/k0;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/amap/api/col/3sl/k0;->b()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 90
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->A0:Lcom/amap/api/col/3sl/k0;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/k0;->d()V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    .line 91
    :cond_6
    iget v3, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {p0, v3, v2, p1}, Lcom/amap/api/col/3sl/l0;->a(III)V

    .line 92
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1, v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setCustomStyleEnable(Z)V

    .line 93
    :goto_3
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->g:Lcom/amap/api/col/3sl/s1;

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3sl/s1;->setLogoEnable(Z)V

    goto :goto_4

    .line 94
    :cond_7
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMapLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "en"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "zh_cn"

    .line 95
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/l0;->setMapLanguage(Ljava/lang/String;)V

    .line 96
    :cond_8
    iget v0, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {p0, v0, v2, p1}, Lcom/amap/api/col/3sl/l0;->a(III)V

    .line 97
    :goto_4
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_5
    const-string v0, "AMapDelegateImp"

    const-string v1, "setMaptype"

    .line 98
    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public declared-synchronized a(III)V
    .locals 7

    monitor-enter p0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    .line 52
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lcom/amap/api/col/3sl/l0;->a(IIIZ[Lcom/autonavi/base/ae/gmap/style/StyleItem;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(IIIIIII)V
    .locals 8

    .line 72
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    .line 73
    invoke-virtual/range {v0 .. v7}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setServiceViewRect(IIIIIII)V

    :cond_0
    return-void
.end method

.method public declared-synchronized a(IIIZ[Lcom/autonavi/base/ae/gmap/style/StyleItem;)V
    .locals 7

    monitor-enter p0

    .line 53
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->r0:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->h:Z

    if-eqz v0, :cond_2

    .line 54
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_1

    if-nez p3, :cond_0

    .line 55
    :try_start_1
    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/p5;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 56
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/p5;->a(Ljava/lang/Boolean;)V

    .line 57
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/p5;->l()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_3

    .line 58
    :cond_0
    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/p5;->k()Z

    move-result v0

    if-nez v0, :cond_1

    .line 59
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/p5;->a(Ljava/lang/Boolean;)V

    .line 60
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/p5;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :cond_1
    :goto_0
    :try_start_2
    new-instance v0, Lcom/amap/api/col/3sl/l0$j;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    :try_start_3
    invoke-direct/range {v0 .. v6}, Lcom/amap/api/col/3sl/l0$j;-><init>(Lcom/amap/api/col/3sl/l0;IIIZ[Lcom/autonavi/base/ae/gmap/style/StyleItem;)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/l0;->queueEvent(Ljava/lang/Runnable;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_1

    :cond_2
    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    .line 62
    iget-object p1, v1, Lcom/amap/api/col/3sl/l0;->J0:Lcom/amap/api/col/3sl/l0$s0;

    iput v2, p1, Lcom/amap/api/col/3sl/l0$s0;->e:I

    .line 63
    iput v3, p1, Lcom/amap/api/col/3sl/l0$s0;->c:I

    .line 64
    iput v4, p1, Lcom/amap/api/col/3sl/l0$s0;->d:I

    const/4 p2, 0x1

    .line 65
    iput-boolean p2, p1, Lcom/amap/api/col/3sl/l0$s0;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public a(IILcom/autonavi/base/amap/mapcore/FPoint;)V
    .locals 2

    .line 48
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_1

    .line 50
    iget v1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getMapState(I)Lcom/autonavi/base/ae/gmap/GLMapState;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 51
    invoke-virtual {v0, p1, p2, p3}, Lcom/autonavi/base/ae/gmap/GLMapState;->p20ToScreenPoint(IILcom/autonavi/base/amap/mapcore/FPoint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(IZ)V
    .locals 1

    .line 66
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->r0:Z

    if-eqz v0, :cond_0

    .line 67
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    .line 68
    new-instance v0, Lcom/amap/api/col/3sl/l0$l;

    invoke-direct {v0, p0, p2, p1}, Lcom/amap/api/col/3sl/l0$l;-><init>(Lcom/amap/api/col/3sl/l0;ZI)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/l0;->queueEvent(Ljava/lang/Runnable;)V

    return-void

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->T0:Lcom/amap/api/col/3sl/l0$s0;

    iput-boolean p2, v0, Lcom/amap/api/col/3sl/l0$s0;->b:Z

    const/4 p2, 0x1

    .line 70
    iput-boolean p2, v0, Lcom/amap/api/col/3sl/l0$s0;->a:Z

    .line 71
    iput p1, v0, Lcom/amap/api/col/3sl/l0$s0;->e:I

    return-void
.end method

.method public a(Landroid/util/Size;)V
    .locals 8

    .line 173
    iget v1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    .line 174
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v5

    .line 175
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v7

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 176
    invoke-virtual/range {v0 .. v7}, Lcom/amap/api/col/3sl/l0;->a(IIIIIII)V

    .line 177
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 178
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->getGLMapView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    iget-object v2, v0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    check-cast v2, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/p5;->i()Lcom/amap/api/col/3sl/u5;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/amap/api/col/3sl/l0;->changeSize(II)V

    const/4 p1, 0x1

    .line 181
    iput-boolean p1, v0, Lcom/amap/api/col/3sl/l0;->n0:Z

    return-void
.end method

.method public a(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 4

    .line 123
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getChangedCounter()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 124
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->o0:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getAnimateionsCount()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getStateMessageCount()I

    move-result v0

    if-nez v0, :cond_6

    .line 125
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->c:Lcom/amap/api/maps/model/AMapGestureListener;

    if-eqz v0, :cond_1

    .line 126
    invoke-interface {v0}, Lcom/amap/api/maps/model/AMapGestureListener;->onMapStable()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_5

    .line 127
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->j:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->isEnabled()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    goto :goto_6

    .line 128
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    const-class v1, Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 129
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v1, :cond_5

    if-nez p1, :cond_3

    .line 130
    :try_start_2
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_3
    const-string v2, "AMapDelegateImp"

    const-string v3, "cameraChangeFinish"

    .line 131
    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 133
    :cond_3
    :goto_1
    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 134
    :try_start_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    .line 135
    invoke-interface {v2, p1}, Lcom/amap/api/maps/AMap$OnCameraChangeListener;->onCameraChangeFinish(Lcom/amap/api/maps/model/CameraPosition;)V

    goto :goto_2

    :catchall_2
    move-exception p1

    goto :goto_3

    .line 136
    :cond_4
    monitor-exit v0

    goto :goto_4

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 137
    :catchall_3
    :cond_5
    :goto_4
    :try_start_6
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->resetChangedCounter()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_6

    .line 138
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 139
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_6
    :goto_6
    return-void
.end method

.method public a(Lcom/autonavi/base/ae/gmap/GLMapState;IILcom/autonavi/amap/mapcore/DPoint;)V
    .locals 2

    .line 41
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    .line 42
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 43
    invoke-virtual {p1, p2, p3, v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->screenToP20Point(IILandroid/graphics/Point;)V

    .line 44
    iget p1, v0, Landroid/graphics/Point;->x:I

    int-to-long p1, p1

    iget p3, v0, Landroid/graphics/Point;->y:I

    int-to-long v0, p3

    const/16 p3, 0x14

    invoke-static {p1, p2, v0, v1, p3}, Lcom/autonavi/amap/mapcore/VirtualEarthProjection;->pixelsToLatLong(JJI)Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object p1

    .line 45
    iget-wide p2, p1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    iput-wide p2, p4, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    .line 46
    iget-wide p2, p1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iput-wide p2, p4, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    .line 47
    invoke-virtual {p1}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/amap/api/col/3sl/j4;)V
    .locals 1

    .line 140
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 141
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setCustomTextureResourcePath(Ljava/lang/String;)V

    .line 142
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isCustomStyleEnable()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 143
    invoke-virtual {p2}, Lcom/amap/api/col/3sl/j4;->b()[Lcom/autonavi/base/ae/gmap/style/StyleItem;

    move-result-object p1

    const/4 p2, 0x0

    .line 144
    invoke-virtual {p0, p1, p2}, Lcom/amap/api/col/3sl/l0;->a([Lcom/autonavi/base/ae/gmap/style/StyleItem;Z)V

    :cond_1
    return-void
.end method

.method public a(Z[BZ)V
    .locals 4

    .line 147
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setCustomStyleEnable(Z)V

    .line 148
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isHideLogoEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 149
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->g:Lcom/amap/api/col/3sl/s1;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/s1;->setLogoEnable(Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_9

    .line 150
    iget p1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lcom/amap/api/col/3sl/l0;->b(IZ)V

    .line 151
    new-instance p1, Lcom/amap/api/col/3sl/i4;

    invoke-direct {p1}, Lcom/amap/api/col/3sl/i4;-><init>()V

    .line 152
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isProFunctionAuthEnable()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getCustomTextureResourcePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    move v0, v1

    :cond_1
    const/4 v2, 0x0

    if-eqz p2, :cond_3

    .line 153
    array-length v3, p2

    if-nez v3, :cond_2

    move-object p2, v2

    goto :goto_1

    .line 154
    :cond_2
    invoke-virtual {p1, p2, v0}, Lcom/amap/api/col/3sl/i4;->a([BZ)Lcom/amap/api/col/3sl/j4;

    move-result-object p2

    :goto_1
    if-eqz p2, :cond_3

    .line 155
    invoke-virtual {p2}, Lcom/amap/api/col/3sl/j4;->b()[Lcom/autonavi/base/ae/gmap/style/StyleItem;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 156
    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v3, v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setUseProFunction(Z)V

    goto :goto_2

    :cond_3
    move-object p2, v2

    :cond_4
    :goto_2
    if-nez p2, :cond_7

    .line 157
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getCustomStylePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v3, ""

    .line 158
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_5

    goto :goto_3

    .line 159
    :cond_5
    :try_start_1
    invoke-static {v1}, Lcom/autonavi/base/amap/mapcore/FileUtil;->readFileContents(Ljava/lang/String;)[B

    move-result-object v1

    .line 160
    invoke-virtual {p1, v1, v0}, Lcom/amap/api/col/3sl/i4;->a([BZ)Lcom/amap/api/col/3sl/j4;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 161
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_3
    if-eqz v2, :cond_7

    .line 162
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/j4;->b()[Lcom/autonavi/base/ae/gmap/style/StyleItem;

    move-result-object p2

    .line 163
    :cond_7
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/i4;->a()I

    move-result v0

    if-eqz v0, :cond_8

    .line 164
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/i4;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setCustomBackgroundColor(I)V

    .line 165
    :cond_8
    invoke-virtual {p0, p2, p3}, Lcom/amap/api/col/3sl/l0;->a([Lcom/autonavi/base/ae/gmap/style/StyleItem;Z)V

    goto :goto_5

    .line 166
    :cond_9
    iget p1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {p0, p1, v0}, Lcom/amap/api/col/3sl/l0;->b(IZ)V

    .line 167
    iget p1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    iget-object p2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMapStyleMode()I

    move-result p2

    iget-object p3, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMapStyleTime()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/amap/api/col/3sl/l0;->a(III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    .line 168
    :goto_4
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :goto_5
    return-void
.end method

.method public a([B)V
    .locals 2

    .line 145
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->X0:Lcom/autonavi/extra/b;

    if-eqz v0, :cond_0

    const-string v1, "onAbroadStyleComplete"

    .line 146
    invoke-virtual {v0, v1, p1}, Lcom/autonavi/extra/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public a([Lcom/autonavi/base/ae/gmap/style/StyleItem;Z)V
    .locals 6

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    .line 169
    array-length p2, p1

    if-lez p2, :cond_0

    goto :goto_0

    .line 170
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/amap/api/col/3sl/c5;->a(Landroid/content/Context;Z)V

    return-void

    .line 171
    :cond_1
    :goto_0
    iget v1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/l0;->a(IIIZ[Lcom/autonavi/base/ae/gmap/style/StyleItem;)V

    .line 172
    iget-object p1, v0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/amap/api/col/3sl/c5;->a(Landroid/content/Context;Z)V

    return-void
.end method

.method public accelerateNetworkInChinese(Z)V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->X0:Lcom/autonavi/extra/b;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "accelerateNetworkInChinese"

    invoke-virtual {v0, v1, p1}, Lcom/autonavi/extra/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public add3DModelTileOverlay(Lcom/amap/api/maps/model/amap3dmodeltile/AMap3DModelTileOverlayOptions;)Lcom/amap/api/maps/model/amap3dmodeltile/AMap3DModelTileOverlay;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v1, "AMAP3DMODELTILE"

    invoke-interface {v0, v1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/amap/api/maps/model/amap3dmodeltile/AMap3DModelTileOverlay;

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v1, v2, p1, v0}, Lcom/amap/api/maps/model/amap3dmodeltile/AMap3DModelTileOverlay;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/amap3dmodeltile/AMap3DModelTileOverlayOptions;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v2, v0, v1, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public addAMapAppResourceListener(Lcom/amap/api/maps/AMap$AMapAppResourceRequestListener;)V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$AMapAppResourceRequestListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public addArc(Lcom/amap/api/maps/model/ArcOptions;)Lcom/amap/api/maps/model/Arc;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    invoke-virtual {p1}, Lcom/amap/api/maps/model/ArcOptions;->clone()Lcom/amap/api/maps/model/ArcOptions;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v2, "ARC"

    invoke-interface {v1, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/amap/api/maps/model/Arc;

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v2, v3, p1, v1}, Lcom/amap/api/maps/model/Arc;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/ArcOptions;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    if-eqz v3, :cond_1

    invoke-interface {v3, v1, v2, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/Arc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    return-object v2

    :goto_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public addBuildingOverlay()Lcom/amap/api/maps/model/BuildingOverlay;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3sl/c5;->a(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v2, "BUILDINGOVERLAY"

    invoke-interface {v1, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/amap/api/maps/model/BuildingOverlay;

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v2, v3, v1}, Lcom/amap/api/maps/model/BuildingOverlay;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Ljava/lang/String;)V

    const-class v3, Lcom/amap/api/maps/model/BuildingOverlay;

    const-string v4, "buildingOverlayTotalOptions"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    if-eqz v4, :cond_1

    instance-of v5, v3, Lcom/amap/api/maps/model/BaseOptions;

    if-eqz v5, :cond_1

    check-cast v3, Lcom/amap/api/maps/model/BaseOptions;

    invoke-interface {v4, v1, v2, v3}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/BuildingOverlay;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_1
    return-object v2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public addCircle(Lcom/amap/api/maps/model/CircleOptions;)Lcom/amap/api/maps/model/Circle;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CircleOptions;->clone()Lcom/amap/api/maps/model/CircleOptions;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v2, "CIRCLE"

    invoke-interface {v1, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/amap/api/maps/model/Circle;

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v2, v3, p1, v1}, Lcom/amap/api/maps/model/Circle;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/CircleOptions;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    if-eqz v3, :cond_1

    invoke-interface {v3, v1, v2, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/Circle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    return-object v2

    :goto_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public addContourLineOverlay(Lcom/amap/api/col/3sl/x5;)Lcom/amap/api/col/3sl/y5;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v1, "CONTOURLINE"

    invoke-interface {v0, v1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3sl/y5;

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v1, v2, p1, v0}, Lcom/amap/api/col/3sl/y5;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/col/3sl/x5;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v2, v0, v1, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public addCrossVector(Lcom/amap/api/maps/model/CrossOverlayOptions;)Lcom/amap/api/maps/model/CrossOverlay;
    .locals 3

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CrossOverlayOptions;->getRes()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->X:Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;->isRemoved()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/gloverlay/BaseMapOverlay;->getGLOverlay()Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;->isRemovePending()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;->cancelRemove()V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;

    iget v1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-direct {v0, v1, v2, p0}, Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;-><init>(ILandroid/content/Context;Lcom/autonavi/amap/mapcore/interfaces/IAMap;)V

    new-instance v1, Lcom/amap/api/col/3sl/l0$f0;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3sl/l0$f0;-><init>(Lcom/amap/api/col/3sl/l0;)V

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;->setOnReleaseListener(Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay$OnReleaseListener;)V

    new-instance v1, Lcom/amap/api/col/3sl/l0$g0;

    invoke-direct {v1, p0, v0}, Lcom/amap/api/col/3sl/l0$g0;-><init>(Lcom/amap/api/col/3sl/l0;Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;)V

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/l0;->queueEvent(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/l0;->X:Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/amap/api/maps/model/CrossOverlayOptions;->getAttribute()Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;->setAttribute(Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;)V

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CrossOverlayOptions;->getRes()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;->resumeMarker(Landroid/graphics/Bitmap;)V

    new-instance v1, Lcom/amap/api/maps/model/CrossOverlay;

    invoke-direct {v1, p1, v0}, Lcom/amap/api/maps/model/CrossOverlay;-><init>(Lcom/amap/api/maps/model/CrossOverlayOptions;Lcom/autonavi/amap/mapcore/interfaces/ICrossVectorOverlay;)V

    return-object v1

    :cond_4
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public addGLModel(Lcom/amap/api/maps/model/GL3DModelOptions;)Lcom/amap/api/maps/model/GL3DModel;
    .locals 3

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v1, "GL3DMODEL"

    invoke-interface {v0, v1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/amap/api/maps/model/GL3DModel;

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v1, v2, p1, v0}, Lcom/amap/api/maps/model/GL3DModel;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/GL3DModelOptions;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v2, v0, v1, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;

    return-object v1
.end method

.method public addGLTFOverlay(Lcom/amap/api/maps/model/GLTFOverlayOptions;)Lcom/amap/api/maps/model/GLTFOverlay;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->E0:Z

    invoke-static {}, Lcom/amap/api/col/3sl/h1$b;->a()Lcom/amap/api/col/3sl/h1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/h1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/api/col/3sl/h1$b;->a()Lcom/amap/api/col/3sl/h1;

    move-result-object v0

    const-string v2, "feature_gltf"

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/h1;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lcom/amap/api/maps/AMapException;

    sget-object v0, Lcom/amap/api/maps/AMapException;->FEATURE_GLTF_NOT_SUPPORT:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/amap/api/maps/AMapException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    invoke-virtual {p1}, Lcom/amap/api/maps/model/GLTFOverlayOptions;->clone()Lcom/amap/api/maps/model/GLTFOverlayOptions;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v2, "GLTFOVERLAY"

    invoke-interface {v0, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/amap/api/maps/model/GLTFOverlay;

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v2, v3, p1, v0}, Lcom/amap/api/maps/model/GLTFOverlay;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/GLTFOverlayOptions;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v3, v0, v2, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :goto_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public addGestureMapMessage(ILcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;)V
    .locals 7

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->s:Z

    iput-boolean v0, p2, Lcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;->isUseAnchor:Z

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getAnchorX()I

    move-result v0

    iput v0, p2, Lcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;->anchorX:I

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getAnchorY()I

    move-result v0

    iput v0, p2, Lcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;->anchorY:I

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->g:Lcom/amap/api/col/3sl/s1;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/s1;->isGestureScaleByMapCenter()Z

    move-result v4

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getAnchorX()I

    move-result v5

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getAnchorY()I

    move-result v6

    move v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->addGestureMessage(ILcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;ZII)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public addGroundOverlay(Lcom/amap/api/maps/model/GroundOverlayOptions;)Lcom/amap/api/maps/model/GroundOverlay;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    invoke-virtual {p1}, Lcom/amap/api/maps/model/GroundOverlayOptions;->clone()Lcom/amap/api/maps/model/GroundOverlayOptions;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v2, "GROUNDOVERLAY"

    invoke-interface {v1, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/amap/api/maps/model/GroundOverlay;

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v2, v3, p1, v1}, Lcom/amap/api/maps/model/GroundOverlay;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/GroundOverlayOptions;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    if-eqz v3, :cond_1

    invoke-interface {v3, v1, v2, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/GroundOverlay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    return-object v2

    :goto_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public addHeatMapGridLayer(Lcom/amap/api/maps/model/HeatMapGridLayerOptions;)Lcom/amap/api/maps/model/HeatMapGridLayer;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v2, "HEATMAPGRIDLAYER"

    invoke-interface {v1, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/amap/api/maps/model/HeatMapGridLayer;

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v2, v3, p1, v1}, Lcom/amap/api/maps/model/HeatMapGridLayer;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/HeatMapGridLayerOptions;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v3, v1, v2, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/HeatMapGridLayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public addHeatMapLayer(Lcom/amap/api/maps/model/HeatMapLayerOptions;)Lcom/amap/api/maps/model/HeatMapLayer;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v2, "HEATMAPLAYER"

    invoke-interface {v1, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/amap/api/maps/model/HeatMapLayer;

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v2, v3, p1, v1}, Lcom/amap/api/maps/model/HeatMapLayer;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/HeatMapLayerOptions;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v3, v1, v2, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/HeatMapLayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public addMVTTileOverlay(Lcom/amap/api/maps/model/MVTTileOverlayOptions;)Lcom/amap/api/maps/model/MVTTileOverlay;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->F0:Z

    invoke-static {}, Lcom/amap/api/col/3sl/h1$b;->a()Lcom/amap/api/col/3sl/h1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/h1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/api/col/3sl/h1$b;->a()Lcom/amap/api/col/3sl/h1;

    move-result-object v0

    const-string v2, "feature_mvt"

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/h1;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lcom/amap/api/maps/AMapException;

    sget-object v0, Lcom/amap/api/maps/AMapException;->FEATURE_MVT_NOT_SUPPORT:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/amap/api/maps/AMapException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v2, "MVTTILEOVERLAY"

    invoke-interface {v0, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/amap/api/maps/model/MVTTileOverlay;

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v2, v3, p1, v0}, Lcom/amap/api/maps/model/MVTTileOverlay;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/MVTTileOverlayOptions;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v3, v0, v2, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :goto_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    invoke-virtual {p1}, Lcom/amap/api/maps/model/MarkerOptions;->clone()Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v2, "MARKER"

    invoke-interface {v1, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/amap/api/maps/model/Marker;

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    iget-object v4, p0, Lcom/amap/api/col/3sl/l0;->l:Lcom/amap/api/col/3sl/m1;

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/amap/api/maps/model/Marker;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/interfaces/INativeOverlayLayer;Lcom/amap/api/maps/model/MarkerOptions;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/amap/api/maps/model/Marker;->isIconView()Z

    move-result v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->l:Lcom/amap/api/col/3sl/m1;

    invoke-virtual {v1, v2, v0}, Lcom/amap/api/col/3sl/m1;->addNativeOverlay(Lcom/amap/api/maps/model/Marker;Lcom/amap/api/maps/model/MarkerOptions;)V

    return-object v2

    :cond_1
    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v3, v1, v2, v0}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :goto_1
    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addMarker failed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[map][overlay]"

    invoke-static {v1, v0, p1}, Lcom/amap/api/col/3sl/h5;->a(Ljava/lang/String;Ljava/lang/String;Lcom/amap/api/maps/model/MarkerOptions;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public addMarkers(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/model/MarkerOptions;",
            ">;Z)",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/model/Marker;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/amap/api/maps/model/LatLngBounds;->builder()Lcom/amap/api/maps/model/LatLngBounds$Builder;

    move-result-object v2

    move v3, v0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, v4}, Lcom/amap/api/col/3sl/l0;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/amap/api/maps/model/MarkerOptions;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/amap/api/maps/model/MarkerOptions;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_2

    iget-object p2, p0, Lcom/amap/api/col/3sl/l0;->G0:Landroid/os/Handler;

    new-instance v3, Lcom/amap/api/col/3sl/l0$n;

    invoke-direct {v3, p0, v2}, Lcom/amap/api/col/3sl/l0$n;-><init>(Lcom/amap/api/col/3sl/l0;Lcom/amap/api/maps/model/LatLngBounds$Builder;)V

    const-wide/16 v4, 0x32

    invoke-virtual {p2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object v1

    :goto_2
    invoke-static {p2}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addMarkers failed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v1}, Landroid/support/v4/media/session/f;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    sget v1, Lcom/amap/api/col/3sl/h5;->c:I

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_3
    if-ge v0, v1, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lcom/amap/api/maps/model/MarkerOptions;

    const-string v3, "[map][overlay]"

    invoke-static {v3, p2, v2}, Lcom/amap/api/col/3sl/h5;->a(Ljava/lang/String;Ljava/lang/String;Lcom/amap/api/maps/model/MarkerOptions;)V

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public addMultiPointOverlay(Lcom/amap/api/maps/model/MultiPointOverlayOptions;)Lcom/amap/api/maps/model/MultiPointOverlay;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    invoke-virtual {p1}, Lcom/amap/api/maps/model/MultiPointOverlayOptions;->clone()Lcom/amap/api/maps/model/MultiPointOverlayOptions;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v2, "MULTIOVERLAY"

    invoke-interface {v1, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/amap/api/maps/model/MultiPointOverlay;

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v2, v3, p1, v1}, Lcom/amap/api/maps/model/MultiPointOverlay;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/MultiPointOverlayOptions;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    if-eqz v3, :cond_1

    invoke-interface {v3, v1, v2, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/MultiPointOverlay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :cond_1
    return-object v2

    :catchall_0
    return-object v0
.end method

.method public addNaviRouteOverlay()Lcom/amap/api/maps/model/RouteOverlay;
    .locals 3

    new-instance v0, Lcom/autonavi/base/ae/gmap/gloverlay/RouteOverlayInner;

    iget v1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-direct {v0, v1, v2, p0}, Lcom/autonavi/base/ae/gmap/gloverlay/RouteOverlayInner;-><init>(ILandroid/content/Context;Lcom/autonavi/amap/mapcore/interfaces/IAMap;)V

    new-instance v1, Lcom/amap/api/col/3sl/l0$h0;

    invoke-direct {v1, p0, v0}, Lcom/amap/api/col/3sl/l0$h0;-><init>(Lcom/amap/api/col/3sl/l0;Lcom/autonavi/base/ae/gmap/gloverlay/RouteOverlayInner;)V

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/l0;->queueEvent(Ljava/lang/Runnable;)V

    new-instance v1, Lcom/amap/api/maps/model/RouteOverlay;

    invoke-direct {v1, v0}, Lcom/amap/api/maps/model/RouteOverlay;-><init>(Lcom/autonavi/base/ae/gmap/gloverlay/IRouteOverlayInner;)V

    return-object v1
.end method

.method public addNavigateArrow(Lcom/amap/api/maps/model/NavigateArrowOptions;)Lcom/amap/api/maps/model/NavigateArrow;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    invoke-virtual {p1}, Lcom/amap/api/maps/model/NavigateArrowOptions;->clone()Lcom/amap/api/maps/model/NavigateArrowOptions;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v2, "NAVIGATEARROW"

    invoke-interface {v1, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/amap/api/maps/model/NavigateArrow;

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v2, v3, p1, v1}, Lcom/amap/api/maps/model/NavigateArrow;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/NavigateArrowOptions;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    if-eqz v3, :cond_1

    invoke-interface {v3, v1, v2, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/NavigateArrow;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    return-object v2

    :goto_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public addOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public addOnIndoorBuildingActiveListener(Lcom/amap/api/maps/AMap$OnIndoorBuildingActiveListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnIndoorBuildingActiveListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public addOnInfoWindowClickListener(Lcom/amap/api/maps/AMap$OnInfoWindowClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnInfoWindowClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public addOnMapClickListener(Lcom/amap/api/maps/AMap$OnMapClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnMapClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public addOnMapLoadedListener(Lcom/amap/api/maps/AMap$OnMapLoadedListener;)V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnMapLoadedListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public addOnMapLongClickListener(Lcom/amap/api/maps/AMap$OnMapLongClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnMapLongClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public addOnMapTouchListener(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnMapTouchListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public addOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public addOnMarkerDragListener(Lcom/amap/api/maps/AMap$OnMarkerDragListener;)V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnMarkerDragListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public addOnMyLocationChangeListener(Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public addOnPOIClickListener(Lcom/amap/api/maps/AMap$OnPOIClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnPOIClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public addOnPolylineClickListener(Lcom/amap/api/maps/AMap$OnPolylineClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnPolylineClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public addOverlayTexture(ILcom/autonavi/base/ae/gmap/gloverlay/GLTextureProperty;)V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getOverlayBundle(I)Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlayBundle;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lcom/autonavi/base/ae/gmap/gloverlay/GLTextureProperty;->mBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v0, p1, p2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->addOverlayTexture(ILcom/autonavi/base/ae/gmap/gloverlay/GLTextureProperty;)V

    iget v2, p2, Lcom/autonavi/base/ae/gmap/gloverlay/GLTextureProperty;->mId:I

    iget v3, p2, Lcom/autonavi/base/ae/gmap/gloverlay/GLTextureProperty;->mAnchor:I

    iget v4, p2, Lcom/autonavi/base/ae/gmap/gloverlay/GLTextureProperty;->mXRatio:F

    iget v5, p2, Lcom/autonavi/base/ae/gmap/gloverlay/GLTextureProperty;->mYRatio:F

    iget-object p1, p2, Lcom/autonavi/base/ae/gmap/gloverlay/GLTextureProperty;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-object p1, p2, Lcom/autonavi/base/ae/gmap/gloverlay/GLTextureProperty;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual/range {v1 .. v7}, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlayBundle;->addOverlayTextureItem(IIFFII)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public addParticleOverlay(Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;)Lcom/amap/api/maps/model/particle/ParticleOverlay;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3sl/c5;->f(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v2, "PARTICLEOVERLAY"

    invoke-interface {v1, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/amap/api/maps/model/particle/ParticleOverlay;

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v2, v3, p1, v1}, Lcom/amap/api/maps/model/particle/ParticleOverlay;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v3, v1, v2, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/particle/ParticleOverlay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public addPoiFilter(Lcom/amap/api/maps/model/PoiFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->addPoiFilter(Lcom/amap/api/maps/model/PoiFilter;)V

    return-void
.end method

.method public addPolygon(Lcom/amap/api/maps/model/PolygonOptions;)Lcom/amap/api/maps/model/Polygon;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    invoke-virtual {p1}, Lcom/amap/api/maps/model/PolygonOptions;->clone()Lcom/amap/api/maps/model/PolygonOptions;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v3, "POLYGON"

    invoke-interface {v2, v3}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/amap/api/maps/model/Polygon;

    iget-object v4, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v3, v4, v1, v2}, Lcom/amap/api/maps/model/Polygon;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/PolygonOptions;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    if-eqz v4, :cond_1

    invoke-interface {v4, v2, v3, v1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Polygon;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    return-object v3

    :goto_0
    invoke-static {v1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "addPolygon failed "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Landroid/support/v4/media/session/f;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/amap/api/col/3sl/h5;->c:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/amap/api/maps/model/PolygonOptions;->getPoints()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "points size ="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_2
    const-string v3, ";width="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/PolygonOptions;->getStrokeWidth()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ";fillColor="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/PolygonOptions;->getFillColor()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ";strokeColor="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/PolygonOptions;->getStrokeColor()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ";visible="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/PolygonOptions;->isVisible()Z

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "[map][overlay]"

    invoke-static {v1, p1}, Lcom/amap/api/col/3sl/h5;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public addPolyline(Lcom/amap/api/maps/model/PolylineOptions;)Lcom/amap/api/maps/model/Polyline;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "[map][overlay]"

    const-string v1, "addPolyline "

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v4, "POLYLINE"

    invoke-interface {v3, v4}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/amap/api/maps/model/Polyline;

    iget-object v5, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v4, v5, p1, v3}, Lcom/amap/api/maps/model/Polyline;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/PolylineOptions;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v5, v3, v4, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object v4

    check-cast v4, Lcom/amap/api/maps/model/Polyline;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/h5;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v4

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "addPolyline failed "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3}, Landroid/support/v4/media/session/f;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v3, Lcom/amap/api/col/3sl/h5;->c:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/amap/api/maps/model/PolylineOptions;->getPoints()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v5, "points size ="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1
    const-string v4, ";width="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/PolylineOptions;->getWidth()F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ";color="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/PolylineOptions;->getColor()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ";visible="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/PolylineOptions;->isVisible()Z

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/h5;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public addSignleClickInterceptorListener(Lcom/amap/api/maps/AMap$SignleClickInterceptorListener;)V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$SignleClickInterceptorListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public addText(Lcom/amap/api/maps/model/TextOptions;)Lcom/amap/api/maps/model/Text;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v2, "TEXT"

    invoke-interface {v1, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/amap/api/maps/model/TextOptions;->clone()Lcom/amap/api/maps/model/TextOptions;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/z3;->b(Lcom/amap/api/maps/model/TextOptions;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v2

    new-instance v3, Lcom/amap/api/maps/model/Marker;

    iget-object v4, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v3, v4, v0, v2, v1}, Lcom/amap/api/maps/model/Marker;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/interfaces/INativeOverlayLayer;Lcom/amap/api/maps/model/MarkerOptions;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/maps/model/TextOptions;->getObject()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/maps/model/Marker;->setObject(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v4, v1, v3, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;

    new-instance v1, Lcom/amap/api/maps/model/Text;

    invoke-direct {v1, v3, p1}, Lcom/amap/api/maps/model/Text;-><init>(Lcom/amap/api/maps/model/Marker;Lcom/amap/api/maps/model/TextOptions;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public addTileOverlay(Lcom/amap/api/maps/model/TileOverlayOptions;)Lcom/amap/api/maps/model/TileOverlay;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/maps/model/TileOverlayOptions;->getTileProvider()Lcom/amap/api/maps/model/TileProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v0, Lcom/amap/api/maps/model/HeatmapTileProvider;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/c5;->b(Landroid/content/Context;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const-string v1, "TILEOVERLAY"

    invoke-interface {v0, v1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/amap/api/maps/model/TileOverlay;

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-direct {v1, v2, p1, v0}, Lcom/amap/api/maps/model/TileOverlay;-><init>(Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/model/TileOverlayOptions;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v2, v0, v1, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->addOverlayObject(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOverlay;Lcom/amap/api/maps/model/BaseOptions;)Lcom/amap/api/maps/model/BaseOverlay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_1
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public afterAnimation()V
    .locals 0

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->redrawInfoWindow()V

    return-void
.end method

.method public afterDrawBuilding(ILcom/autonavi/base/ae/gmap/GLMapState;)V
    .locals 6

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->pushRendererState()V

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    iget v2, p0, Lcom/amap/api/col/3sl/l0;->Q:I

    iget v3, p0, Lcom/amap/api/col/3sl/l0;->R:I

    iget-boolean v4, p0, Lcom/amap/api/col/3sl/l0;->C0:Z

    iget-boolean v5, p0, Lcom/amap/api/col/3sl/l0;->D0:Z

    const/4 v1, 0x4

    invoke-interface/range {v0 .. v5}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->draw(IIIZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/amap/api/col/3sl/l0;->c1:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/amap/api/col/3sl/l0;->c1:I

    add-int/lit8 p1, p1, 0x1

    :goto_0
    iput p1, p0, Lcom/amap/api/col/3sl/l0;->c1:I

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->popRendererState()V

    :cond_2
    return-void
.end method

.method public afterDrawFrame(ILcom/autonavi/base/ae/gmap/GLMapState;)V
    .locals 1

    invoke-virtual {p2}, Lcom/autonavi/base/ae/gmap/GLMapState;->getMapZoomer()F

    move-result p2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->isInMapAction(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->isInMapAnimation(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p0, Lcom/amap/api/col/3sl/l0;->U:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->f0:Lcom/autonavi/base/ae/gmap/GLMapRender;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapRender;->setRenderFps(F)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->f0:Lcom/autonavi/base/ae/gmap/GLMapRender;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {p1, v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->setRenderFps(F)V

    :goto_0
    iget p1, p0, Lcom/amap/api/col/3sl/l0;->k0:F

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_2

    iput p2, p0, Lcom/amap/api/col/3sl/l0;->k0:F

    :cond_2
    :goto_1
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/l0;->t0:Z

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/l0;->t0:Z

    :cond_3
    return-void
.end method

.method public afterDrawLabel(ILcom/autonavi/base/ae/gmap/GLMapState;)V
    .locals 6

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->g()V

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->X0:Lcom/autonavi/extra/b;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1, p2, v0}, Lcom/autonavi/extra/b;->a(Lcom/autonavi/amap/api/mapcore/IGLMapState;Lcom/autonavi/amap/mapcore/interfaces/IMapConfig;)V

    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->pushRendererState()V

    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    iget v2, p0, Lcom/amap/api/col/3sl/l0;->Q:I

    iget v3, p0, Lcom/amap/api/col/3sl/l0;->R:I

    iget-boolean v4, p0, Lcom/amap/api/col/3sl/l0;->C0:Z

    iget-boolean v5, p0, Lcom/amap/api/col/3sl/l0;->D0:Z

    const/4 v1, 0x1

    invoke-interface/range {v0 .. v5}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->draw(IIIZZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/amap/api/col/3sl/l0;->c1:I

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/amap/api/col/3sl/l0;->c1:I

    add-int/lit8 p1, p1, 0x1

    :goto_0
    iput p1, p0, Lcom/amap/api/col/3sl/l0;->c1:I

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->popRendererState()V

    :cond_3
    return-void
.end method

.method public afterRendererOver(ILcom/autonavi/base/ae/gmap/GLMapState;)V
    .locals 6

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->pushRendererState()V

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    iget v2, p0, Lcom/amap/api/col/3sl/l0;->Q:I

    iget v3, p0, Lcom/amap/api/col/3sl/l0;->R:I

    iget-boolean v4, p0, Lcom/amap/api/col/3sl/l0;->C0:Z

    iget-boolean v5, p0, Lcom/amap/api/col/3sl/l0;->D0:Z

    const/4 v1, 0x2

    invoke-interface/range {v0 .. v5}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->draw(IIIZZ)Z

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->popRendererState()V

    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->S:Lcom/amap/api/maps/CustomRenderer;

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/opengl/GLSurfaceView$Renderer;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->G0:Landroid/os/Handler;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public animateCamera(Lcom/amap/api/maps/CameraUpdate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/maps/CameraUpdate;->getCameraUpdateFactoryDelegate()Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/l0;->animateCamera(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V

    return-void
.end method

.method public animateCamera(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-wide/16 v0, 0xfa

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/amap/api/col/3sl/l0;->animateCameraWithDurationAndCallback(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;JLcom/amap/api/maps/AMap$CancelableCallback;)V

    return-void
.end method

.method public animateCameraWithCallback(Lcom/amap/api/maps/CameraUpdate;Lcom/amap/api/maps/AMap$CancelableCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0xfa

    invoke-virtual {p1}, Lcom/amap/api/maps/CameraUpdate;->getCameraUpdateFactoryDelegate()Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/amap/api/col/3sl/l0;->animateCameraWithDurationAndCallback(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;JLcom/amap/api/maps/AMap$CancelableCallback;)V

    return-void
.end method

.method public animateCameraWithDurationAndCallback(Lcom/amap/api/maps/CameraUpdate;JLcom/amap/api/maps/AMap$CancelableCallback;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/maps/CameraUpdate;->getCameraUpdateFactoryDelegate()Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/amap/api/col/3sl/l0;->animateCameraWithDurationAndCallback(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;JLcom/amap/api/maps/AMap$CancelableCallback;)V

    return-void
.end method

.method public animateCameraWithDurationAndCallback(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;JLcom/amap/api/maps/AMap$CancelableCallback;)V
    .locals 1

    if-eqz p1, :cond_3

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iput-object p4, p1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->mCallback:Lcom/amap/api/maps/AMap$CancelableCallback;

    .line 4
    iput-wide p2, p1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->mDuration:J

    .line 5
    iget-boolean p2, p0, Lcom/amap/api/col/3sl/l0;->q:Z

    if-nez p2, :cond_2

    .line 6
    iget p2, p0, Lcom/amap/api/col/3sl/l0;->j0:I

    if-eqz p2, :cond_2

    .line 7
    iget p2, p0, Lcom/amap/api/col/3sl/l0;->i0:I

    if-nez p2, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->interruptAnimation()V

    .line 9
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    .line 10
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/l0;->a(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V

    .line 11
    iget-object p2, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->addMessage(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 12
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    .line 14
    :cond_2
    :goto_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/l0;->moveCamera(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V

    .line 15
    iget-object p1, p1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->mCallback:Lcom/amap/api/maps/AMap$CancelableCallback;

    if-eqz p1, :cond_3

    .line 16
    invoke-interface {p1}, Lcom/amap/api/maps/AMap$CancelableCallback;->onFinish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public b(Landroid/util/Size;)Landroid/util/Size;
    .locals 11

    .line 57
    new-instance v0, Landroid/util/Size;

    .line 58
    iget v1, p0, Lcom/amap/api/col/3sl/l0;->i0:I

    .line 59
    iget v2, p0, Lcom/amap/api/col/3sl/l0;->j0:I

    .line 60
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 61
    iget v4, p0, Lcom/amap/api/col/3sl/l0;->o:I

    .line 62
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v8

    .line 63
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v10

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    .line 64
    invoke-virtual/range {v3 .. v10}, Lcom/amap/api/col/3sl/l0;->a(IIIIIII)V

    .line 65
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 66
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    .line 67
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-direct {v1, v2, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 68
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->getGLMapView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    iget-object v2, v3, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    check-cast v2, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/p5;->i()Lcom/amap/api/col/3sl/u5;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/amap/api/col/3sl/l0;->changeSize(II)V

    const/4 p1, 0x0

    .line 71
    iput-boolean p1, v3, Lcom/amap/api/col/3sl/l0;->n0:Z

    return-object v0
.end method

.method public b(I)V
    .locals 1

    .line 46
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->o0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->o0:Z

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->f0:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz v0, :cond_1

    .line 49
    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->renderPause()V

    .line 50
    :cond_1
    new-instance v0, Lcom/amap/api/col/3sl/q0;

    invoke-direct {v0, p0, p1}, Lcom/amap/api/col/3sl/q0;-><init>(Lcom/amap/api/col/3sl/l0;I)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/l0;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(IZ)V
    .locals 1

    .line 51
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->r0:Z

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    .line 53
    new-instance v0, Lcom/amap/api/col/3sl/l0$m;

    invoke-direct {v0, p0, p2, p1}, Lcom/amap/api/col/3sl/l0$m;-><init>(Lcom/amap/api/col/3sl/l0;ZI)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/l0;->queueEvent(Ljava/lang/Runnable;)V

    return-void

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->W0:Lcom/amap/api/col/3sl/l0$s0;

    iput-boolean p2, v0, Lcom/amap/api/col/3sl/l0$s0;->b:Z

    const/4 p2, 0x1

    .line 55
    iput-boolean p2, v0, Lcom/amap/api/col/3sl/l0$s0;->a:Z

    .line 56
    iput p1, v0, Lcom/amap/api/col/3sl/l0$s0;->e:I

    return-void
.end method

.method public beforeDrawBuilding(ILcom/autonavi/base/ae/gmap/GLMapState;)V
    .locals 6

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->g()V

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->pushRendererState()V

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    iget v2, p0, Lcom/amap/api/col/3sl/l0;->Q:I

    iget v3, p0, Lcom/amap/api/col/3sl/l0;->R:I

    iget-boolean v4, p0, Lcom/amap/api/col/3sl/l0;->C0:Z

    iget-boolean v5, p0, Lcom/amap/api/col/3sl/l0;->D0:Z

    const/4 v1, 0x3

    invoke-interface/range {v0 .. v5}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->draw(IIIZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/amap/api/col/3sl/l0;->c1:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/amap/api/col/3sl/l0;->c1:I

    add-int/lit8 p1, p1, 0x1

    :goto_0
    iput p1, p0, Lcom/amap/api/col/3sl/l0;->c1:I

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->popRendererState()V

    :cond_2
    return-void
.end method

.method public beforeDrawLabel(ILcom/autonavi/base/ae/gmap/GLMapState;)V
    .locals 6

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->g()V

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->pushRendererState()V

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    iget v2, p0, Lcom/amap/api/col/3sl/l0;->Q:I

    iget v3, p0, Lcom/amap/api/col/3sl/l0;->R:I

    iget-boolean v4, p0, Lcom/amap/api/col/3sl/l0;->C0:Z

    iget-boolean v5, p0, Lcom/amap/api/col/3sl/l0;->D0:Z

    const/4 v1, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->draw(IIIZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/amap/api/col/3sl/l0;->c1:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/amap/api/col/3sl/l0;->c1:I

    add-int/lit8 p1, p1, 0x1

    :goto_0
    iput p1, p0, Lcom/amap/api/col/3sl/l0;->c1:I

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->popRendererState()V

    :cond_2
    return-void
.end method

.method public c(IZ)V
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->r0:Z

    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    .line 26
    new-instance v0, Lcom/amap/api/col/3sl/l0$k;

    invoke-direct {v0, p0, p1, p2}, Lcom/amap/api/col/3sl/l0$k;-><init>(Lcom/amap/api/col/3sl/l0;IZ)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/l0;->queueEvent(Ljava/lang/Runnable;)V

    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->L0:Lcom/amap/api/col/3sl/l0$s0;

    iput-boolean p2, v0, Lcom/amap/api/col/3sl/l0$s0;->b:Z

    const/4 p2, 0x1

    .line 28
    iput-boolean p2, v0, Lcom/amap/api/col/3sl/l0$s0;->a:Z

    .line 29
    iput p1, v0, Lcom/amap/api/col/3sl/l0$s0;->e:I

    return-void
.end method

.method public c(Z)V
    .locals 3

    .line 14
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->G0:Landroid/os/Handler;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public c(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 2
    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v1, p1, v0}, Lcom/amap/api/col/3sl/l0;->getPixel2LatLng(IILcom/autonavi/amap/mapcore/DPoint;)V

    .line 4
    new-instance p1, Lcom/amap/api/maps/model/LatLng;

    iget-wide v1, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v3, v0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {p1, v1, v2, v3, v4}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 5
    invoke-virtual {v0}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    .line 6
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const/4 v1, 0x3

    invoke-interface {v0, p1, v1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->getHitBaseOverlay(Lcom/amap/api/maps/model/LatLng;I)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object p1

    .line 7
    instance-of v0, p1, Lcom/amap/api/maps/model/GLTFOverlay;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 8
    :cond_0
    check-cast p1, Lcom/amap/api/maps/model/GLTFOverlay;

    .line 9
    invoke-virtual {p1}, Lcom/amap/api/maps/model/GLTFOverlay;->isClickable()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 10
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/GLTFOverlay;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->set2Top(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/amap/api/maps/model/GLTFOverlay;->tapClick()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    const-string v0, "AMapDelegateImp"

    const-string v2, "onGLTFTap"

    .line 12
    invoke-static {p1, v0, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method public calculateZoomToSpanLevel(IIIILcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Lcom/amap/api/maps/model/LatLng;",
            "Lcom/amap/api/maps/model/LatLng;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;"
        }
    .end annotation

    if-eqz p5, :cond_0

    if-eqz p6, :cond_0

    if-ne p1, p2, :cond_0

    if-ne p2, p3, :cond_0

    if-ne p3, p4, :cond_0

    iget-wide v0, p5, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v2, p6, Lcom/amap/api/maps/model/LatLng;->latitude:D

    cmpl-double v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p5, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iget-wide v2, p6, Lcom/amap/api/maps/model/LatLng;->longitude:D

    cmpl-double v0, v0, v2

    if-nez v0, :cond_0

    new-instance p1, Landroid/util/Pair;

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->getMaxZoomLevel()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {p1, p2, p5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz p5, :cond_2

    if-eqz p6, :cond_2

    iget-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/amap/api/maps/model/LatLngBounds$Builder;

    invoke-direct {v1}, Lcom/amap/api/maps/model/LatLngBounds$Builder;-><init>()V

    invoke-virtual {v1, p5}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    invoke-virtual {v1, p6}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    move-object p5, v1

    new-instance v1, Lcom/autonavi/base/ae/gmap/GLMapState;

    iget p6, p0, Lcom/amap/api/col/3sl/l0;->o:I

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getNativeInstance()J

    move-result-wide v2

    invoke-direct {v1, p6, v2, v3}, Lcom/autonavi/base/ae/gmap/GLMapState;-><init>(IJ)V

    invoke-virtual {p5}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v6

    iget v7, p0, Lcom/amap/api/col/3sl/l0;->i0:I

    iget v8, p0, Lcom/amap/api/col/3sl/l0;->j0:I

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v8}, Lcom/amap/api/col/3sl/e5;->a(Lcom/autonavi/amap/mapcore/interfaces/IMapConfig;Lcom/autonavi/amap/api/mapcore/IGLMapState;IIIILcom/amap/api/maps/model/LatLngBounds;II)Landroid/util/Pair;

    move-result-object p1

    invoke-virtual {v1}, Lcom/autonavi/base/ae/gmap/GLMapState;->recycle()V

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1

    :cond_2
    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object p1

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSX()D

    move-result-wide p2

    double-to-int p2, p2

    int-to-long p2, p2

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSY()D

    move-result-wide p4

    double-to-int p4, p4

    int-to-long p4, p4

    invoke-static {p2, p3, p4, p5, p1}, Lcom/autonavi/base/ae/gmap/GLMapState;->geo2LonLat(JJLcom/autonavi/amap/mapcore/DPoint;)V

    new-instance p2, Landroid/util/Pair;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    new-instance p4, Lcom/amap/api/maps/model/LatLng;

    iget-wide p5, p1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v0, p1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {p4, p5, p6, v0, v1}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-direct {p2, p3, p4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    return-object p2
.end method

.method public canShowIndoorSwitch()Z
    .locals 3

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->d()F

    move-result v0

    const/16 v1, 0x11

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->u:Lcom/amap/api/col/3sl/g2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/amap/api/col/3sl/g2;->e:Landroid/graphics/Point;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/autonavi/base/amap/mapcore/FPoint;->obtain()Lcom/autonavi/base/amap/mapcore/FPoint;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->u:Lcom/amap/api/col/3sl/g2;

    iget-object v1, v1, Lcom/amap/api/col/3sl/g2;->e:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, v2, v1, v0}, Lcom/amap/api/col/3sl/l0;->a(IILcom/autonavi/base/amap/mapcore/FPoint;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->H:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    float-to-int v2, v2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public canStopMapRender()Z
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->canStopMapRender(I)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public changeGLOverlayIndex()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v0}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->changeOverlayIndex()V

    return-void
.end method

.method public changeLogoIconStyle(Ljava/lang/String;ZI)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0, p1, p2, p3}, Lcom/amap/api/col/3sl/p5;->a(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->g:Lcom/amap/api/col/3sl/s1;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/amap/api/col/3sl/s1;->q:Landroid/os/Handler;

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void
.end method

.method public changeMapLogo(IZ)V
    .locals 1

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    const-class v0, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    check-cast p1, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3sl/p5;->a(Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public changeSize(II)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/amap/api/col/3sl/l0;->i0:I

    iput p2, p0, Lcom/amap/api/col/3sl/l0;->j0:I

    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setMapWidth(I)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1, p2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setMapHeight(I)V

    :cond_0
    return-void
.end method

.method public changeSurface(ILjavax/microedition/khronos/opengles/GL10;II)V
    .locals 15

    move/from16 v0, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "changeSurface "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "[map][lifecycle]"

    invoke-static {v3, v2}, Lcom/amap/api/col/3sl/h5;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    .line 2
    iput-boolean v12, p0, Lcom/amap/api/col/3sl/l0;->t0:Z

    .line 3
    iget-boolean v2, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-nez v2, :cond_0

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0, v0, v9, v2}, Lcom/amap/api/col/3sl/l0;->createSurface(ILjavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->g0:Lcom/amap/api/col/3sl/j1;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    if-eqz v3, :cond_3

    .line 6
    iget v3, p0, Lcom/amap/api/col/3sl/l0;->i0:I

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/j1;->b()I

    move-result v2

    if-ne v3, v2, :cond_1

    iget v2, p0, Lcom/amap/api/col/3sl/l0;->j0:I

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->g0:Lcom/amap/api/col/3sl/j1;

    invoke-virtual {v3}, Lcom/amap/api/col/3sl/j1;->a()I

    move-result v3

    if-eq v2, v3, :cond_3

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    const-string v3, "window"

    .line 8
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    if-eqz v2, :cond_3

    .line 9
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    .line 10
    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    if-eqz v2, :cond_2

    .line 11
    invoke-virtual {v2, v3}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 12
    iget-object v4, p0, Lcom/amap/api/col/3sl/l0;->g0:Lcom/amap/api/col/3sl/j1;

    iget v5, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v4, v5, v3}, Lcom/amap/api/col/3sl/j1;->a(II)V

    .line 13
    :cond_2
    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->v:Lcom/amap/api/col/3sl/w3;

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    .line 14
    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    .line 15
    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->v:Lcom/amap/api/col/3sl/w3;

    invoke-virtual {v3, v2}, Lcom/amap/api/col/3sl/w3;->a(I)V

    .line 16
    :cond_3
    iput v10, p0, Lcom/amap/api/col/3sl/l0;->i0:I

    .line 17
    iput v11, p0, Lcom/amap/api/col/3sl/l0;->j0:I

    .line 18
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v12, v12, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->H:Landroid/graphics/Rect;

    .line 19
    new-instance v2, Landroid/graphics/Rect;

    iget v3, p0, Lcom/amap/api/col/3sl/l0;->i0:I

    iget v4, p0, Lcom/amap/api/col/3sl/l0;->j0:I

    invoke-direct {v2, v12, v12, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v7, p0, Lcom/amap/api/col/3sl/l0;->i0:I

    iget v8, p0, Lcom/amap/api/col/3sl/l0;->j0:I

    .line 20
    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v3, :cond_5

    if-ltz v0, :cond_5

    .line 21
    invoke-virtual {v3, v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getEngineIDWithType(I)I

    move-result v0

    .line 22
    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v3, v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->isEngineCreated(I)Z

    move-result v3

    if-nez v3, :cond_4

    .line 23
    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 24
    iget-object v4, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 25
    invoke-static {}, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;->getInstance()Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;->setDensity(F)V

    .line 26
    new-instance v5, Lcom/autonavi/base/ae/gmap/GLMapEngine$MapViewInitParam;

    invoke-direct {v5}, Lcom/autonavi/base/ae/gmap/GLMapEngine$MapViewInitParam;-><init>()V

    .line 27
    iput v0, v5, Lcom/autonavi/base/ae/gmap/GLMapEngine$MapViewInitParam;->engineId:I

    .line 28
    iget v6, v2, Landroid/graphics/Rect;->left:I

    iput v6, v5, Lcom/autonavi/base/ae/gmap/GLMapEngine$MapViewInitParam;->x:I

    .line 29
    iget v6, v2, Landroid/graphics/Rect;->top:I

    iput v6, v5, Lcom/autonavi/base/ae/gmap/GLMapEngine$MapViewInitParam;->y:I

    .line 30
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v6

    iput v6, v5, Lcom/autonavi/base/ae/gmap/GLMapEngine$MapViewInitParam;->width:I

    .line 31
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v5, Lcom/autonavi/base/ae/gmap/GLMapEngine$MapViewInitParam;->height:I

    .line 32
    iput v7, v5, Lcom/autonavi/base/ae/gmap/GLMapEngine$MapViewInitParam;->screenWidth:I

    .line 33
    iput v8, v5, Lcom/autonavi/base/ae/gmap/GLMapEngine$MapViewInitParam;->screenHeight:I

    .line 34
    iput v4, v5, Lcom/autonavi/base/ae/gmap/GLMapEngine$MapViewInitParam;->screenScale:F

    .line 35
    iget v2, p0, Lcom/amap/api/col/3sl/l0;->m0:F

    mul-float/2addr v2, v4

    iput v2, v5, Lcom/autonavi/base/ae/gmap/GLMapEngine$MapViewInitParam;->textScale:F

    .line 36
    iget v2, p0, Lcom/amap/api/col/3sl/l0;->l0:F

    iput v2, v5, Lcom/autonavi/base/ae/gmap/GLMapEngine$MapViewInitParam;->mapZoomScale:F

    const/4 v2, 0x3

    .line 37
    iput v2, v5, Lcom/autonavi/base/ae/gmap/GLMapEngine$MapViewInitParam;->taskThreadCount:I

    .line 38
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v2, v5}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->createAMapEngineWithFrame(Lcom/autonavi/base/ae/gmap/GLMapEngine$MapViewInitParam;)V

    .line 39
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v2, v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getMapState(I)Lcom/autonavi/base/ae/gmap/GLMapState;

    move-result-object v2

    .line 40
    iget-object v4, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v4}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result v4

    invoke-virtual {v2, v4}, Lcom/autonavi/base/ae/gmap/GLMapState;->setMapZoomer(F)V

    .line 41
    iget-object v4, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v4}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSC()F

    move-result v4

    invoke-virtual {v2, v4}, Lcom/autonavi/base/ae/gmap/GLMapState;->setCameraDegree(F)V

    .line 42
    iget-object v4, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v4}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSR()F

    move-result v4

    invoke-virtual {v2, v4}, Lcom/autonavi/base/ae/gmap/GLMapState;->setMapAngle(F)V

    .line 43
    iget-object v4, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v4}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSX()D

    move-result-wide v4

    iget-object v6, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v6}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSY()D

    move-result-wide v13

    invoke-virtual {v2, v4, v5, v13, v14}, Lcom/autonavi/base/ae/gmap/GLMapState;->setMapGeoCenter(DD)V

    .line 44
    iget-object v4, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v4, v0, v2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setMapState(ILcom/autonavi/base/ae/gmap/GLMapState;)V

    .line 45
    invoke-virtual {v2, v7, v8, v3}, Lcom/autonavi/base/ae/gmap/GLMapState;->calMapZoomScalefactor(III)F

    move-result v2

    iput v2, p0, Lcom/amap/api/col/3sl/l0;->l0:F

    .line 46
    new-instance v2, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlayBundle;

    invoke-direct {v2, v0, p0}, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlayBundle;-><init>(ILcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    .line 47
    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v3, v0, v2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setOvelayBundle(ILcom/autonavi/base/ae/gmap/gloverlay/GLOverlayBundle;)V

    move v2, v0

    goto :goto_0

    .line 48
    :cond_4
    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v6

    move-object v1, p0

    move v2, v0

    invoke-virtual/range {v1 .. v8}, Lcom/amap/api/col/3sl/l0;->a(IIIIIII)V

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_5
    move v0, v12

    .line 49
    :goto_1
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50
    iput v0, p0, Lcom/amap/api/col/3sl/l0;->o:I

    const-string v0, "[map][lifecycle]"

    const-string v2, "create engine with frame complete"

    .line 51
    invoke-static {v0, v2}, Lcom/amap/api/col/3sl/h5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->r0:Z

    const/4 v2, 0x1

    if-nez v0, :cond_7

    .line 53
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_6

    .line 54
    iget v3, p0, Lcom/amap/api/col/3sl/l0;->l0:F

    invoke-virtual {v0, v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setMapZoomScale(F)V

    .line 55
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0, v10}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setMapWidth(I)V

    .line 56
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0, v11}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setMapHeight(I)V

    .line 57
    :cond_6
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget v3, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {v0, v3, v12}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setIndoorEnable(IZ)V

    .line 58
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget v3, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {v0, v3, v12}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setStyleChangeGradualEnable(IZ)V

    .line 59
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/p9;->b(Landroid/content/Context;)Lcom/amap/api/col/3sl/p9;

    move-result-object v0

    const/16 v3, 0x15

    .line 60
    invoke-virtual {v0, v3}, Lcom/amap/api/col/3sl/p9;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "{\"bounds\" : [{\"x2\" : 235405312,\"x1\" : 188874751,\"y2\" : 85065727,\"y1\" : 122421247}],\"sublyr\" : [{\"type\" : 4,\"sid\" : 9000006,\"zlevel\" : 2}],\"id\" : 9006,\"minzoom\" : 6,\"update_period\" : 90,\"maxzoom\" : 20,\"cachemode\" : 2,\"url\" : \"http://mpsapi.amap.com/ws/mps/lyrdata/ugc/\"}"

    const-string v4, "mpsapi.amap.com"

    .line 61
    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 62
    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v3, v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->initMapOpenLayer(Ljava/lang/String;)V

    .line 63
    new-instance v0, Lcom/autonavi/base/ae/gmap/GLMapEngine$InitParam;

    invoke-direct {v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine$InitParam;-><init>()V

    .line 64
    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-static {v3, v0}, Lcom/autonavi/base/amap/mapcore/AeUtil;->initIntersectionRes(Landroid/content/Context;Lcom/autonavi/base/ae/gmap/GLMapEngine$InitParam;)V

    .line 65
    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget-object v0, v0, Lcom/autonavi/base/ae/gmap/GLMapEngine$InitParam;->mIntersectionResPath:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setVectorOverlayPath(Ljava/lang/String;)V

    .line 66
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_7

    .line 67
    invoke-virtual {v0, v2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setRenderFlags(Z)V

    .line 68
    :cond_7
    monitor-enter p0

    .line 69
    :try_start_0
    iput-boolean v2, p0, Lcom/amap/api/col/3sl/l0;->r0:Z

    .line 70
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->s:Z

    if-nez v0, :cond_8

    .line 72
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    shr-int/lit8 v3, v10, 0x1

    invoke-virtual {v0, v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setAnchorX(I)V

    .line 73
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    shr-int/lit8 v3, v11, 0x1

    invoke-virtual {v0, v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setAnchorY(I)V

    goto :goto_2

    .line 74
    :cond_8
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    iget v3, p0, Lcom/amap/api/col/3sl/l0;->w0:I

    add-int/lit8 v4, v10, -0x1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setAnchorX(I)V

    .line 75
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    iget v3, p0, Lcom/amap/api/col/3sl/l0;->x0:I

    add-int/lit8 v4, v11, -0x1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setAnchorY(I)V

    .line 76
    :goto_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget v3, p0, Lcom/amap/api/col/3sl/l0;->o:I

    iget-object v4, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v4}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getAnchorX()I

    move-result v4

    iget-object v5, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v5}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getAnchorY()I

    move-result v5

    invoke-virtual {v0, v3, v4, v5}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setProjectionCenter(III)V

    .line 77
    iput-boolean v2, p0, Lcom/amap/api/col/3sl/l0;->h:Z

    .line 78
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->T0:Lcom/amap/api/col/3sl/l0$s0;

    iget-boolean v2, v0, Lcom/amap/api/col/3sl/l0$s0;->a:Z

    if-eqz v2, :cond_9

    .line 79
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/l0$s0;->run()V

    .line 80
    :cond_9
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->J0:Lcom/amap/api/col/3sl/l0$s0;

    iget-boolean v2, v0, Lcom/amap/api/col/3sl/l0$s0;->a:Z

    if-eqz v2, :cond_a

    .line 81
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/l0$s0;->run()V

    .line 82
    :cond_a
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->K0:Lcom/amap/api/col/3sl/l0$s0;

    iget-boolean v2, v0, Lcom/amap/api/col/3sl/l0$s0;->a:Z

    if-eqz v2, :cond_b

    .line 83
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/l0$s0;->run()V

    .line 84
    :cond_b
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->H0:Lcom/amap/api/col/3sl/l0$s0;

    iget-boolean v2, v0, Lcom/amap/api/col/3sl/l0$s0;->a:Z

    if-eqz v2, :cond_c

    .line 85
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/l0$s0;->run()V

    .line 86
    :cond_c
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->L0:Lcom/amap/api/col/3sl/l0$s0;

    iget-boolean v2, v0, Lcom/amap/api/col/3sl/l0$s0;->a:Z

    if-eqz v2, :cond_d

    .line 87
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/l0$s0;->run()V

    .line 88
    :cond_d
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->W0:Lcom/amap/api/col/3sl/l0$s0;

    iget-boolean v2, v0, Lcom/amap/api/col/3sl/l0$s0;->a:Z

    if-eqz v2, :cond_e

    .line 89
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/l0$s0;->run()V

    .line 90
    :cond_e
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->M0:Lcom/amap/api/col/3sl/l0$s0;

    iget-boolean v2, v0, Lcom/amap/api/col/3sl/l0$s0;->a:Z

    if-eqz v2, :cond_f

    .line 91
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/l0$s0;->run()V

    .line 92
    :cond_f
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->N0:Lcom/amap/api/col/3sl/l0$s0;

    iget-boolean v2, v0, Lcom/amap/api/col/3sl/l0$s0;->a:Z

    if-eqz v2, :cond_10

    .line 93
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/l0$s0;->run()V

    .line 94
    :cond_10
    iget v0, p0, Lcom/amap/api/col/3sl/l0;->o:I

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isShowsLocalLanguage()Z

    move-result v2

    .line 95
    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v3, :cond_11

    .line 96
    invoke-virtual {v3, v0, v2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setI18nPoiLocalLanguage(IZ)V

    .line 97
    :cond_11
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->O0:Lcom/amap/api/col/3sl/l0$s0;

    iget-boolean v2, v0, Lcom/amap/api/col/3sl/l0$s0;->a:Z

    if-eqz v2, :cond_12

    .line 98
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/l0$s0;->run()V

    .line 99
    :cond_12
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->P0:Lcom/amap/api/col/3sl/l0$s0;

    iget-boolean v2, v0, Lcom/amap/api/col/3sl/l0$s0;->a:Z

    if-eqz v2, :cond_13

    .line 100
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/l0$s0;->run()V

    .line 101
    :cond_13
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->U0:Lcom/amap/api/col/3sl/l0$s0;

    iget-boolean v2, v0, Lcom/amap/api/col/3sl/l0$s0;->a:Z

    if-eqz v2, :cond_14

    .line 102
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/l0$s0;->run()V

    .line 103
    :cond_14
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->I0:Lcom/amap/api/col/3sl/l0$s0;

    iget-boolean v2, v0, Lcom/amap/api/col/3sl/l0$s0;->a:Z

    if-eqz v2, :cond_15

    .line 104
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/l0$s0;->run()V

    .line 105
    :cond_15
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->Q0:Lcom/amap/api/col/3sl/l0$s0;

    iget-boolean v2, v0, Lcom/amap/api/col/3sl/l0$s0;->a:Z

    if-eqz v2, :cond_16

    .line 106
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/l0$s0;->run()V

    .line 107
    :cond_16
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->R0:Lcom/amap/api/col/3sl/l0$s0;

    if-eqz v0, :cond_17

    .line 108
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/l0$s0;->run()V

    .line 109
    :cond_17
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->S0:Lcom/amap/api/col/3sl/l0$s0;

    if-eqz v0, :cond_18

    .line 110
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/l0$s0;->run()V

    .line 111
    :cond_18
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->S:Lcom/amap/api/maps/CustomRenderer;

    if-eqz v0, :cond_19

    .line 112
    invoke-interface {v0, v9, v10, v11}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 113
    :cond_19
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->X0:Lcom/autonavi/extra/b;

    if-eqz v0, :cond_1a

    .line 114
    invoke-virtual {v0, v9, v10, v11}, Lcom/autonavi/extra/b;->a(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 115
    :cond_1a
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->G0:Landroid/os/Handler;

    if-eqz v0, :cond_1b

    .line 116
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->V0:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 117
    :cond_1b
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->redrawInfoWindow()V

    return-void

    :catchall_0
    move-exception v0

    .line 118
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public changeSurface(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 1

    const/4 v0, 0x1

    .line 119
    :try_start_0
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/amap/api/col/3sl/l0;->changeSurface(ILjavax/microedition/khronos/opengles/GL10;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public checkMapState(Lcom/autonavi/amap/api/mapcore/IGLMapState;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget-object v0, v1, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, v1, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getLimitLatLngBounds()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v0

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v2, v1, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getLimitIPoints()[Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v2

    iget-object v3, v0, Lcom/amap/api/maps/model/LatLngBounds;->northeast:Lcom/amap/api/maps/model/LatLng;

    iget-wide v4, v3, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iget-wide v8, v3, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-static {v4, v5, v8, v9, v2}, Lcom/autonavi/base/ae/gmap/GLMapState;->lonlat2Geo(DDLcom/autonavi/amap/mapcore/IPoint;)V

    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v3

    iget-object v0, v0, Lcom/amap/api/maps/model/LatLngBounds;->southwest:Lcom/amap/api/maps/model/LatLng;

    iget-wide v4, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iget-wide v8, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-static {v4, v5, v8, v9, v3}, Lcom/autonavi/base/ae/gmap/GLMapState;->lonlat2Geo(DDLcom/autonavi/amap/mapcore/IPoint;)V

    filled-new-array {v2, v3}, [Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v2

    iget-object v0, v1, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0, v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setLimitIPoints([Lcom/autonavi/amap/mapcore/IPoint;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    const/4 v10, 0x0

    aget-object v3, v2, v10

    iget v4, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    const/4 v11, 0x1

    aget-object v5, v2, v11

    iget v6, v5, Landroid/graphics/Point;->x:I

    iget v5, v5, Landroid/graphics/Point;->y:I

    iget v8, v1, Lcom/amap/api/col/3sl/l0;->i0:I

    iget v9, v1, Lcom/amap/api/col/3sl/l0;->j0:I

    sget v12, Lcom/amap/api/col/3sl/e5;->b:I

    invoke-interface {v0}, Lcom/autonavi/amap/mapcore/interfaces/IMapConfig;->getSZ()F

    move-result v12

    if-eq v4, v6, :cond_2

    if-eq v3, v5, :cond_2

    invoke-interface {v0}, Lcom/autonavi/amap/mapcore/interfaces/IMapConfig;->getMapZoomScale()F

    move-result v12

    int-to-double v13, v9

    sub-int/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v3

    move v15, v10

    move/from16 v16, v11

    int-to-double v10, v3

    move-object v5, v2

    float-to-double v2, v12

    mul-double/2addr v13, v2

    div-double/2addr v10, v13

    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    move-result-wide v11

    div-double/2addr v2, v11

    const-wide/high16 v11, 0x4034000000000000L    # 20.0

    sub-double v2, v11, v2

    double-to-float v2, v2

    invoke-interface {v0}, Lcom/autonavi/amap/mapcore/interfaces/IMapConfig;->getMapZoomScale()F

    move-result v0

    int-to-double v13, v8

    sub-int/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-double v3, v3

    move-wide/from16 v17, v9

    float-to-double v9, v0

    mul-double/2addr v13, v9

    div-double/2addr v3, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    div-double/2addr v3, v8

    sub-double/2addr v11, v3

    double-to-float v0, v11

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v12

    goto :goto_1

    :cond_2
    move-object v5, v2

    move v15, v10

    move/from16 v16, v11

    :goto_1
    invoke-interface {v7}, Lcom/autonavi/amap/api/mapcore/IGLMapState;->getMapZoomer()F

    move-result v0

    iget-object v2, v1, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isSetLimitZoomLevel()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMaxZoomLevel()F

    move-result v2

    iget-object v3, v1, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMinZoomLevel()F

    move-result v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpl-float v4, v12, v2

    if-lez v4, :cond_3

    move v12, v2

    goto :goto_2

    :cond_3
    move v12, v0

    :goto_2
    cmpg-float v0, v12, v3

    if-gez v0, :cond_6

    move v12, v3

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    cmpl-float v2, v12, v2

    if-lez v2, :cond_5

    cmpg-float v2, v0, v12

    if-gez v2, :cond_5

    goto :goto_3

    :cond_5
    move v12, v0

    :cond_6
    :goto_3
    invoke-interface {v7, v12}, Lcom/autonavi/amap/api/mapcore/IGLMapState;->setMapZoomer(F)V

    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/autonavi/amap/api/mapcore/IGLMapState;->getMapGeoCenter(Lcom/autonavi/amap/mapcore/IPoint;)V

    iget v8, v0, Landroid/graphics/Point;->x:I

    iget v9, v0, Landroid/graphics/Point;->y:I

    aget-object v2, v5, v15

    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    aget-object v4, v5, v16

    iget v5, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    iget-object v6, v1, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    move/from16 v19, v3

    move v3, v2

    move/from16 v2, v19

    move/from16 v19, v5

    move v5, v4

    move/from16 v4, v19

    invoke-static/range {v2 .. v9}, Lcom/amap/api/col/3sl/e5;->a(IIIILcom/autonavi/amap/mapcore/interfaces/IMapConfig;Lcom/autonavi/amap/api/mapcore/IGLMapState;II)[I

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_7

    aget v8, v2, v15

    aget v9, v2, v16

    :cond_7
    int-to-double v2, v8

    int-to-double v4, v9

    invoke-interface {v7, v2, v3, v4, v5}, Lcom/autonavi/amap/api/mapcore/IGLMapState;->setMapGeoCenter(DD)V

    invoke-virtual {v0}, Lcom/autonavi/amap/mapcore/IPoint;->recycle()V

    return-void

    :cond_8
    iget-object v0, v1, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isSetLimitZoomLevel()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Lcom/autonavi/amap/api/mapcore/IGLMapState;->getMapZoomer()F

    move-result v0

    iget-object v2, v1, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMaxZoomLevel()F

    move-result v2

    iget-object v3, v1, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMinZoomLevel()F

    move-result v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-interface {v7, v0}, Lcom/autonavi/amap/api/mapcore/IGLMapState;->setMapZoomer(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_4
    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    return-void
.end method

.method public checkZoomLevel(F)F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/e5;->a(Lcom/autonavi/amap/mapcore/interfaces/IMapConfig;F)F

    move-result p1

    return p1
.end method

.method public clear()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/l0;->clear(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "AMapDelegateImp"

    const-string v2, "clear"

    .line 2
    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public clear(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->hideInfoWindow()V

    .line 6
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->v:Lcom/amap/api/col/3sl/w3;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/w3;->c()Ljava/lang/String;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->v:Lcom/amap/api/col/3sl/w3;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/w3;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/w3;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/4 p1, 0x0

    .line 10
    const-string v0, ""

    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->clear([Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    if-eqz p1, :cond_2

    .line 12
    check-cast p1, Lcom/amap/api/col/3sl/p5;

    .line 13
    :cond_2
    new-instance p1, Lcom/amap/api/col/3sl/l0$p;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3sl/l0$p;-><init>(Lcom/amap/api/col/3sl/l0;)V

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/l0;->queueEvent(Ljava/lang/Runnable;)V

    .line 14
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->l:Lcom/amap/api/col/3sl/m1;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/m1;->clear()V

    .line 15
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_1
    const-string v0, "AMapDelegateImp"

    const-string v1, "clear"

    .line 16
    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public clearPoiFilter()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->clearPoiFilter()V

    return-void
.end method

.method public clearTileCache()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v0}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->clearTileCache()V

    return-void
.end method

.method public createGLOverlay(I)J
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {v0, v1, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->createOverlay(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public createId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->createId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public createOverlayTexture(ILandroid/graphics/Bitmap;)I
    .locals 2

    const/4 v0, -0x1

    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v1, :cond_1

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-virtual {v1, p1, p2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->createOverlayTexture(ILandroid/graphics/Bitmap;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_1
    return v0
.end method

.method public declared-synchronized createSurface(ILjavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 7

    const-string p1, "init failed:"

    const-string v0, "createSurface failed "

    monitor-enter p0

    :try_start_0
    const-string v1, "[map][lifecycle]"

    const-string v2, "createSurface"

    .line 1
    invoke-static {v1, v2}, Lcom/amap/api/col/3sl/h5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/amap/api/col/3sl/l0;->B0:J

    .line 3
    iget v1, p0, Lcom/amap/api/col/3sl/l0;->I:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    check-cast v1, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/p5;->c()Lcom/amap/api/col/3sl/l5;

    move-result-object v1

    sget v2, Lcom/amap/api/col/3sl/l5;->b:I

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3sl/l5;->a(I)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    .line 5
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    check-cast v1, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/p5;->c()Lcom/amap/api/col/3sl/l5;

    move-result-object v1

    sget v2, Lcom/amap/api/col/3sl/l5;->c:I

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3sl/l5;->a(I)V

    :goto_1
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->r0:Z

    .line 7
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->j:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    invoke-interface {v2}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->getWidth()I

    move-result v2

    iput v2, p0, Lcom/amap/api/col/3sl/l0;->i0:I

    .line 8
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->j:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    invoke-interface {v2}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->getHeight()I

    move-result v2

    iput v2, p0, Lcom/amap/api/col/3sl/l0;->j0:I

    .line 9
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->t0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    .line 10
    :try_start_1
    iget-object v4, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-static {v4}, Lcom/autonavi/base/amap/mapcore/AeUtil;->loadLibPath(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 11
    iget-object v4, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-static {v4}, Lcom/autonavi/base/amap/mapcore/AeUtil;->loadLib(Landroid/content/Context;)Z

    move-result v4

    goto :goto_2

    :catchall_1
    move-exception v4

    goto :goto_3

    :cond_2
    :goto_2
    if-nez v4, :cond_3

    .line 12
    new-instance v4, Lcom/amap/api/maps/AMapException;

    sget-object v5, Lcom/amap/api/maps/AMapException;->ERROR_LIB_NOT_FIND:Ljava/lang/String;

    invoke-direct {v4, v5}, Lcom/amap/api/maps/AMapException;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    const-string v4, "[map][lifecycle]"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v5, "load lib complete"

    .line 13
    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/h5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v4, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-static {v4}, Lcom/autonavi/base/amap/mapcore/AeUtil;->initCrashHandle(Landroid/content/Context;)V

    .line 15
    iget-object v4, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-static {v4}, Lcom/autonavi/base/amap/mapcore/AeUtil;->initResource(Landroid/content/Context;)Lcom/autonavi/base/ae/gmap/GLMapEngine$InitParam;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v5, "[map][lifecycle]"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-string v6, "load res complete"

    .line 16
    invoke-static {v5, v6}, Lcom/amap/api/col/3sl/h5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v5, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget v6, p0, Lcom/amap/api/col/3sl/l0;->c0:F

    invoke-virtual {v5, v4, v6}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->createAMapInstance(Lcom/autonavi/base/ae/gmap/GLMapEngine$InitParam;F)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-string v4, "[map][lifecycle]"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const-string v5, "create engine complete"

    .line 18
    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/h5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->getRegionLanguageType()I

    move-result v4

    if-eqz v4, :cond_4

    .line 20
    iget-object v4, p0, Lcom/amap/api/col/3sl/l0;->M:Lcom/amap/api/col/3sl/z0;

    if-nez v4, :cond_4

    .line 21
    new-instance v4, Lcom/amap/api/col/3sl/z0;

    iget-object v5, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-direct {v4, v5, p0}, Lcom/amap/api/col/3sl/z0;-><init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object v4, p0, Lcom/amap/api/col/3sl/l0;->M:Lcom/amap/api/col/3sl/z0;

    .line 22
    invoke-static {}, Lcom/amap/api/col/3sl/k9;->e()Z

    move-result v4

    if-nez v4, :cond_4

    .line 23
    iget-object v4, p0, Lcom/amap/api/col/3sl/l0;->M:Lcom/amap/api/col/3sl/z0;

    invoke-virtual {v4, v2, v3}, Lcom/amap/api/col/3sl/z0;->a(J)V

    .line 24
    :cond_4
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    const/16 v4, 0x1f01

    .line 25
    invoke-interface {p2, v4}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_4

    .line 26
    :goto_3
    :try_start_8
    invoke-static {v4}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    const-string v5, "AMapDElegateImp"

    const-string v6, "createSurface"

    .line 27
    invoke-static {v4, v5, v6}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "[map][lifecycle]"

    invoke-static {v5, v0}, Lcom/amap/api/col/3sl/h5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/c5;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    :goto_4
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-static {}, Lcom/amap/api/col/3sl/e5;->b()Lcom/amap/api/col/3sl/w9;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/u9;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;)Lcom/amap/api/col/3sl/v9;

    move-result-object p1

    .line 31
    iget-object p1, p1, Lcom/amap/api/col/3sl/v9;->a:Lcom/amap/api/col/3sl/u9$e;

    sget-object v0, Lcom/amap/api/col/3sl/u9$e;->b:Lcom/amap/api/col/3sl/u9$e;

    if-ne p1, v0, :cond_5

    .line 32
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/l0;->O:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-nez p1, :cond_5

    .line 33
    :try_start_9
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->J:Ljava/lang/Thread;

    const-string v0, "AuthThread"

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 34
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->J:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 35
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->O:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    .line 36
    :try_start_a
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    .line 38
    :cond_5
    :goto_5
    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->isTerrainEnable()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 39
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->L:Lcom/amap/api/col/3sl/f1;

    if-nez p1, :cond_6

    .line 40
    new-instance p1, Lcom/amap/api/col/3sl/f1;

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lcom/amap/api/col/3sl/f1;-><init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0;->L:Lcom/amap/api/col/3sl/f1;

    .line 41
    invoke-virtual {p1, v2, v3}, Lcom/amap/api/col/3sl/f1;->a(J)V

    .line 42
    :cond_6
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->S:Lcom/amap/api/maps/CustomRenderer;

    if-eqz p1, :cond_7

    .line 43
    invoke-interface {p1, p2, p3}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 44
    :cond_7
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->X0:Lcom/autonavi/extra/b;

    if-eqz p1, :cond_8

    .line 45
    invoke-virtual {p1, p2, p3}, Lcom/autonavi/extra/b;->a(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 46
    :cond_8
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->onCreateAMapInstance()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return-void

    :goto_6
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw p1
.end method

.method public createSurface(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 2

    .line 47
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/l0;->b0:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x1

    .line 50
    :try_start_1
    invoke-virtual {p0, v0, p1, p2}, Lcom/amap/api/col/3sl/l0;->createSurface(ILjavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public d()F
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public destroy()V
    .locals 7

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/l0;->X:Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;

    const-string v2, "[map][lifecycle]"

    const-string v3, "destroy map"

    invoke-static {v2, v3}, Lcom/amap/api/col/3sl/h5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->w:Lcom/amap/api/maps/LocationSource;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/amap/api/maps/LocationSource;->deactivate()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/amap/api/col/3sl/l0;->w:Lcom/amap/api/maps/LocationSource;

    iput-object v0, p0, Lcom/amap/api/col/3sl/l0;->y0:Lcom/amap/api/col/3sl/l0$t0;

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->f0:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/autonavi/base/ae/gmap/GLMapRender;->renderPause()V

    :cond_1
    invoke-direct {p0}, Lcom/amap/api/col/3sl/l0;->b()V

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->J:Ljava/lang/Thread;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/l0;->J:Ljava/lang/Thread;

    :cond_2
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->K:Ljava/lang/Thread;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/l0;->K:Ljava/lang/Thread;

    :cond_3
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->L:Lcom/amap/api/col/3sl/f1;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/f1;->a()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/l0;->L:Lcom/amap/api/col/3sl/f1;

    :cond_4
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->N:Lcom/amap/api/col/3sl/a1;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/a1;->a()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/l0;->N:Lcom/amap/api/col/3sl/a1;

    :cond_5
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->Y:Lcom/amap/api/col/3sl/b4;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/b4;->a()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/l0;->Y:Lcom/amap/api/col/3sl/b4;

    :cond_6
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->Z:Lcom/amap/api/col/3sl/d4;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Lcom/amap/api/col/3sl/d4;->a(Lcom/amap/api/col/3sl/d4$a;)V

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->Z:Lcom/amap/api/col/3sl/d4;

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/d4;->a()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/l0;->Z:Lcom/amap/api/col/3sl/d4;

    :cond_7
    invoke-static {}, Lcom/amap/api/col/3sl/w4;->a()V

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->j:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    instance-of v2, v2, Lcom/amap/api/col/3sl/v0;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->isSupportRecycleView()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_1

    :cond_8
    move v1, v3

    :goto_1
    new-instance v2, Lcom/amap/api/col/3sl/l0$e0;

    invoke-direct {v2, p0}, Lcom/amap/api/col/3sl/l0$e0;-><init>(Lcom/amap/api/col/3sl/l0;)V

    iget-object v4, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setMapListener(Lcom/autonavi/base/amap/mapcore/interfaces/IAMapListener;)V

    invoke-virtual {p0, v2}, Lcom/amap/api/col/3sl/l0;->queueEvent(Ljava/lang/Runnable;)V

    if-eqz v1, :cond_9

    const/4 v2, 0x2

    goto :goto_2

    :cond_9
    const/16 v2, 0x32

    :goto_2
    iget-object v4, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_a

    add-int/lit8 v4, v3, 0x1

    if-ge v3, v2, :cond_a

    const-wide/16 v5, 0x14

    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v3

    :try_start_2
    invoke-static {v3}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :goto_3
    move v3, v4

    goto :goto_2

    :cond_a
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->j:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_c

    if-eqz v1, :cond_b

    :try_start_3
    check-cast v2, Lcom/amap/api/col/3sl/v0;

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/v0;->g()Z

    goto :goto_5

    :catch_1
    move-exception v1

    goto :goto_4

    :cond_b
    invoke-interface {v2}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->onDetachedGLThread()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :goto_4
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_c
    :goto_5
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    if-eqz v1, :cond_d

    check-cast v1, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/p5;->b()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    :cond_d
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->v:Lcom/amap/api/col/3sl/w3;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/w3;->g()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/l0;->v:Lcom/amap/api/col/3sl/w3;

    :cond_e
    iput-object v0, p0, Lcom/amap/api/col/3sl/l0;->w:Lcom/amap/api/maps/LocationSource;

    iput-object v0, p0, Lcom/amap/api/col/3sl/l0;->a:Lcom/amap/api/col/3sl/x0;

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/y0;->a()V

    :cond_f
    invoke-static {}, Lcom/amap/api/col/3sl/h5;->a()V

    invoke-static {}, Lcom/amap/api/col/3sl/ua;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :goto_6
    const-string v1, "AMapDelegateImp"

    const-string v2, "destroy"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_7
    return-void
.end method

.method public destroySurface(I)V
    .locals 1

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->u0:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {p1, v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getOverlayBundle(I)Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlayBundle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget v0, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {p1, v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getOverlayBundle(I)Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlayBundle;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlayBundle;->removeAll(Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->destroyAMapEngine()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget p1, p0, Lcom/amap/api/col/3sl/l0;->c1:I

    if-lez p1, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/c5;->a(Landroid/content/Context;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const-string p1, "[map][lifecycle]"

    :try_start_1
    const-string v0, "destroy engine complete"

    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/h5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->X0:Lcom/autonavi/extra/b;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/autonavi/extra/b;->b()V

    :cond_3
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/l0;->r0:Z

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/l0;->t0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->u0:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1
    :try_start_2
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->u0:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_1
    move-exception p1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->u0:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public drawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 9

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-nez p1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object p1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne p1, v0, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isMapEnable()Z

    move-result p1

    if-nez p1, :cond_2

    const/16 p1, 0x4100

    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    return-void

    :cond_2
    iget p1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    iget v0, p0, Lcom/amap/api/col/3sl/l0;->U:I

    const/4 v1, -0x1

    const/16 v2, 0xf

    if-eq v0, v1, :cond_3

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->f0:Lcom/autonavi/base/ae/gmap/GLMapRender;

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->setRenderFps(F)V

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->isInMapAction(I)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->o0:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->isInMapAnimation(I)Z

    move-result p1

    const/high16 v0, 0x41f00000    # 30.0f

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->f0:Lcom/autonavi/base/ae/gmap/GLMapRender;

    invoke-virtual {p1, v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->setRenderFps(F)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->f0:Lcom/autonavi/base/ae/gmap/GLMapRender;

    invoke-virtual {p1, v2}, Lcom/autonavi/base/ae/gmap/GLMapRender;->resetTickCount(I)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->isGLTFAnimated()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->f0:Lcom/autonavi/base/ae/gmap/GLMapRender;

    invoke-virtual {p1, v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->setRenderFps(F)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->f0:Lcom/autonavi/base/ae/gmap/GLMapRender;

    invoke-virtual {p1, v2}, Lcom/autonavi/base/ae/gmap/GLMapRender;->resetTickCount(I)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->f0:Lcom/autonavi/base/ae/gmap/GLMapRender;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {p1, v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->setRenderFps(F)V

    goto :goto_1

    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->f0:Lcom/autonavi/base/ae/gmap/GLMapRender;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {p1, v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->setRenderFps(F)V

    :goto_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isWorldMapEnable()Z

    move-result p1

    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->isLoadWorldGridMap()Z

    move-result v0

    const/4 v1, 0x1

    if-eq p1, v0, :cond_8

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/l0;->c(Z)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->isLoadWorldGridMap()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setWorldMapEnable(Z)V

    :cond_8
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->renderAMap()V

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->pushRendererState()V

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->G0:Landroid/os/Handler;

    const/16 v0, 0x1e

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->A0:Lcom/amap/api/col/3sl/k0;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/k0;->i()V

    :cond_9
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget v0, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {p1, v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->canStopMapRender(I)Z

    move-result p1

    iget v0, p0, Lcom/amap/api/col/3sl/l0;->D:I

    if-lez v0, :cond_c

    if-nez p1, :cond_b

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/amap/api/col/3sl/l0;->D:I

    if-gtz v0, :cond_a

    goto :goto_2

    :cond_a
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->renderAMap()V

    goto :goto_3

    :cond_b
    :goto_2
    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/api/col/3sl/l0;->D:I

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget v4, p0, Lcom/amap/api/col/3sl/l0;->o:I

    iget v7, p0, Lcom/amap/api/col/3sl/l0;->i0:I

    iget v8, p0, Lcom/amap/api/col/3sl/l0;->j0:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getScreenShot(IIIII)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->G0:Landroid/os/Handler;

    invoke-virtual {v3, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_c
    :goto_3
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/l0;->t:Z

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->G0:Landroid/os/Handler;

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->t:Z

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/l0;->c(Z)V

    :cond_d
    iget-wide v2, p0, Lcom/amap/api/col/3sl/l0;->f1:J

    const/4 p1, 0x2

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-gez p1, :cond_e

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/amap/api/col/3sl/l0;->f1:J

    goto :goto_4

    :cond_e
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    check-cast p1, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/p5;->c()Lcom/amap/api/col/3sl/l5;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    iget-wide v4, p0, Lcom/amap/api/col/3sl/l0;->B0:J

    sub-long/2addr v2, v4

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3sl/c5;->a(Landroid/content/Context;J)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->G0:Landroid/os/Handler;

    new-instance v2, Lcom/amap/api/col/3sl/o0;

    invoke-direct {v2, p0, p1}, Lcom/amap/api/col/3sl/o0;-><init>(Lcom/amap/api/col/3sl/l0;Lcom/amap/api/col/3sl/l5;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget v0, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {p1, v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setStyleChangeGradualEnable(IZ)V

    :cond_f
    :goto_4
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/l0;->s0:Z

    if-nez p1, :cond_10

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->s0:Z

    :cond_10
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->popRendererState()V

    invoke-static {}, Lcom/amap/api/col/3sl/z4;->b()Z

    move-result p1

    if-eqz p1, :cond_14

    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->j:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    instance-of p1, p1, Lcom/amap/api/col/3sl/v0;

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->a0:Lcom/amap/api/col/3sl/z4;

    if-nez p1, :cond_11

    new-instance p1, Lcom/amap/api/col/3sl/z4;

    invoke-direct {p1}, Lcom/amap/api/col/3sl/z4;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0;->a0:Lcom/amap/api/col/3sl/z4;

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :cond_11
    :goto_5
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->a0:Lcom/amap/api/col/3sl/z4;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/z4;->f()V

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->a0:Lcom/amap/api/col/3sl/z4;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/z4;->e()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->a0:Lcom/amap/api/col/3sl/z4;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/z4;->a()Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->j:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    check-cast p1, Lcom/amap/api/col/3sl/v0;

    invoke-virtual {p1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->a0:Lcom/amap/api/col/3sl/z4;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/z4;->a(Landroid/graphics/Bitmap;)Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-static {}, Lcom/amap/api/col/3sl/z4;->c()Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/l0;->removecache(Lcom/amap/api/maps/AMap$OnCacheRemoveListener;)V

    :cond_12
    invoke-static {}, Lcom/amap/api/col/3sl/z4;->d()Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->a0:Lcom/amap/api/col/3sl/z4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "BlackScreen"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "PureScreenCheckTool"

    const-string v1, "uploadInfo"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    const-string p1, "[map][function][other]"

    :try_start_1
    const-string v0, "pure screen: found pure check"

    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/h5;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_6
    const-string v0, "AMapDelegateImp"

    const-string v1, "PureScreenCheckTool.checkBlackScreen"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_7
    return-void
.end method

.method public f()V
    .locals 1

    .line 10
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->f0:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->isRenderPause()Z

    move-result v0

    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->f0:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->isRenderPause()Z

    move-result v0

    if-nez v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->j:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->requestRender()V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 8

    .line 29
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget v1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getMapState(I)Lcom/autonavi/base/ae/gmap/GLMapState;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 31
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getViewMatrix()[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapState;->getViewMatrix([F)V

    .line 32
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getProjectionMatrix()[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapState;->getProjectionMatrix([F)V

    .line 33
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->updateFinalMatrix()V

    .line 34
    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->getMapGeoCenter()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    iget-wide v3, v1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-virtual {v2, v3, v4}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setSX(D)V

    .line 36
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    iget-wide v3, v1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    invoke-virtual {v2, v3, v4}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setSY(D)V

    .line 37
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->getMapZoomer()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setSZ(F)V

    .line 38
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->getCameraDegree()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setSC(F)V

    .line 39
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->getMapAngle()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setSR(F)V

    .line 40
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->getSkyHeight()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setSkyHeight(F)V

    .line 41
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isMapStateChange()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 42
    iget-wide v2, v1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    iget-wide v0, v1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    const/16 v4, 0x14

    invoke-static {v2, v3, v0, v1, v4}, Lcom/autonavi/amap/mapcore/VirtualEarthProjection;->pixelsToLatLong(DDI)Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v0

    .line 43
    new-instance v1, Lcom/amap/api/maps/model/CameraPosition;

    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    iget-wide v3, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v5, v0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DDZ)V

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    .line 44
    invoke-virtual {v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result v3

    iget-object v4, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v4}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSC()F

    move-result v4

    iget-object v5, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    .line 45
    invoke-virtual {v5}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSR()F

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/CameraPosition;-><init>(Lcom/amap/api/maps/model/LatLng;FFF)V

    .line 46
    invoke-virtual {v0}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    .line 47
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->G0:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v2, 0xa

    .line 48
    iput v2, v0, Landroid/os/Message;->what:I

    .line 49
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 50
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->G0:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->p0:Z

    .line 52
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->redrawInfoWindow()V

    .line 53
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->g:Lcom/amap/api/col/3sl/s1;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/s1;->isZoomControlsEnabled()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isNeedUpdateZoomControllerState()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 54
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    const-class v3, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 55
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    .line 56
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v3, v2

    .line 57
    :goto_0
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 58
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    iget-object v5, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v5}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result v5

    invoke-interface {v4, v5}, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;->invalidateZoomController(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 59
    :cond_1
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    .line 60
    :cond_2
    :goto_2
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getChangeGridRatio()D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v3, v5

    if-eqz v1, :cond_3

    .line 61
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/l0;->c(Z)V

    .line 62
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->g:Lcom/amap/api/col/3sl/s1;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/s1;->isCompassEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isTiltChanged()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    .line 63
    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isBearingChanged()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 64
    :cond_4
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    const-class v1, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 65
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    .line 66
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v0, v2

    .line 67
    :goto_3
    :try_start_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    .line 68
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    invoke-interface {v3}, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;->invalidateCompassView()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_4

    .line 69
    :cond_5
    monitor-exit v1

    goto :goto_5

    :goto_4
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    throw v0

    .line 70
    :cond_6
    :goto_5
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->g:Lcom/amap/api/col/3sl/s1;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/s1;->isScaleControlsEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 71
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    const-class v1, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 72
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    .line 73
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 74
    :goto_6
    :try_start_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    .line 75
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    invoke-interface {v0}, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;->invalidateScaleView()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_7

    .line 76
    :cond_7
    monitor-exit v1

    return-void

    :goto_7
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 77
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_9

    .line 78
    :cond_8
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->o0:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getAnimateionsCount()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getStateMessageCount()I

    move-result v0

    if-nez v0, :cond_9

    .line 79
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->G0:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xb

    .line 80
    iput v1, v0, Landroid/os/Message;->what:I

    .line 81
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->G0:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_9
    :goto_9
    return-void
.end method

.method public geo2Latlng(IILcom/autonavi/amap/mapcore/DPoint;)V
    .locals 3

    int-to-long v0, p1

    int-to-long p1, p2

    const/16 v2, 0x14

    invoke-static {v0, v1, p1, p2, v2}, Lcom/autonavi/amap/mapcore/VirtualEarthProjection;->pixelsToLatLong(JJI)Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object p1

    iget-wide v0, p1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    iput-wide v0, p3, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    iget-wide v0, p1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iput-wide v0, p3, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    invoke-virtual {p1}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    return-void
.end method

.method public geo2Map(IILcom/autonavi/base/amap/mapcore/FPoint;)V
    .locals 4

    int-to-double v0, p1

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSX()D

    move-result-wide v2

    sub-double/2addr v0, v2

    double-to-int p1, v0

    int-to-float p1, p1

    iput p1, p3, Landroid/graphics/PointF;->x:F

    int-to-double p1, p2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSY()D

    move-result-wide v0

    sub-double/2addr p1, v0

    double-to-int p1, p1

    int-to-float p1, p1

    iput p1, p3, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public getAMapExtraInterfaceManager()Lcom/autonavi/extra/b;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->X0:Lcom/autonavi/extra/b;

    return-object v0
.end method

.method public getAMapProjection()Lcom/amap/api/maps/Projection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/amap/api/maps/Projection;

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->f:Lcom/autonavi/base/amap/api/mapcore/IProjectionDelegate;

    invoke-direct {v0, v1}, Lcom/amap/api/maps/Projection;-><init>(Lcom/autonavi/amap/mapcore/interfaces/IProjection;)V

    return-object v0
.end method

.method public getAMapUiSettings()Lcom/amap/api/maps/UiSettings;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e:Lcom/amap/api/maps/UiSettings;

    if-nez v0, :cond_0

    new-instance v0, Lcom/amap/api/maps/UiSettings;

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->g:Lcom/amap/api/col/3sl/s1;

    invoke-direct {v0, v1}, Lcom/amap/api/maps/UiSettings;-><init>(Lcom/autonavi/amap/mapcore/interfaces/IUiSettings;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/l0;->e:Lcom/amap/api/maps/UiSettings;

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e:Lcom/amap/api/maps/UiSettings;

    return-object v0
.end method

.method public getCamerInfo()Lcom/amap/api/maps/model/AMapCameraInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCameraAngle()F
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/l0;->getCameraDegree(I)F

    move-result v0

    return v0
.end method

.method public getCameraDegree(I)F
    .locals 0

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSC()F

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->s:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-boolean v2, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    const/16 v3, 0x14

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcom/amap/api/col/3sl/l0;->q:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v0

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getAnchorX()I

    move-result v2

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getAnchorY()I

    move-result v3

    invoke-virtual {p0, v2, v3, v0}, Lcom/amap/api/col/3sl/l0;->getPixel2LatLng(IILcom/autonavi/amap/mapcore/DPoint;)V

    new-instance v4, Lcom/amap/api/maps/model/LatLng;

    iget-wide v5, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v7, v0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/amap/api/maps/model/LatLng;-><init>(DDZ)V

    invoke-virtual {v0}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSX()D

    move-result-wide v4

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSY()D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7, v3}, Lcom/autonavi/amap/mapcore/VirtualEarthProjection;->pixelsToLatLong(DDI)Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v0

    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    iget-wide v3, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v5, v0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DDZ)V

    invoke-virtual {v0}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    move-object v4, v2

    goto :goto_0

    :cond_2
    move-object v4, v1

    :goto_0
    invoke-static {}, Lcom/amap/api/maps/model/CameraPosition;->builder()Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/amap/api/maps/model/CameraPosition$Builder;->target(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSR()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/CameraPosition$Builder;->bearing(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSC()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/CameraPosition$Builder;->tilt(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/CameraPosition$Builder;->zoom(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;->build()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v0

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSX()D

    move-result-wide v4

    double-to-int v2, v4

    iget-object v4, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v4}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSY()D

    move-result-wide v4

    double-to-int v4, v4

    int-to-long v5, v2

    int-to-long v7, v4

    invoke-static {v5, v6, v7, v8, v3}, Lcom/autonavi/amap/mapcore/VirtualEarthProjection;->pixelsToLatLong(JJI)Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v2

    iget-wide v3, v2, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    iput-wide v3, v0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    iget-wide v3, v2, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iput-wide v3, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    invoke-virtual {v2}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    iget-wide v3, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v5, v0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    invoke-static {}, Lcom/amap/api/maps/model/CameraPosition;->builder()Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/CameraPosition$Builder;->target(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSR()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/CameraPosition$Builder;->bearing(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSC()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/CameraPosition$Builder;->tilt(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/CameraPosition$Builder;->zoom(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;->build()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method public getCameraPositionPrj(Z)Lcom/amap/api/maps/model/CameraPosition;
    .locals 9

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    const/16 v2, 0x14

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getAnchorX()I

    move-result v0

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getAnchorY()I

    move-result v2

    invoke-virtual {p0, v0, v2, p1}, Lcom/amap/api/col/3sl/l0;->getPixel2LatLng(IILcom/autonavi/amap/mapcore/DPoint;)V

    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    iget-wide v4, p1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v6, p1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/amap/api/maps/model/LatLng;-><init>(DDZ)V

    invoke-virtual {p1}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSX()D

    move-result-wide v3

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSY()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6, v2}, Lcom/autonavi/amap/mapcore/VirtualEarthProjection;->pixelsToLatLong(DDI)Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object p1

    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    iget-wide v3, p1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v5, p1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DDZ)V

    invoke-virtual {p1}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    move-object v3, v2

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    invoke-static {}, Lcom/amap/api/maps/model/CameraPosition;->builder()Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/amap/api/maps/model/CameraPosition$Builder;->target(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSR()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;->bearing(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSC()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;->tilt(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;->zoom(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CameraPosition$Builder;->build()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSX()D

    move-result-wide v3

    double-to-int v0, v3

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSY()D

    move-result-wide v3

    double-to-int v3, v3

    int-to-long v4, v0

    int-to-long v6, v3

    invoke-static {v4, v5, v6, v7, v2}, Lcom/autonavi/amap/mapcore/VirtualEarthProjection;->pixelsToLatLong(JJI)Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v0

    iget-wide v2, v0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    iput-wide v2, p1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    iget-wide v2, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iput-wide v2, p1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    invoke-virtual {v0}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    iget-wide v2, p1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v4, p1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {p1}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    invoke-static {}, Lcom/amap/api/maps/model/CameraPosition;->builder()Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;->target(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSR()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;->bearing(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSC()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;->tilt(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/CameraPosition$Builder;->zoom(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/maps/model/CameraPosition$Builder;->build()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    return-object v0
.end method

.method public getCurrentWorldVectorMapStyle()Ljava/lang/String;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->X0:Lcom/autonavi/extra/b;

    if-eqz v0, :cond_0

    const-string v1, "getCurMapStyleKey"

    invoke-virtual {v0, v1}, Lcom/autonavi/extra/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getCustomStyleManager()Lcom/amap/api/col/3sl/k0;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->A0:Lcom/amap/api/col/3sl/k0;

    return-object v0
.end method

.method public getEngineIDWithGestureInfo(Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;)I
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getEngineIDWithGestureInfo(Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;)I

    move-result p1

    return p1

    :cond_0
    iget p1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    return p1
.end method

.method public getFinalMatrix()[F
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMvpMatrix()[F

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->i1:[F

    return-object v0
.end method

.method public getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    return-object v0
.end method

.method public getGLMapView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->j:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getGeoCenter(ILcom/autonavi/amap/mapcore/IPoint;)V
    .locals 2

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSX()D

    move-result-wide v0

    double-to-int p1, v0

    iput p1, p2, Landroid/graphics/Point;->x:I

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSY()D

    move-result-wide v0

    double-to-int p1, v0

    iput p1, p2, Landroid/graphics/Point;->y:I

    :cond_0
    return-void
.end method

.method public getGlOverlayLayer()Lcom/amap/api/maps/interfaces/IGlOverlayLayer;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    return-object v0
.end method

.method public getGlOverlayMgrPtr()J
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getGlOverlayMgrPtr(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getInfoWindowAnimationManager()Lcom/amap/api/maps/InfoWindowAnimationManager;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getInfoWindowDelegate()Lcom/amap/api/col/3sl/h2;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->d:Lcom/amap/api/col/3sl/h2;

    return-object v0
.end method

.method public getLatLng2Map(DDLcom/autonavi/base/amap/mapcore/FPoint;)V
    .locals 6

    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v5

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/l0;->latlon2Geo(DDLcom/autonavi/amap/mapcore/IPoint;)V

    iget p1, v5, Landroid/graphics/Point;->x:I

    iget p2, v5, Landroid/graphics/Point;->y:I

    int-to-double p3, p1

    iget-object p1, v0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSX()D

    move-result-wide v1

    sub-double/2addr p3, v1

    double-to-int p1, p3

    int-to-float p1, p1

    iput p1, p5, Landroid/graphics/PointF;->x:F

    int-to-double p1, p2

    iget-object p3, v0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSY()D

    move-result-wide p3

    sub-double/2addr p1, p3

    double-to-int p1, p1

    int-to-float p1, p1

    iput p1, p5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5}, Lcom/autonavi/amap/mapcore/IPoint;->recycle()V

    return-void
.end method

.method public getLatLng2Pixel(DDLcom/autonavi/amap/mapcore/IPoint;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_2

    const/16 v0, 0x14

    :try_start_0
    invoke-static {p1, p2, p3, p4, v0}, Lcom/autonavi/amap/mapcore/VirtualEarthProjection;->latLongToPixels(DDI)Landroid/graphics/Point;

    move-result-object p1

    invoke-static {}, Lcom/autonavi/base/amap/mapcore/FPoint;->obtain()Lcom/autonavi/base/amap/mapcore/FPoint;

    move-result-object p2

    iget p3, p1, Landroid/graphics/Point;->x:I

    iget p4, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p3, p4, p2}, Lcom/amap/api/col/3sl/l0;->a(IILcom/autonavi/base/amap/mapcore/FPoint;)V

    iget p3, p2, Landroid/graphics/PointF;->x:F

    const/16 p4, -0x2710

    int-to-float p4, p4

    cmpl-float p3, p3, p4

    if-nez p3, :cond_1

    iget p3, p2, Landroid/graphics/PointF;->y:F

    cmpl-float p3, p3, p4

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget p4, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {p3, p4}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getNewMapState(I)Lcom/autonavi/amap/api/mapcore/IGLMapState;

    move-result-object p3

    check-cast p3, Lcom/autonavi/base/ae/gmap/GLMapState;

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Lcom/autonavi/base/ae/gmap/GLMapState;->setCameraDegree(F)V

    invoke-virtual {p3}, Lcom/autonavi/base/ae/gmap/GLMapState;->recalculate()V

    iget p4, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p3, p4, p1, p2}, Lcom/autonavi/base/ae/gmap/GLMapState;->p20ToScreenPoint(IILcom/autonavi/base/amap/mapcore/FPoint;)V

    invoke-virtual {p3}, Lcom/autonavi/base/ae/gmap/GLMapState;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget p1, p2, Landroid/graphics/PointF;->x:F

    float-to-int p1, p1

    iput p1, p5, Landroid/graphics/Point;->x:I

    iget p1, p2, Landroid/graphics/PointF;->y:F

    float-to-int p1, p1

    iput p1, p5, Landroid/graphics/Point;->y:I

    invoke-virtual {p2}, Lcom/autonavi/base/amap/mapcore/FPoint;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    return-void
.end method

.method public getLatLngRect([Lcom/autonavi/amap/mapcore/DPoint;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getGeoRectangle()Lcom/autonavi/base/amap/mapcore/Rectangle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/Rectangle;->getClipRect()[Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    aget-object v2, v0, v1

    iget v3, v2, Landroid/graphics/Point;->x:I

    int-to-long v3, v3

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-long v5, v2

    aget-object v2, p1, v1

    invoke-static {v3, v4, v5, v6, v2}, Lcom/autonavi/base/ae/gmap/GLMapState;->geo2LonLat(JJLcom/autonavi/amap/mapcore/DPoint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public getLogoMarginRate(I)F
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/p5;->a(I)F

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getLogoPosition()I
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->g:Lcom/amap/api/col/3sl/s1;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/s1;->getLogoPosition()I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "AMapDelegateImp"

    const-string v2, "getLogoPosition"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public getLogoSizeScale()F
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/p5;->e()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public getLogoWidth()I
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/p5;->f()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getMainHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->G0:Landroid/os/Handler;

    return-object v0
.end method

.method public getMapAngle(I)F
    .locals 0

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSR()F

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getMapBounds(Lcom/amap/api/maps/model/LatLng;FFF)Lcom/amap/api/maps/model/LatLngBounds;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v6, v0, Lcom/amap/api/col/3sl/l0;->i0:I

    iget v7, v0, Lcom/amap/api/col/3sl/l0;->j0:I

    if-lez v6, :cond_1

    if-lez v7, :cond_1

    iget-object v2, v0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    move/from16 v3, p2

    invoke-static {v2, v3}, Lcom/amap/api/col/3sl/e5;->a(Lcom/autonavi/amap/mapcore/interfaces/IMapConfig;F)F

    move-result v8

    new-instance v9, Lcom/autonavi/base/ae/gmap/GLMapState;

    iget v2, v0, Lcom/amap/api/col/3sl/l0;->o:I

    iget-object v3, v0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v3}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getNativeInstance()J

    move-result-wide v3

    invoke-direct {v9, v2, v3, v4}, Lcom/autonavi/base/ae/gmap/GLMapState;-><init>(IJ)V

    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v5

    iget-wide v2, v1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v10, v1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    move-wide v1, v2

    move-wide v3, v10

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/l0;->latlon2Geo(DDLcom/autonavi/amap/mapcore/IPoint;)V

    move/from16 v1, p4

    invoke-virtual {v9, v1}, Lcom/autonavi/base/ae/gmap/GLMapState;->setCameraDegree(F)V

    move/from16 v1, p3

    invoke-virtual {v9, v1}, Lcom/autonavi/base/ae/gmap/GLMapState;->setMapAngle(F)V

    iget v1, v5, Landroid/graphics/Point;->x:I

    int-to-double v1, v1

    iget v3, v5, Landroid/graphics/Point;->y:I

    int-to-double v3, v3

    invoke-virtual {v9, v1, v2, v3, v4}, Lcom/autonavi/base/ae/gmap/GLMapState;->setMapGeoCenter(DD)V

    invoke-virtual {v9, v8}, Lcom/autonavi/base/ae/gmap/GLMapState;->setMapZoomer(F)V

    invoke-virtual {v9}, Lcom/autonavi/base/ae/gmap/GLMapState;->recalculate()V

    invoke-virtual {v5}, Lcom/autonavi/amap/mapcore/IPoint;->recycle()V

    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v9, v2, v2, v1}, Lcom/amap/api/col/3sl/l0;->a(Lcom/autonavi/base/ae/gmap/GLMapState;IILcom/autonavi/amap/mapcore/DPoint;)V

    new-instance v10, Lcom/amap/api/maps/model/LatLng;

    iget-wide v11, v1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v13, v1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/amap/api/maps/model/LatLng;-><init>(DDZ)V

    invoke-virtual {v0, v9, v6, v7, v1}, Lcom/amap/api/col/3sl/l0;->a(Lcom/autonavi/base/ae/gmap/GLMapState;IILcom/autonavi/amap/mapcore/DPoint;)V

    new-instance v11, Lcom/amap/api/maps/model/LatLng;

    iget-wide v12, v1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v14, v1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/amap/api/maps/model/LatLng;-><init>(DDZ)V

    invoke-virtual {v1}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    invoke-virtual {v9}, Lcom/autonavi/base/ae/gmap/GLMapState;->recycle()V

    invoke-static {}, Lcom/amap/api/maps/model/LatLngBounds;->builder()Lcom/amap/api/maps/model/LatLngBounds$Builder;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v1

    return-object v1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public getMapBuildingZIndex()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget v0, p0, Lcom/amap/api/col/3sl/l0;->R:I

    return v0
.end method

.method public getMapConfig()Lcom/autonavi/base/amap/mapcore/MapConfig;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    return-object v0
.end method

.method public getMapContentApprovalNumber()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isCustomStyleEnable()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/c5;->d(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    const-string v1, "mc"

    const-string v2, ""

    const-string v3, "approval_number"

    invoke-static {v0, v3, v1, v2}, Lcom/amap/api/col/3sl/y4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "GS\uff082024\uff092108\u53f7 | GS\uff082025\uff093454\u53f7"

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMapHeight()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/l0;->j0:I

    return v0
.end method

.method public getMapPrintScreen(Lcom/amap/api/maps/AMap$onMapPrintScreenListener;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    const-class v1, Lcom/amap/api/maps/AMap$onMapPrintScreenListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    const/16 p1, 0x14

    iput p1, p0, Lcom/amap/api/col/3sl/l0;->D:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/l0;->E:Z

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public getMapProjection()Lcom/autonavi/base/ae/gmap/GLMapState;
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getMapState(I)Lcom/autonavi/base/ae/gmap/GLMapState;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMapScreenMarkers()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/Marker;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget v0, p0, Lcom/amap/api/col/3sl/l0;->i0:I

    iget v1, p0, Lcom/amap/api/col/3sl/l0;->j0:I

    sget v2, Lcom/amap/api/col/3sl/e5;->b:I

    if-lez v0, :cond_3

    if-lez v1, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->getMapScreenMarkers()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->l:Lcom/amap/api/col/3sl/m1;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/m1;->getMapScreenMarkers()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-object v0

    :cond_3
    const-string v0, "3dmap"

    const-string v1, "the map must have a size"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public getMapScreenShot(Lcom/amap/api/maps/AMap$OnMapScreenShotListener;Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    const-class v1, Lcom/amap/api/maps/AMap$OnMapScreenShotListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    const/16 p1, 0x14

    .line 2
    iput p1, p0, Lcom/amap/api/col/3sl/l0;->D:I

    .line 3
    iput-boolean p2, p0, Lcom/amap/api/col/3sl/l0;->E:Z

    .line 4
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 5
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public getMapScreenShot(Lcom/amap/api/maps/AMap$OnMapScreenShotListener;ZLandroid/os/Handler;)V
    .locals 2

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    const-class v1, Lcom/amap/api/maps/AMap$OnMapScreenShotListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    const/16 p1, 0x14

    .line 7
    iput p1, p0, Lcom/amap/api/col/3sl/l0;->D:I

    .line 8
    iput-boolean p2, p0, Lcom/amap/api/col/3sl/l0;->E:Z

    .line 9
    iput-object p3, p0, Lcom/amap/api/col/3sl/l0;->F:Landroid/os/Handler;

    .line 10
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 11
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public getMapTextZIndex()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget v0, p0, Lcom/amap/api/col/3sl/l0;->Q:I

    return v0
.end method

.method public getMapType()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget v0, p0, Lcom/amap/api/col/3sl/l0;->I:I

    return v0
.end method

.method public getMapWidth()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/l0;->i0:I

    return v0
.end method

.method public getMapZoomScale()F
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/l0;->l0:F

    return v0
.end method

.method public getMaskLayerType()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/l0;->T:I

    return v0
.end method

.method public getMaxZoomLevel()F
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMaxZoomLevel()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    return v0
.end method

.method public getMinZoomLevel()F
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMinZoomLevel()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_0
    const/high16 v0, 0x40400000    # 3.0f

    return v0
.end method

.method public getMyLocation()Landroid/location/Location;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->w:Lcom/amap/api/maps/LocationSource;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->a:Lcom/amap/api/col/3sl/x0;

    iget-object v0, v0, Lcom/amap/api/col/3sl/x0;->b:Landroid/location/Location;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMyLocationStyle()Lcom/amap/api/maps/model/MyLocationStyle;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->v:Lcom/amap/api/col/3sl/w3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/w3;->d()Lcom/amap/api/maps/model/MyLocationStyle;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNativeEngineID()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/l0;->o:I

    return v0
.end method

.method public getNativeMapController()J
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getNativeMapController(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getOnCameraChangeListener()Lcom/amap/api/maps/AMap$OnCameraChangeListener;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    const-class v2, Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/AMap$OnCameraChangeListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method public getOverlayBoundRect(Ljava/lang/String;)Lcom/amap/api/maps/model/LatLngBounds;
    .locals 8

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v0, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->isGLOverlay(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v0, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->getOverlayBoundRect(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v0

    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v1

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v3, v1}, Lcom/autonavi/amap/mapcore/MapProjection;->geo2LonLat(IILcom/autonavi/amap/mapcore/DPoint;)V

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-static {v2, p1, v0}, Lcom/autonavi/amap/mapcore/MapProjection;->geo2LonLat(IILcom/autonavi/amap/mapcore/DPoint;)V

    new-instance p1, Lcom/amap/api/maps/model/LatLng;

    iget-wide v2, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v4, v0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {p1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    iget-wide v3, v1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v5, v1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    iget-wide v4, v1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v6, v0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    iget-wide v4, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v6, v1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v1}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    invoke-virtual {v0}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    new-instance v0, Lcom/amap/api/maps/model/LatLngBounds;

    invoke-direct {v0, v2, p1}, Lcom/amap/api/maps/model/LatLngBounds;-><init>(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->l:Lcom/amap/api/col/3sl/m1;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/m1;->getOverlayBoundRect(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v0

    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v1

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v2, v3, v1}, Lcom/amap/api/col/3sl/l0;->getPixel2LatLng(IILcom/autonavi/amap/mapcore/DPoint;)V

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, v2, p1, v0}, Lcom/amap/api/col/3sl/l0;->getPixel2LatLng(IILcom/autonavi/amap/mapcore/DPoint;)V

    new-instance p1, Lcom/amap/api/maps/model/LatLng;

    iget-wide v2, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v4, v0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {p1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    iget-wide v3, v1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v5, v1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    iget-wide v4, v1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v6, v0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    iget-wide v4, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v6, v1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v1}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    invoke-virtual {v0}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    new-instance v0, Lcom/amap/api/maps/model/LatLngBounds;

    invoke-direct {v0, v2, p1}, Lcom/amap/api/maps/model/LatLngBounds;-><init>(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)V

    return-object v0
.end method

.method public getPixel2Geo(IILcom/autonavi/amap/mapcore/IPoint;)V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getMapState(I)Lcom/autonavi/base/ae/gmap/GLMapState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/autonavi/base/ae/gmap/GLMapState;->screenToP20Point(IILandroid/graphics/Point;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getPixel2LatLng(IILcom/autonavi/amap/mapcore/DPoint;)V
    .locals 4

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getMapState(I)Lcom/autonavi/base/ae/gmap/GLMapState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/autonavi/base/ae/gmap/GLMapState;->screenToP20Point(IILandroid/graphics/Point;)V

    iget p1, v1, Landroid/graphics/Point;->x:I

    int-to-long p1, p1

    iget v0, v1, Landroid/graphics/Point;->y:I

    int-to-long v2, v0

    const/16 v0, 0x14

    invoke-static {p1, p2, v2, v3, v0}, Lcom/autonavi/amap/mapcore/VirtualEarthProjection;->pixelsToLatLong(JJI)Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object p1

    iget-wide v2, p1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    iput-wide v2, p3, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    iget-wide v2, p1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iput-wide v2, p3, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    invoke-virtual {v1}, Lcom/autonavi/amap/mapcore/IPoint;->recycle()V

    invoke-virtual {p1}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    :cond_1
    :goto_0
    return-void
.end method

.method public getPreciseLevel(I)F
    .locals 0

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getProjection()Lcom/autonavi/base/amap/api/mapcore/IProjectionDelegate;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->f:Lcom/autonavi/base/amap/api/mapcore/IProjectionDelegate;

    return-object v0
.end method

.method public getProjectionMatrix()[F
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getProjectionMatrix()[F

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k1:[F

    return-object v0
.end method

.method public getRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->H:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getRenderMode()I
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->j:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->getRenderMode()I

    move-result v0

    return v0
.end method

.method public getSX()I
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSX()D

    move-result-wide v0

    double-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getSY()I
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSY()D

    move-result-wide v0

    double-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getSatelliteImageApprovalNumber()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/c5;->g(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    const-string v1, "si"

    const-string v2, ""

    const-string v3, "approval_number"

    invoke-static {v0, v3, v1, v2}, Lcom/amap/api/col/3sl/y4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "GS\uff082025\uff095645\u53f7"

    return-object v0
.end method

.method public getScaleControlsUnit()Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/p5;->g()Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;

    move-result-object v0

    return-object v0
.end method

.method public getScalePerPixel()F
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/api/maps/model/CameraPosition;->target:Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->d()F

    move-result v1

    iget-wide v2, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v4

    const-wide v6, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v6

    mul-double/2addr v2, v4

    const-wide v4, 0x415854a640000000L    # 6378137.0

    mul-double/2addr v2, v4

    float-to-double v0, v1

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide/high16 v4, 0x4070000000000000L    # 256.0

    mul-double/2addr v0, v4

    div-double/2addr v2, v0

    double-to-float v0, v2

    iget v1, p0, Lcom/amap/api/col/3sl/l0;->l0:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-float/2addr v0, v1

    return v0

    :catchall_0
    move-exception v0

    const-string v1, "AMapDelegateImp"

    const-string v2, "getScalePerPixel"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public getSkyHeight()F
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSkyHeight()F

    move-result v0

    return v0
.end method

.method public getTerrainApprovalNumber()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/c5;->i(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    const-string v1, "te"

    const-string v2, ""

    const-string v3, "approval_number"

    invoke-static {v0, v3, v1, v2}, Lcom/amap/api/col/3sl/y4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "GS(2021)6352\u53f7"

    return-object v0
.end method

.method public getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->g:Lcom/amap/api/col/3sl/s1;

    return-object v0
.end method

.method public getUnitLengthByZoom(I)F
    .locals 4

    new-instance v0, Lcom/autonavi/base/ae/gmap/GLMapState;

    iget v1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getNativeInstance()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/autonavi/base/ae/gmap/GLMapState;-><init>(IJ)V

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapState;->setMapZoomer(F)V

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->recalculate()V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapState;->getGLUnitWithWin(I)F

    move-result p1

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->recycle()V

    return p1
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getViewMatrix()[F
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getViewMatrix()[F

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->j1:[F

    return-object v0
.end method

.method public getWaterMarkerPositon()Landroid/graphics/Point;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/p5;->h()Landroid/graphics/Point;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    return-object v0
.end method

.method public getWorldVectorMapLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->Y0:Ljava/lang/String;

    return-object v0
.end method

.method public getWorldVectorMapStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->Z0:Ljava/lang/String;

    return-object v0
.end method

.method public getZoomLevel()F
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->d()F

    move-result v0

    return v0
.end method

.method public getZoomToSpanLevel(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)F
    .locals 9

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/amap/api/maps/model/LatLngBounds$Builder;

    invoke-direct {v1}, Lcom/amap/api/maps/model/LatLngBounds$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    move-result-object p1

    new-instance v1, Lcom/autonavi/base/ae/gmap/GLMapState;

    iget p2, p0, Lcom/amap/api/col/3sl/l0;->o:I

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getNativeInstance()J

    move-result-wide v2

    invoke-direct {v1, p2, v2, v3}, Lcom/autonavi/base/ae/gmap/GLMapState;-><init>(IJ)V

    invoke-virtual {p1}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v6

    iget v7, p0, Lcom/amap/api/col/3sl/l0;->i0:I

    iget v8, p0, Lcom/amap/api/col/3sl/l0;->j0:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/amap/api/col/3sl/e5;->a(Lcom/autonavi/amap/mapcore/interfaces/IMapConfig;Lcom/autonavi/amap/api/mapcore/IGLMapState;IIIILcom/amap/api/maps/model/LatLngBounds;II)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lcom/autonavi/base/ae/gmap/GLMapState;->recycle()V

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/autonavi/base/ae/gmap/GLMapState;->getMapZoomer()F

    move-result p1

    invoke-virtual {v1}, Lcom/autonavi/base/ae/gmap/GLMapState;->recycle()V

    return p1

    :cond_1
    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :goto_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public hideBuildings(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lcom/amap/api/col/3sl/l0$l0;

    invoke-direct {v2, p0, p1}, Lcom/amap/api/col/3sl/l0$l0;-><init>(Lcom/amap/api/col/3sl/l0;Ljava/util/List;)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/l0;->queueEvent(Ljava/lang/Runnable;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return v1
.end method

.method public hideInfoWindow()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->d:Lcom/amap/api/col/3sl/h2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/h2;->a()Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;->hideInfoWindow()V

    :cond_0
    return-void
.end method

.method public isIndoorEnabled()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isIndoorEnable()Z

    move-result v0

    return v0
.end method

.method public isLockMapAngle(I)Z
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-virtual {v0, p1, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getSrvViewStateBoolValue(II)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isLockMapCameraDegree(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public isMaploaded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->t:Z

    return v0
.end method

.method public isMyLocationEnabled()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->n:Z

    return v0
.end method

.method public isOverseaAuthed()Z
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->N:Lcom/amap/api/col/3sl/a1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/a1;->b()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isShowsLocalLanguage()Z
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isShowsLocalLanguage()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public isTouchPoiEnable()Z
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isTouchPoiEnable()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isTrafficEnabled()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isTrafficEnabled()Z

    move-result v0

    return v0
.end method

.method public isUseAnchor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->s:Z

    return v0
.end method

.method public isUseForNavi()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->V:Z

    return v0
.end method

.method public isUseGLTF()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->E0:Z

    return v0
.end method

.method public isUseMVT()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->F0:Z

    return v0
.end method

.method public latlon2Geo(DDLcom/autonavi/amap/mapcore/IPoint;)V
    .locals 1

    const/16 v0, 0x14

    invoke-static {p1, p2, p3, p4, v0}, Lcom/autonavi/amap/mapcore/VirtualEarthProjection;->latLongToPixels(DDI)Landroid/graphics/Point;

    move-result-object p1

    iget p2, p1, Landroid/graphics/Point;->x:I

    iput p2, p5, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    iput p1, p5, Landroid/graphics/Point;->y:I

    return-void
.end method

.method public loadWorldVectorMap(Z)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setAbroadEnable(Z)V

    :cond_0
    return-void
.end method

.method public map2Geo(FFLcom/autonavi/amap/mapcore/IPoint;)V
    .locals 4

    float-to-double v0, p1

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSX()D

    move-result-wide v2

    add-double/2addr v2, v0

    double-to-int p1, v2

    iput p1, p3, Landroid/graphics/Point;->x:I

    float-to-double p1, p2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSY()D

    move-result-wide v0

    add-double/2addr v0, p1

    double-to-int p1, v0

    iput p1, p3, Landroid/graphics/Point;->y:I

    return-void
.end method

.method public moveCamera(Lcom/amap/api/maps/CameraUpdate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/maps/CameraUpdate;->getCameraUpdateFactoryDelegate()Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/l0;->moveCamera(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 2
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public moveCamera(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->q:Z

    if-eqz v1, :cond_3

    .line 5
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getStateMessageCount()I

    move-result v1

    if-lez v1, :cond_3

    .line 6
    new-instance v1, Lcom/amap/api/col/3sl/u1;

    invoke-direct {v1}, Lcom/amap/api/col/3sl/u1;-><init>()V

    .line 7
    sget-object v2, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;->changeGeoCenterZoomTiltBearing:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    iput-object v2, v1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->nowType:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    .line 8
    new-instance v2, Lcom/autonavi/amap/mapcore/DPoint;

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSX()D

    move-result-wide v3

    iget-object v5, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    .line 9
    invoke-virtual {v5}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSY()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/autonavi/amap/mapcore/DPoint;-><init>(DD)V

    iput-object v2, v1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->geoPoint:Lcom/autonavi/amap/mapcore/DPoint;

    .line 10
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result v2

    iput v2, v1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->zoom:F

    .line 11
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSR()F

    move-result v2

    iput v2, v1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->bearing:F

    .line 12
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSC()F

    move-result v2

    iput v2, v1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->tilt:F

    .line 13
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v2, p1, v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->addMessage(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;Z)V

    .line 14
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getStateMessageCount()I

    move-result v2

    if-lez v2, :cond_2

    .line 15
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    .line 16
    invoke-virtual {v2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getStateMessage()Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 17
    invoke-virtual {v2, v1}, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->mergeCameraUpdateDelegate(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_2
    move-object p1, v1

    goto :goto_2

    .line 18
    :goto_1
    invoke-static {v1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    .line 19
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    .line 20
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget v2, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {v1, v2, v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->clearAnimations(IZ)V

    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->isChangeFinished:Z

    .line 22
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/l0;->a(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V

    .line 23
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v1, p1, v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->addMessage(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;Z)V

    :cond_4
    :goto_3
    return-void
.end method

.method public onAMapAppResourceRequest(Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;)V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-class v1, Lcom/amap/api/maps/AMap$AMapAppResourceRequestListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/AMap$AMapAppResourceRequestListener;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1, p1}, Lcom/amap/api/maps/AMap$AMapAppResourceRequestListener;->onRequest(Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public onActivityPause()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q:Z

    iget v0, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/l0;->b(I)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setRenderFlags(Z)V

    :cond_0
    return-void
.end method

.method public onActivityResume()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q:Z

    iget v0, p0, Lcom/amap/api/col/3sl/l0;->o:I

    new-instance v1, Lcom/amap/api/col/3sl/q0;

    invoke-direct {v1, p0, v0}, Lcom/amap/api/col/3sl/q0;-><init>(Lcom/amap/api/col/3sl/l0;I)V

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/l0;->queueEvent(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->f0:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->renderResume()V

    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setRenderFlags(Z)V

    :cond_1
    return-void
.end method

.method public onChangeFinish()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->G0:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xb

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->G0:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public onDoubleTap(ILandroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean p1, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    iget-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->d()F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMaxZoomLevel()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_4

    :try_start_0
    iget-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->s:Z

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    invoke-static {v3, v2}, Lcom/amap/api/col/3sl/b;->a(FLandroid/graphics/Point;)Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->g:Lcom/amap/api/col/3sl/s1;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/s1;->isZoomInByScreenCenter()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->e1:Landroid/graphics/Point;

    iput p1, v1, Landroid/graphics/Point;->x:I

    iput p2, v1, Landroid/graphics/Point;->y:I

    invoke-static {v3, v1}, Lcom/amap/api/col/3sl/b;->a(FLandroid/graphics/Point;)Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-static {v3, v2}, Lcom/amap/api/col/3sl/b;->a(FLandroid/graphics/Point;)Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;

    move-result-object p1

    :goto_0
    const-wide/16 v3, 0xfa

    invoke-virtual {p0, p1, v3, v4, v2}, Lcom/amap/api/col/3sl/l0;->animateCameraWithDurationAndCallback(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;JLcom/amap/api/maps/AMap$CancelableCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    const-string p2, "AMapDelegateImp"

    const-string v1, "onDoubleTap"

    invoke-static {p1, p2, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    :cond_4
    :goto_3
    return v0
.end method

.method public onFling()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->setFlingState(Z)V

    :cond_0
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->C:Z

    return-void
.end method

.method public onIndoorBuildingActivity(I[B)V
    .locals 7

    const-string p1, "utf-8"

    if-eqz p2, :cond_3

    :try_start_0
    array-length v0, p2

    if-lez v0, :cond_3

    new-instance v0, Lcom/amap/api/col/3sl/g2;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/g2;-><init>()V

    const/4 v1, 0x0

    aget-byte v2, p2, v1

    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x1

    invoke-direct {v3, p2, v4, v2, p1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/lit8 v3, v2, 0x1

    add-int/lit8 v2, v2, 0x2

    aget-byte v3, p2, v3

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, p2, v2, v3, p1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/2addr v2, v3

    add-int/lit8 v3, v2, 0x1

    aget-byte v2, p2, v2

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, p2, v3, v2, p1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    iput-object v4, v0, Lcom/amap/api/maps/model/IndoorBuildingInfo;->activeFloorName:Ljava/lang/String;

    add-int/2addr v3, v2

    invoke-static {p2, v3}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v2

    iput v2, v0, Lcom/amap/api/maps/model/IndoorBuildingInfo;->activeFloorIndex:I

    add-int/lit8 v2, v3, 0x4

    add-int/lit8 v3, v3, 0x5

    aget-byte v2, p2, v2

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, p2, v3, v2, p1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    iput-object v4, v0, Lcom/amap/api/maps/model/IndoorBuildingInfo;->poiid:Ljava/lang/String;

    add-int/2addr v3, v2

    add-int/lit8 v2, v3, 0x1

    aget-byte v3, p2, v3

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, p2, v2, v3, p1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/2addr v2, v3

    invoke-static {p2, v2}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v3

    iput v3, v0, Lcom/amap/api/col/3sl/g2;->a:I

    add-int/lit8 v2, v2, 0x4

    new-array v4, v3, [I

    iput-object v4, v0, Lcom/amap/api/maps/model/IndoorBuildingInfo;->floor_indexs:[I

    new-array v4, v3, [Ljava/lang/String;

    iput-object v4, v0, Lcom/amap/api/maps/model/IndoorBuildingInfo;->floor_names:[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    iput-object v3, v0, Lcom/amap/api/col/3sl/g2;->b:[Ljava/lang/String;

    move v3, v1

    :goto_0
    iget v4, v0, Lcom/amap/api/col/3sl/g2;->a:I

    if-ge v3, v4, :cond_2

    iget-object v4, v0, Lcom/amap/api/maps/model/IndoorBuildingInfo;->floor_indexs:[I

    invoke-static {p2, v2}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v5

    aput v5, v4, v3

    add-int/lit8 v4, v2, 0x4

    add-int/lit8 v2, v2, 0x5

    aget-byte v4, p2, v4

    if-lez v4, :cond_0

    iget-object v5, v0, Lcom/amap/api/maps/model/IndoorBuildingInfo;->floor_names:[Ljava/lang/String;

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, p2, v2, v4, p1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    aput-object v6, v5, v3

    add-int/2addr v2, v4

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_1
    add-int/lit8 v4, v2, 0x1

    aget-byte v2, p2, v2

    if-lez v2, :cond_1

    iget-object v5, v0, Lcom/amap/api/col/3sl/g2;->b:[Ljava/lang/String;

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, p2, v4, v2, p1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    aput-object v6, v5, v3

    add-int/2addr v4, v2

    :cond_1
    move v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p2, v2}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result p1

    iput p1, v0, Lcom/amap/api/col/3sl/g2;->c:I

    add-int/lit8 v2, v2, 0x4

    if-lez p1, :cond_4

    new-array p1, p1, [I

    iput-object p1, v0, Lcom/amap/api/col/3sl/g2;->d:[I

    :goto_2
    iget p1, v0, Lcom/amap/api/col/3sl/g2;->c:I

    if-ge v1, p1, :cond_4

    iget-object p1, v0, Lcom/amap/api/col/3sl/g2;->d:[I

    invoke-static {p2, v2}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v3

    aput v3, p1, v1

    add-int/lit8 v2, v2, 0x4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-object v0, p0, Lcom/amap/api/col/3sl/l0;->g1:Lcom/amap/api/col/3sl/g2;

    new-instance p1, Lcom/amap/api/col/3sl/l0$d0;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3sl/l0$d0;-><init>(Lcom/amap/api/col/3sl/l0;)V

    iget-object p2, p0, Lcom/amap/api/col/3sl/l0;->j:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    if-eqz p2, :cond_5

    invoke-interface {p2, p1}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_3
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    return-void
.end method

.method public onLongPress(ILandroid/view/MotionEvent;)V
    .locals 12

    :try_start_0
    new-instance v2, Lcom/amap/api/col/3sl/p0;

    invoke-direct {v2, p0, p1}, Lcom/amap/api/col/3sl/p0;-><init>(Lcom/amap/api/col/3sl/l0;I)V

    invoke-virtual {p0, v2}, Lcom/amap/api/col/3sl/l0;->queueEvent(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const/4 v7, 0x1

    invoke-interface {v2, p2, v7}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->getHitBaseOverlay(Landroid/view/MotionEvent;I)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object v2

    instance-of v3, v2, Lcom/amap/api/maps/model/Marker;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/amap/api/maps/model/Marker;

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->z:Lcom/amap/api/maps/model/Marker;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    :goto_0
    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->l:Lcom/amap/api/col/3sl/m1;

    invoke-virtual {v3, v2, v7}, Lcom/amap/api/col/3sl/m1;->getHitOverlay(Lcom/autonavi/amap/mapcore/DPoint;I)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object v3

    instance-of v4, v3, Lcom/amap/api/maps/model/Marker;

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    check-cast v3, Lcom/amap/api/maps/model/Marker;

    iput-object v3, p0, Lcom/amap/api/col/3sl/l0;->z:Lcom/amap/api/maps/model/Marker;

    move v9, v7

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    invoke-virtual {v2}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    const/4 v3, 0x3

    invoke-interface {v2, p2, v3}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->getHitBaseOverlay(Landroid/view/MotionEvent;I)Lcom/amap/api/maps/model/BaseOverlay;

    move-result-object v2

    instance-of v3, v2, Lcom/amap/api/maps/model/GLTFOverlay;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/amap/api/maps/model/GLTFOverlay;

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->A:Lcom/amap/api/maps/model/GLTFOverlay;

    :cond_2
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->z:Lcom/amap/api/maps/model/Marker;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/amap/api/maps/model/Marker;->isDraggable()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->z:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v6

    iget-wide v2, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v4, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/amap/api/col/3sl/l0;->getLatLng2Pixel(DDLcom/autonavi/amap/mapcore/IPoint;)V

    iget v0, v6, Landroid/graphics/Point;->y:I

    add-int/lit8 v0, v0, -0x3c

    iput v0, v6, Landroid/graphics/Point;->y:I

    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v2

    iget v0, v6, Landroid/graphics/Point;->x:I

    iget v3, v6, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, v0, v3, v2}, Lcom/amap/api/col/3sl/l0;->getPixel2LatLng(IILcom/autonavi/amap/mapcore/DPoint;)V

    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    iget-wide v3, v2, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v10, v2, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {v0, v3, v4, v10, v11}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->z:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v3, v0}, Lcom/amap/api/maps/model/Marker;->setPosition(Lcom/amap/api/maps/model/LatLng;)V

    if-eqz v9, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->l:Lcom/amap/api/col/3sl/m1;

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->z:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v3}, Lcom/amap/api/maps/model/Marker;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/amap/api/col/3sl/m1;->set2Top(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->z:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v3}, Lcom/amap/api/maps/model/Marker;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->set2Top(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    const-class v3, Lcom/amap/api/maps/AMap$OnMarkerDragListener;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_3
    :try_start_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_4

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/AMap$OnMarkerDragListener;

    iget-object v4, p0, Lcom/amap/api/col/3sl/l0;->z:Lcom/amap/api/maps/model/Marker;

    invoke-interface {v0, v4}, Lcom/amap/api/maps/AMap$OnMarkerDragListener;->onMarkerDragStart(Lcom/amap/api/maps/model/Marker;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_4
    monitor-exit v3

    goto :goto_5

    :goto_4
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    const-string v3, "AMapDelegateImp"

    const-string v4, "onMarkerDragStart"

    invoke-static {v0, v3, v4}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_5
    iput-boolean v7, p0, Lcom/amap/api/col/3sl/l0;->x:Z

    invoke-virtual {v6}, Lcom/autonavi/amap/mapcore/IPoint;->recycle()V

    invoke-virtual {v2}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    goto/16 :goto_8

    :cond_6
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->A:Lcom/amap/api/maps/model/GLTFOverlay;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/amap/api/maps/model/GLTFOverlay;->isDraggable()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->A:Lcom/amap/api/maps/model/GLTFOverlay;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/GLTFOverlay;->getLatlng()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v6

    iget-wide v2, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v4, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/amap/api/col/3sl/l0;->getLatLng2Pixel(DDLcom/autonavi/amap/mapcore/IPoint;)V

    iget v0, v6, Landroid/graphics/Point;->y:I

    add-int/lit8 v0, v0, -0x3c

    iput v0, v6, Landroid/graphics/Point;->y:I

    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v0

    iget v2, v6, Landroid/graphics/Point;->x:I

    iget v3, v6, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, v2, v3, v0}, Lcom/amap/api/col/3sl/l0;->getPixel2LatLng(IILcom/autonavi/amap/mapcore/DPoint;)V

    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    iget-wide v3, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v8, v0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {v2, v3, v4, v8, v9}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->A:Lcom/amap/api/maps/model/GLTFOverlay;

    invoke-virtual {v3, v2}, Lcom/amap/api/maps/model/GLTFOverlay;->setLatLng(Lcom/amap/api/maps/model/LatLng;)V

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->A:Lcom/amap/api/maps/model/GLTFOverlay;

    invoke-virtual {v3}, Lcom/amap/api/maps/model/GLTFOverlay;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->set2Top(Ljava/lang/String;)V

    iput-boolean v7, p0, Lcom/amap/api/col/3sl/l0;->y:Z

    invoke-virtual {v6}, Lcom/autonavi/amap/mapcore/IPoint;->recycle()V

    invoke-virtual {v0}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    goto :goto_8

    :cond_7
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    const-class v3, Lcom/amap/api/maps/AMap$OnMapLongClickListener;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_9

    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v4, v0, v3}, Lcom/amap/api/col/3sl/l0;->getPixel2LatLng(IILcom/autonavi/amap/mapcore/DPoint;)V

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    :try_start_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_8

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/AMap$OnMapLongClickListener;

    new-instance v4, Lcom/amap/api/maps/model/LatLng;

    iget-wide v5, v3, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v9, v3, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {v4, v5, v6, v9, v10}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-interface {v0, v4}, Lcom/amap/api/maps/AMap$OnMapLongClickListener;->onMapLongClick(Lcom/amap/api/maps/model/LatLng;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_8
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iput-boolean v7, p0, Lcom/amap/api/col/3sl/l0;->B:Z

    invoke-virtual {v3}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_8

    :goto_7
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw v0

    :cond_9
    :goto_8
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->f0:Lcom/autonavi/base/ae/gmap/GLMapRender;

    const/16 v2, 0x1e

    invoke-virtual {v0, v2}, Lcom/autonavi/base/ae/gmap/GLMapRender;->resetTickCount(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_a

    :goto_9
    const-string v2, "AMapDelegateImp"

    const-string v3, "onLongPress"

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_a
    return-void
.end method

.method public onMapBlankClick(DD)V
    .locals 7

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->G0:Landroid/os/Handler;

    new-instance v1, Lcom/amap/api/col/3sl/n0;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/amap/api/col/3sl/n0;-><init>(Lcom/amap/api/col/3sl/l0;DD)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onMapPOIClick(Lcom/autonavi/base/ae/gmap/MapPoi;)V
    .locals 6

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isTouchPoiEnable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    const-class v1, Lcom/amap/api/maps/AMap$OnPOIClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x14

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/MapPoi;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/MapPoi;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    new-instance v2, Lcom/amap/api/maps/model/Poi;

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/MapPoi;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/MapPoi;->getPoiid()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v3, v1, p1}, Lcom/amap/api/maps/model/Poi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->G0:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 5

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getNewMapState(I)Lcom/autonavi/amap/api/mapcore/IGLMapState;

    move-result-object v0

    check-cast v0, Lcom/autonavi/base/ae/gmap/GLMapState;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v1

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->recalculate()V

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapState;->getMapGeoCenter(Lcom/autonavi/amap/mapcore/IPoint;)V

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    iget v3, v1, Landroid/graphics/Point;->x:I

    int-to-double v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setSX(D)V

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    iget v3, v1, Landroid/graphics/Point;->y:I

    int-to-double v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setSY(D)V

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->getMapZoomer()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setSZ(F)V

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->getCameraDegree()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setSC(F)V

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->getMapAngle()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setSR(F)V

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->recycle()V

    invoke-virtual {v1}, Lcom/autonavi/amap/mapcore/IPoint;->recycle()V

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->setFlingState(Z)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->f0:Lcom/autonavi/base/ae/gmap/GLMapRender;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapRender;->setRenderFps(F)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->j:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->setRenderMode(I)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->setFlingState(Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->v:Lcom/amap/api/col/3sl/w3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/w3;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public onSingleTapConfirmed(ILandroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    new-instance v1, Lcom/amap/api/col/3sl/p0;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/col/3sl/p0;-><init>(Lcom/amap/api/col/3sl/l0;I)V

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/l0;->queueEvent(Ljava/lang/Runnable;)V

    invoke-direct {p0, p2}, Lcom/amap/api/col/3sl/l0;->d(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    invoke-direct {p0, p2}, Lcom/amap/api/col/3sl/l0;->e(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    invoke-direct {p0, p2}, Lcom/amap/api/col/3sl/l0;->g(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v0

    :cond_3
    invoke-direct {p0, p2}, Lcom/amap/api/col/3sl/l0;->f(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v0

    :cond_4
    invoke-direct {p0, p2}, Lcom/amap/api/col/3sl/l0;->h(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_5

    return v0

    :cond_5
    invoke-virtual {p0, p2}, Lcom/amap/api/col/3sl/l0;->c(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_6

    return v0

    :cond_6
    new-instance p1, Lcom/amap/api/col/3sl/m0;

    invoke-direct {p1, p0, p2}, Lcom/amap/api/col/3sl/m0;-><init>(Lcom/amap/api/col/3sl/l0;Landroid/view/MotionEvent;)V

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/l0;->queueEvent(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception p1

    const-string p2, "AMapDelegateImp"

    const-string v1, "onSingleTapUp"

    invoke-static {p1, p2, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x1

    iget-boolean v2, p0, Lcom/amap/api/col/3sl/l0;->q:Z

    const/4 v3, 0x0

    if-nez v2, :cond_11

    iget-boolean v2, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz v2, :cond_11

    iget-boolean v2, p0, Lcom/amap/api/col/3sl/l0;->n0:Z

    if-nez v2, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->d1:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/4 v4, 0x3

    iput v4, v2, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureState:I

    const/16 v4, 0x8

    iput v4, v2, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureType:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    new-array v6, v0, [F

    aput v4, v6, v3

    aput v5, v6, v1

    iput-object v6, v2, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mLocation:[F

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->d1:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-virtual {p0, v2}, Lcom/amap/api/col/3sl/l0;->getEngineIDWithGestureInfo(Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;)I

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->f0:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->resetTickCount(I)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    if-eqz v2, :cond_8

    if-eq v2, v1, :cond_2

    goto/16 :goto_7

    :cond_2
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->h0:Z

    iput-boolean v3, p0, Lcom/amap/api/col/3sl/l0;->o0:Z

    iget-boolean v2, p0, Lcom/amap/api/col/3sl/l0;->B:Z

    if-eqz v2, :cond_3

    iput-boolean v3, p0, Lcom/amap/api/col/3sl/l0;->B:Z

    :cond_3
    const/4 v2, 0x0

    :try_start_0
    iget-boolean v4, p0, Lcom/amap/api/col/3sl/l0;->x:Z

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    const-class v5, Lcom/amap/api/maps/AMap$OnMarkerDragListener;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_5

    iget-object v5, p0, Lcom/amap/api/col/3sl/l0;->z:Lcom/amap/api/maps/model/Marker;

    if-eqz v5, :cond_5

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v5, v3

    :goto_0
    :try_start_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/api/maps/AMap$OnMarkerDragListener;

    iget-object v7, p0, Lcom/amap/api/col/3sl/l0;->z:Lcom/amap/api/maps/model/Marker;

    invoke-interface {v6, v7}, Lcom/amap/api/maps/AMap$OnMarkerDragListener;->onMarkerDragEnd(Lcom/amap/api/maps/model/Marker;)V

    add-int/2addr v5, v1

    goto :goto_0

    :catchall_0
    move-exception v5

    goto :goto_1

    :cond_4
    monitor-exit v4

    goto :goto_2

    :goto_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v5

    :catchall_1
    move-exception v4

    goto :goto_3

    :cond_5
    :goto_2
    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->z:Lcom/amap/api/maps/model/Marker;

    iput-boolean v3, p0, Lcom/amap/api/col/3sl/l0;->x:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :goto_3
    const-string v5, "AMapDelegateImp"

    const-string v6, "OnMarkerDragListener.onMarkerDragEnd"

    invoke-static {v4, v5, v6}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_4
    iget-boolean v4, p0, Lcom/amap/api/col/3sl/l0;->y:Z

    if-eqz v4, :cond_b

    iget-object v4, p0, Lcom/amap/api/col/3sl/l0;->A:Lcom/amap/api/maps/model/GLTFOverlay;

    if-eqz v4, :cond_7

    iput-object v2, p0, Lcom/amap/api/col/3sl/l0;->A:Lcom/amap/api/maps/model/GLTFOverlay;

    :cond_7
    iput-boolean v3, p0, Lcom/amap/api/col/3sl/l0;->y:Z

    goto :goto_7

    :cond_8
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->f()V

    iget-boolean v2, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->g0:Lcom/amap/api/col/3sl/j1;

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/j1;->c()V

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->h0:Z

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->o0:Z

    :try_start_3
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->interruptAnimation()V

    goto :goto_5

    :catchall_2
    move-exception v2

    goto :goto_6

    :cond_a
    :goto_5
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_7

    :goto_6
    :try_start_4
    invoke-static {v2}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_b
    :goto_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v0, :cond_c

    iget-boolean v2, p0, Lcom/amap/api/col/3sl/l0;->x:Z

    if-eqz v2, :cond_c

    :try_start_5
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/l0;->b(Landroid/view/MotionEvent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception p1

    const-string v0, "AMapDelegateImp"

    const-string v2, "onDragMarker"

    invoke-static {p1, v0, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_8
    return v1

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v0, :cond_d

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->y:Z

    if-eqz v0, :cond_d

    :try_start_6
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/l0;->a(Landroid/view/MotionEvent;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception p1

    const-string v0, "AMapDelegateImp"

    const-string v2, "onDragGLTF"

    invoke-static {p1, v0, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_9
    return v1

    :cond_d
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->h0:Z

    if-eqz v0, :cond_f

    :try_start_7
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    const-class v2, Lcom/amap/api/maps/AMap$SignleClickInterceptorListener;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_e

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/AMap$SignleClickInterceptorListener;

    invoke-interface {v0, p1}, Lcom/amap/api/maps/AMap$SignleClickInterceptorListener;->isInterceptorSignleClick(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->g0:Lcom/amap/api/col/3sl/j1;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/j1;->a(Landroid/view/MotionEvent;)Z

    goto :goto_b

    :catchall_5
    move-exception v0

    goto :goto_a

    :cond_e
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->g0:Lcom/amap/api/col/3sl/j1;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/j1;->a(Landroid/view/MotionEvent;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_b

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_f
    :goto_b
    :try_start_8
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    const-class v2, Lcom/amap/api/maps/AMap$OnMapTouchListener;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->G0:Landroid/os/Handler;

    const/16 v2, 0xe

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->G0:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    iput v2, v0, Landroid/os/Message;->what:I

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    :cond_10
    return v1

    :cond_11
    :goto_c
    return v3
.end method

.method public pixel2Map(IILandroid/graphics/PointF;)V
    .locals 3

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v1, :cond_1

    iget v2, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {v1, v2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getMapState(I)Lcom/autonavi/base/ae/gmap/GLMapState;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2, v0}, Lcom/autonavi/base/ae/gmap/GLMapState;->screenToP20Point(IILandroid/graphics/Point;)V

    :cond_1
    :goto_0
    iget p1, v0, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    iget-object p2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSX()D

    move-result-wide v1

    double-to-float p2, v1

    sub-float/2addr p1, p2

    iput p1, p3, Landroid/graphics/PointF;->x:F

    iget p1, v0, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    iget-object p2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSY()D

    move-result-wide v1

    double-to-float p2, v1

    sub-float/2addr p1, p2

    iput p1, p3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0}, Lcom/autonavi/amap/mapcore/IPoint;->recycle()V

    :cond_2
    return-void
.end method

.method public post(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->j:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 6

    const-string v0, "queueEvent"

    const-string v1, "AMapdelegateImp"

    const-wide/16 v2, -0x1

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    :try_start_1
    invoke-static {v4}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    invoke-static {v4, v1, v0}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    move-wide v4, v2

    :goto_0
    cmp-long v2, v4, v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/amap/api/col/3sl/l0;->b0:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->j:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    invoke-interface {v2, p1}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    invoke-static {p1, v1, v0}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-void
.end method

.method public redrawInfoWindow()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->G0:Landroid/os/Handler;

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public redrawNativeOverlays()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->G0:Landroid/os/Handler;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public refreshLogo()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/p5;->l()V

    :cond_0
    return-void
.end method

.method public reloadMap()V
    .locals 0

    return-void
.end method

.method public reloadMapCustomStyle()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->A0:Lcom/amap/api/col/3sl/k0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/k0;->c()V

    :cond_0
    return-void
.end method

.method public removeAMapAppResourceListener(Lcom/amap/api/maps/AMap$AMapAppResourceRequestListener;)V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$AMapAppResourceRequestListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public removeEngineGLOverlay(Lcom/autonavi/base/ae/gmap/gloverlay/BaseMapOverlay;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/amap/api/col/3sl/l0$j0;

    invoke-direct {v0, p0, p1}, Lcom/amap/api/col/3sl/l0$j0;-><init>(Lcom/amap/api/col/3sl/l0;Lcom/autonavi/base/ae/gmap/gloverlay/BaseMapOverlay;)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/l0;->queueEvent(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public removeGLModel(Ljava/lang/String;)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v0, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->removeOverlay(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "AMapDelegateImp"

    const-string v1, "removeGLModel"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public removeGLOverlay(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->m:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-interface {v0, p1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->removeOverlay(Ljava/lang/String;)V

    return-void
.end method

.method public removeOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public removeOnIndoorBuildingActiveListener(Lcom/amap/api/maps/AMap$OnIndoorBuildingActiveListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnIndoorBuildingActiveListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public removeOnInfoWindowClickListener(Lcom/amap/api/maps/AMap$OnInfoWindowClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnInfoWindowClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public removeOnMapClickListener(Lcom/amap/api/maps/AMap$OnMapClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnMapClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public removeOnMapLoadedListener(Lcom/amap/api/maps/AMap$OnMapLoadedListener;)V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnMapLoadedListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public removeOnMapLongClickListener(Lcom/amap/api/maps/AMap$OnMapLongClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnMapLongClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public removeOnMapTouchListener(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnMapTouchListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public removeOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public removeOnMarkerDragListener(Lcom/amap/api/maps/AMap$OnMarkerDragListener;)V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnMarkerDragListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public removeOnMyLocationChangeListener(Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public removeOnPOIClickListener(Lcom/amap/api/maps/AMap$OnPOIClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnPOIClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public removeOnPolylineClickListener(Lcom/amap/api/maps/AMap$OnPolylineClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnPolylineClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public removePoiFilter(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->removePoiFilter(Ljava/lang/String;)V

    return-void
.end method

.method public removeSignleClickInterceptorListener(Lcom/amap/api/maps/AMap$SignleClickInterceptorListener;)V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$SignleClickInterceptorListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->b(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public removecache()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/l0;->removecache(Lcom/amap/api/maps/AMap$OnCacheRemoveListener;)V

    return-void
.end method

.method public removecache(Lcom/amap/api/maps/AMap$OnCacheRemoveListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->G0:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v1, :cond_0

    .line 3
    :try_start_0
    new-instance v1, Lcom/amap/api/col/3sl/l0$v0;

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-direct {v1, p0, v2, p1}, Lcom/amap/api/col/3sl/l0$v0;-><init>(Lcom/amap/api/col/3sl/l0;Landroid/content/Context;Lcom/amap/api/maps/AMap$OnCacheRemoveListener;)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->G0:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "AMapDelegateImp"

    const-string v1, "removecache"

    .line 6
    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public renderSurface(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/l0;->drawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    return-void
.end method

.method public requestRender()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->f0:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->isRenderPause()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->j:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->requestRender()V

    :cond_0
    return-void
.end method

.method public resetMinMaxZoomPreference()V
    .locals 4

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->resetMinMaxZoomPreference()V

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->g:Lcom/amap/api/col/3sl/s1;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/s1;->isZoomControlsEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isNeedUpdateZoomControllerState()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    const-class v1, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :goto_0
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result v3

    invoke-interface {v2, v3}, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;->invalidateZoomController(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public resetRenderTime()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->f0:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapRender;->resetTickCount(I)V

    :cond_0
    return-void
.end method

.method public resetRenderTimeLongLong()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->f0:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz v0, :cond_0

    const/16 v1, 0x1e

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapRender;->resetTickCount(I)V

    :cond_0
    return-void
.end method

.method public set3DBuildingEnabled(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    :try_start_0
    iget v0, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/l0;->b(I)V

    iget v0, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {p0, v0, p1}, Lcom/amap/api/col/3sl/l0;->c(IZ)V

    iget p1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    new-instance v0, Lcom/amap/api/col/3sl/q0;

    invoke-direct {v0, p0, p1}, Lcom/amap/api/col/3sl/q0;-><init>(Lcom/amap/api/col/3sl/l0;I)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/l0;->queueEvent(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->f0:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapRender;->renderResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public setAMapGestureListener(Lcom/amap/api/maps/model/AMapGestureListener;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->g0:Lcom/amap/api/col/3sl/j1;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0;->c:Lcom/amap/api/maps/model/AMapGestureListener;

    iput-object p1, v0, Lcom/amap/api/col/3sl/j1;->s:Lcom/amap/api/maps/model/AMapGestureListener;

    :cond_0
    return-void
.end method

.method public setCenterToPixel(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->s:Z

    iput p1, p0, Lcom/amap/api/col/3sl/l0;->w0:I

    iput p2, p0, Lcom/amap/api/col/3sl/l0;->x0:I

    iget-boolean p1, p0, Lcom/amap/api/col/3sl/l0;->r0:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getAnchorX()I

    move-result p1

    iget p2, p0, Lcom/amap/api/col/3sl/l0;->w0:I

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getAnchorY()I

    move-result p1

    iget p2, p0, Lcom/amap/api/col/3sl/l0;->x0:I

    if-eq p1, p2, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    iget p2, p0, Lcom/amap/api/col/3sl/l0;->w0:I

    invoke-virtual {p1, p2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setAnchorX(I)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    iget p2, p0, Lcom/amap/api/col/3sl/l0;->x0:I

    invoke-virtual {p1, p2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setAnchorY(I)V

    new-instance p1, Lcom/amap/api/col/3sl/l0$b0;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3sl/l0$b0;-><init>(Lcom/amap/api/col/3sl/l0;)V

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/l0;->queueEvent(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public setConstructingRoadEnable(Z)V
    .locals 1

    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->r0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    new-instance v0, Lcom/amap/api/col/3sl/l0$x;

    invoke-direct {v0, p0, p1}, Lcom/amap/api/col/3sl/l0$x;-><init>(Lcom/amap/api/col/3sl/l0;Z)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/l0;->queueEvent(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->Q0:Lcom/amap/api/col/3sl/l0$s0;

    iput-boolean p1, v0, Lcom/amap/api/col/3sl/l0$s0;->b:Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/amap/api/col/3sl/l0$s0;->a:Z

    iget p1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    iput p1, v0, Lcom/amap/api/col/3sl/l0$s0;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public setCurrentLocation(Lcom/amap/api/maps/model/LatLng;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setCurrentLocation(Lcom/amap/api/maps/model/LatLng;)V

    return-void
.end method

.method public setCustomMapStyle(Lcom/amap/api/maps/model/CustomMapStyleOptions;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/amap/api/col/3sl/l0;->setCustomMapStyle(Lcom/amap/api/maps/model/CustomMapStyleOptions;Lcom/amap/api/maps/AMap$OnCustomMapStyleListener;)V

    return-void
.end method

.method public setCustomMapStyle(Lcom/amap/api/maps/model/CustomMapStyleOptions;Lcom/amap/api/maps/AMap$OnCustomMapStyleListener;)V
    .locals 1

    .line 2
    iput-object p2, p0, Lcom/amap/api/col/3sl/l0;->h1:Lcom/amap/api/maps/AMap$OnCustomMapStyleListener;

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-direct {p0, p2, v0}, Lcom/amap/api/col/3sl/l0;->a(ZZ)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->isEnable()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleTexturePath()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleTextureData()[B

    move-result-object p2

    if-nez p2, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleResDataPath()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/amap/api/maps/model/CustomMapStyleOptions;->getStyleResData()[B

    move-result-object p2

    if-eqz p2, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/l0;->c()V

    .line 11
    :cond_2
    iget-object p2, p0, Lcom/amap/api/col/3sl/l0;->A0:Lcom/amap/api/col/3sl/k0;

    invoke-virtual {p2}, Lcom/amap/api/col/3sl/k0;->a()V

    .line 12
    iget-object p2, p0, Lcom/amap/api/col/3sl/l0;->A0:Lcom/amap/api/col/3sl/k0;

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->h1:Lcom/amap/api/maps/AMap$OnCustomMapStyleListener;

    invoke-virtual {p2, p1, v0}, Lcom/amap/api/col/3sl/k0;->a(Lcom/amap/api/maps/model/CustomMapStyleOptions;Lcom/amap/api/maps/AMap$OnCustomMapStyleListener;)V

    .line 13
    iget-object p2, p0, Lcom/amap/api/col/3sl/l0;->X0:Lcom/autonavi/extra/b;

    if-eqz p2, :cond_3

    const-string v0, "setCustomMapStyle"

    .line 14
    invoke-virtual {p2, v0, p1}, Lcom/autonavi/extra/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    :cond_3
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 16
    :goto_1
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public setCustomMapStyle(Z[B)V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, p2, v0}, Lcom/amap/api/col/3sl/l0;->a(Z[BZ)V

    return-void
.end method

.method public setCustomMapStyleID(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getCustomStyleID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setCustomStyleID(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/l0;->i:Z

    :cond_0
    return-void
.end method

.method public setCustomMapStylePath(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getCustomStylePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setCustomStylePath(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/l0;->i:Z

    :cond_0
    return-void
.end method

.method public setCustomRenderer(Lcom/amap/api/maps/CustomRenderer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0;->S:Lcom/amap/api/maps/CustomRenderer;

    return-void
.end method

.method public setCustomScreenDensity(F)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/l0;->c0:F

    return-void
.end method

.method public setCustomTextureResourcePath(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setCustomTextureResourcePath(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setDisableRender(Z)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->f0:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapRender;->setDisableRender(Z)V

    :cond_0
    return-void
.end method

.method public setGestureStatus(II)V
    .locals 0

    iget p1, p0, Lcom/amap/api/col/3sl/l0;->v0:I

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    if-ne p2, p1, :cond_0

    return-void

    :cond_0
    iput p2, p0, Lcom/amap/api/col/3sl/l0;->v0:I

    return-void
.end method

.method public setHideLogoEnble(Z)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setHideLogoEnble(Z)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isCustomStyleEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->g:Lcom/amap/api/col/3sl/s1;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/s1;->setLogoEnable(Z)V

    :cond_0
    return-void
.end method

.method public setIndoorBuildingInfo(Lcom/amap/api/maps/model/IndoorBuildingInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/amap/api/maps/model/IndoorBuildingInfo;->activeFloorName:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/amap/api/maps/model/IndoorBuildingInfo;->poiid:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/amap/api/col/3sl/g2;

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0;->u:Lcom/amap/api/col/3sl/g2;

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    new-instance p1, Lcom/amap/api/col/3sl/l0$c0;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3sl/l0$c0;-><init>(Lcom/amap/api/col/3sl/l0;)V

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/l0;->queueEvent(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setIndoorEnabled(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setIndoorEnable(Z)V

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_4

    iget v2, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {v0, v2, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setIndoorEnable(IZ)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {v0, v2, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setIndoorEnable(IZ)V

    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isSetLimitZoomLevel()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMaxZoomLevel()F

    move-result v2

    goto :goto_0

    :cond_2
    const/high16 v2, 0x41a00000    # 20.0f

    :goto_0
    iput v2, v0, Lcom/autonavi/base/amap/mapcore/MapConfig;->maxZoomLevel:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->g:Lcom/amap/api/col/3sl/s1;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/s1;->isZoomControlsEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    const-class v2, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result v3

    invoke-interface {v2, v3}, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;->invalidateZoomController(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_3
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_4
    :goto_3
    :try_start_4
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/c5;->c(Landroid/content/Context;Z)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->g:Lcom/amap/api/col/3sl/s1;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/s1;->isIndoorSwitchEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->G0:Landroid/os/Handler;

    new-instance v1, Lcom/amap/api/col/3sl/l0$r;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/col/3sl/l0$r;-><init>(Lcom/amap/api/col/3sl/l0;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->U0:Lcom/amap/api/col/3sl/l0$s0;

    iput-boolean p1, v0, Lcom/amap/api/col/3sl/l0$s0;->b:Z

    iput-boolean v1, v0, Lcom/amap/api/col/3sl/l0$s0;->a:Z

    iget p1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    iput p1, v0, Lcom/amap/api/col/3sl/l0$s0;->e:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-void

    :goto_4
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_6
    :goto_5
    return-void
.end method

.method public setInfoWindowAdapter(Lcom/amap/api/maps/AMap$CommonInfoWindowAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->d:Lcom/amap/api/col/3sl/h2;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/h2;->a(Lcom/amap/api/maps/AMap$CommonInfoWindowAdapter;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setInfoWindowAdapter(Lcom/amap/api/maps/AMap$InfoWindowAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->d:Lcom/amap/api/col/3sl/h2;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/h2;->a(Lcom/amap/api/maps/AMap$InfoWindowAdapter;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setLanguageAuth(Z)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    new-instance p1, Lcom/amap/api/maps/AMapException;

    const-string v0, "\u591a\u8bed\u8a00\u9274\u6743\u5931\u8d25"

    invoke-direct {p1, v0}, Lcom/amap/api/maps/AMapException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :try_start_0
    new-instance p1, Lcom/amap/api/col/3sl/l0$i0;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3sl/l0$i0;-><init>(Lcom/amap/api/col/3sl/l0;)V

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/l0;->removecache(Lcom/amap/api/maps/AMap$OnCacheRemoveListener;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setLayoutDirectionRtl(Z)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/p5;->a(Z)V

    :cond_0
    return-void
.end method

.method public setLoadOfflineData(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/amap/api/col/3sl/l0$s;

    invoke-direct {v0, p0, p1}, Lcom/amap/api/col/3sl/l0$s;-><init>(Lcom/amap/api/col/3sl/l0;Z)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/l0;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setLocationSource(Lcom/amap/api/maps/LocationSource;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->w:Lcom/amap/api/maps/LocationSource;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/amap/api/col/3sl/i2;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/amap/api/maps/LocationSource;->deactivate()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/amap/api/col/3sl/l0;->w:Lcom/amap/api/maps/LocationSource;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/p5;->h(Ljava/lang/Boolean;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p1, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/p5;->h(Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    const-string v0, "AMapDelegateImp"

    const-string v1, "setLocationSource"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public setLogoBottomMargin(I)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/p5;->a(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public setLogoLanguage(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/amap/api/maps/MapsInitializer;->setLogoLanguage(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/p5;->i()Lcom/amap/api/col/3sl/u5;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    check-cast p1, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/p5;->i()Lcom/amap/api/col/3sl/u5;

    move-result-object p1

    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->getLogoLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/u5;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    check-cast p1, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/p5;->l()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setLogoLeftMargin(I)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/p5;->b(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public setLogoMarginRate(IF)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0, p1, p2}, Lcom/amap/api/col/3sl/p5;->a(Ljava/lang/Integer;Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public setLogoPosition(I)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/p5;->c(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public setLogoSizeScale(F)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/p5;->a(Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public setMapBuildingZIndex(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iput p1, p0, Lcom/amap/api/col/3sl/l0;->R:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/l0;->D0:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/l0;->a(Z)V

    return-void
.end method

.method public setMapCustomEnable(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 17
    invoke-direct {p0}, Lcom/amap/api/col/3sl/l0;->c()V

    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/amap/api/col/3sl/l0;->setMapCustomEnable(ZZ)V

    return-void
.end method

.method public setMapCustomEnable(ZZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move v1, p2

    goto :goto_0

    :cond_0
    move v1, v0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getCustomStylePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    .line 3
    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getCustomStyleID()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    if-eqz p1, :cond_2

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isProFunctionAuthEnable()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getCustomStyleID()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->Y:Lcom/amap/api/col/3sl/b4;

    if-eqz v2, :cond_2

    .line 6
    iget-object v3, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getCustomStyleID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/col/3sl/b4;->c(Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0;->Y:Lcom/amap/api/col/3sl/b4;

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {}, Lcom/amap/api/col/3sl/d5;->b()Lcom/amap/api/col/3sl/d5;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/amap/api/col/3sl/d5;->a(Lcom/amap/api/col/3sl/cd;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    if-nez p2, :cond_3

    .line 10
    iget-boolean p2, p0, Lcom/amap/api/col/3sl/l0;->i:Z

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isCustomStyleEnable()Z

    move-result p2

    xor-int/2addr p2, p1

    if-eqz p2, :cond_4

    :cond_3
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, p1, p2, v1}, Lcom/amap/api/col/3sl/l0;->a(Z[BZ)V

    .line 12
    :cond_4
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 13
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :goto_3
    return-void

    .line 15
    :cond_5
    iget-object p2, p0, Lcom/amap/api/col/3sl/l0;->K0:Lcom/amap/api/col/3sl/l0$s0;

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/amap/api/col/3sl/l0$s0;->a:Z

    .line 16
    iput-boolean p1, p2, Lcom/amap/api/col/3sl/l0$s0;->b:Z

    return-void
.end method

.method public setMapEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setMapEnable(Z)V

    :cond_0
    return-void
.end method

.method public setMapLanguage(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isCustomStyleEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMapLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "en"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    const-string v0, "zh_cn"

    invoke-virtual {p1, v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setMapLanguage(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/amap/api/col/3sl/l0;->C0:Z

    if-eqz p1, :cond_5

    iput v1, p0, Lcom/amap/api/col/3sl/l0;->Q:I

    goto :goto_1

    :cond_3
    iget p1, p0, Lcom/amap/api/col/3sl/l0;->I:I

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    :try_start_0
    invoke-virtual {p0, v2}, Lcom/amap/api/col/3sl/l0;->setMapType(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1, v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setMapLanguage(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/amap/api/col/3sl/l0;->C0:Z

    if-eqz p1, :cond_5

    const/16 p1, -0x2710

    iput p1, p0, Lcom/amap/api/col/3sl/l0;->Q:I

    :cond_5
    :goto_1
    invoke-direct {p0, v1}, Lcom/amap/api/col/3sl/l0;->a(Z)V

    :try_start_1
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/l0;->b(Lcom/amap/api/maps/model/CameraPosition;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_2
    return-void
.end method

.method public setMapOptRecordState(Z)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setMapOptRecordState(Z)V

    return-void
.end method

.method public setMapStatusLimits(Lcom/amap/api/maps/model/LatLngBounds;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setLimitLatLngBounds(Lcom/amap/api/maps/model/LatLngBounds;)V

    invoke-direct {p0}, Lcom/amap/api/col/3sl/l0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public setMapTextEnable(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->r0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    new-instance v0, Lcom/amap/api/col/3sl/l0$t;

    invoke-direct {v0, p0, p1}, Lcom/amap/api/col/3sl/l0$t;-><init>(Lcom/amap/api/col/3sl/l0;Z)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/l0;->queueEvent(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->M0:Lcom/amap/api/col/3sl/l0$s0;

    iput-boolean p1, v0, Lcom/amap/api/col/3sl/l0$s0;->b:Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/amap/api/col/3sl/l0$s0;->a:Z

    iget p1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    iput p1, v0, Lcom/amap/api/col/3sl/l0$s0;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public setMapTextZIndex(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iput p1, p0, Lcom/amap/api/col/3sl/l0;->Q:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/l0;->C0:Z

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/l0;->a(Z)V

    return-void
.end method

.method public setMapType(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget v0, p0, Lcom/amap/api/col/3sl/l0;->I:I

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isCustomStyleEnable()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput p1, p0, Lcom/amap/api/col/3sl/l0;->I:I

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/l0;->a(I)V

    return-void
.end method

.method public setMapWidgetListener(Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public setMaskLayerParams(IIIIIJ)V
    .locals 0

    return-void
.end method

.method public setMaxZoomLevel(F)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setMaxZoomLevel(F)V

    return-void
.end method

.method public setMinZoomLevel(F)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setMinZoomLevel(F)V

    return-void
.end method

.method public setMyLocationEnabled(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->w:Lcom/amap/api/maps/LocationSource;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->a:Lcom/amap/api/col/3sl/x0;

    invoke-interface {v1, v0}, Lcom/amap/api/maps/LocationSource;->activate(Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/p5;->h(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->v:Lcom/amap/api/col/3sl/w3;

    if-nez v0, :cond_4

    new-instance v0, Lcom/amap/api/col/3sl/w3;

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lcom/amap/api/col/3sl/w3;-><init>(Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/l0;->v:Lcom/amap/api/col/3sl/w3;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->v:Lcom/amap/api/col/3sl/w3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/w3;->g()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/l0;->v:Lcom/amap/api/col/3sl/w3;

    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->w:Lcom/amap/api/maps/LocationSource;

    invoke-interface {v0}, Lcom/amap/api/maps/LocationSource;->deactivate()V

    goto :goto_0

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/p5;->h(Ljava/lang/Boolean;)V

    :cond_4
    :goto_0
    if-nez p1, :cond_5

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->g:Lcom/amap/api/col/3sl/s1;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/s1;->setMyLocationButtonEnabled(Z)V

    :cond_5
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/l0;->n:Z

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    const-string v0, "AMapDelegateImp"

    const-string v1, "setMyLocationEnabled"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public setMyLocationRotateAngle(F)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->v:Lcom/amap/api/col/3sl/w3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/w3;->b(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public setMyLocationStyle(Lcom/amap/api/maps/model/MyLocationStyle;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->v:Lcom/amap/api/col/3sl/w3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/amap/api/col/3sl/w3;

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lcom/amap/api/col/3sl/w3;-><init>(Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/l0;->v:Lcom/amap/api/col/3sl/w3;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->v:Lcom/amap/api/col/3sl/w3;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/amap/api/maps/model/MyLocationStyle;->getInterval()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    invoke-virtual {p1, v2, v3}, Lcom/amap/api/maps/model/MyLocationStyle;->interval(J)Lcom/amap/api/maps/model/MyLocationStyle;

    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->w:Lcom/amap/api/maps/LocationSource;

    if-eqz v0, :cond_3

    instance-of v1, v0, Lcom/amap/api/col/3sl/i2;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/amap/api/col/3sl/i2;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/MyLocationStyle;->getInterval()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3sl/i2;->a(J)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->w:Lcom/amap/api/maps/LocationSource;

    check-cast v0, Lcom/amap/api/col/3sl/i2;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/MyLocationStyle;->getMyLocationType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/i2;->a(I)V

    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->v:Lcom/amap/api/col/3sl/w3;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/w3;->a(Lcom/amap/api/maps/model/MyLocationStyle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public setMyLocationType(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->v:Lcom/amap/api/col/3sl/w3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/w3;->d()Lcom/amap/api/maps/model/MyLocationStyle;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->v:Lcom/amap/api/col/3sl/w3;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/w3;->d()Lcom/amap/api/maps/model/MyLocationStyle;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/MyLocationStyle;->myLocationType(I)Lcom/amap/api/maps/model/MyLocationStyle;

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->v:Lcom/amap/api/col/3sl/w3;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/w3;->d()Lcom/amap/api/maps/model/MyLocationStyle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/l0;->setMyLocationStyle(Lcom/amap/api/maps/model/MyLocationStyle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public setNaviLabelEnable(ZII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->r0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    new-instance v0, Lcom/amap/api/col/3sl/l0$w;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/amap/api/col/3sl/l0$w;-><init>(Lcom/amap/api/col/3sl/l0;ZII)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/l0;->queueEvent(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->P0:Lcom/amap/api/col/3sl/l0$s0;

    iput-boolean p1, v0, Lcom/amap/api/col/3sl/l0$s0;->b:Z

    iput p2, v0, Lcom/amap/api/col/3sl/l0$s0;->f:I

    iput p3, v0, Lcom/amap/api/col/3sl/l0$s0;->g:I

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/amap/api/col/3sl/l0$s0;->a:Z

    iget p1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    iput p1, v0, Lcom/amap/api/col/3sl/l0$s0;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public setOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setOnIndoorBuildingActiveListener(Lcom/amap/api/maps/AMap$OnIndoorBuildingActiveListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnIndoorBuildingActiveListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setOnInfoWindowClickListener(Lcom/amap/api/maps/AMap$OnInfoWindowClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnInfoWindowClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setOnMapClickListener(Lcom/amap/api/maps/AMap$OnMapClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnMapClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setOnMapLongClickListener(Lcom/amap/api/maps/AMap$OnMapLongClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnMapLongClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setOnMapTouchListener(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnMapTouchListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setOnMaploadedListener(Lcom/amap/api/maps/AMap$OnMapLoadedListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnMapLoadedListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setOnMarkerDragListener(Lcom/amap/api/maps/AMap$OnMarkerDragListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnMarkerDragListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setOnMultiPointClickListener(Lcom/amap/api/maps/AMap$OnMultiPointClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0;->z0:Lcom/amap/api/maps/AMap$OnMultiPointClickListener;

    return-void
.end method

.method public setOnMyLocationChangeListener(Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;)V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setOnPOIClickListener(Lcom/amap/api/maps/AMap$OnPOIClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnPOIClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setOnPolylineClickListener(Lcom/amap/api/maps/AMap$OnPolylineClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/amap/api/maps/AMap$OnPolylineClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/col/3sl/y0;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setOverseaAuth(Z)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setOverseaAuth(Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/l0;->c(Z)V

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->f()V

    return-void
.end method

.method public setRenderFps(I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    :try_start_0
    iput p1, p0, Lcom/amap/api/col/3sl/l0;->U:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/16 v0, 0x78

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v0, 0xa

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/l0;->U:I

    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/api/col/3sl/c5;->h(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setRenderMode(I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->j:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->setRenderMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public setRoadArrowEnable(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->r0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    new-instance v0, Lcom/amap/api/col/3sl/l0$v;

    invoke-direct {v0, p0, p1}, Lcom/amap/api/col/3sl/l0$v;-><init>(Lcom/amap/api/col/3sl/l0;Z)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/l0;->queueEvent(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->O0:Lcom/amap/api/col/3sl/l0$s0;

    iput-boolean p1, v0, Lcom/amap/api/col/3sl/l0$s0;->b:Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/amap/api/col/3sl/l0$s0;->a:Z

    iget p1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    iput p1, v0, Lcom/amap/api/col/3sl/l0$s0;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public setRunLowFrame(Z)V
    .locals 1

    if-nez p1, :cond_1

    :try_start_0
    iget p1, p0, Lcom/amap/api/col/3sl/l0;->U:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setScaleControlsPosition(Landroid/graphics/Point;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/p5;->a(Landroid/graphics/Point;)V

    :cond_0
    return-void
.end method

.method public setScaleControlsUnit(Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/p5;->a(Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;)V

    :cond_0
    return-void
.end method

.method public setShowsLocalLanguage(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setShowsLocalLanguage(Z)V

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->r0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    new-instance v0, Lcom/amap/api/col/3sl/l0$u;

    invoke-direct {v0, p0, p1}, Lcom/amap/api/col/3sl/l0$u;-><init>(Lcom/amap/api/col/3sl/l0;Z)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/l0;->queueEvent(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->N0:Lcom/amap/api/col/3sl/l0$s0;

    iput-boolean p1, v0, Lcom/amap/api/col/3sl/l0$s0;->b:Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/amap/api/col/3sl/l0$s0;->a:Z

    iget p1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    iput p1, v0, Lcom/amap/api/col/3sl/l0$s0;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public setTerrainAuth(Z)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setTerrainAuth(Z)V

    return-void
.end method

.method public setTileLoadCallback(Lcom/amap/api/maps/ITileLoadCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setTileLoadCallback(Lcom/amap/api/maps/ITileLoadCallback;)V

    :cond_0
    return-void
.end method

.method public setTouchPoiEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setTouchPoiEnable(Z)V

    :cond_0
    return-void
.end method

.method public setTrafficEnabled(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/amap/api/col/3sl/l0$q;

    invoke-direct {v0, p0, p1, p1}, Lcom/amap/api/col/3sl/l0$q;-><init>(Lcom/amap/api/col/3sl/l0;ZZ)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/l0;->queueEvent(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->H0:Lcom/amap/api/col/3sl/l0$s0;

    iput-boolean p1, v0, Lcom/amap/api/col/3sl/l0$s0;->b:Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/amap/api/col/3sl/l0$s0;->a:Z

    iget p1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    iput p1, v0, Lcom/amap/api/col/3sl/l0$s0;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public setTrafficStyleWithTexture([BLcom/amap/api/maps/model/MyTrafficStyle;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->r0:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    new-instance v0, Lcom/amap/api/col/3sl/l0$y;

    invoke-direct {v0, p0, p1, p2}, Lcom/amap/api/col/3sl/l0$y;-><init>(Lcom/amap/api/col/3sl/l0;[BLcom/amap/api/maps/model/MyTrafficStyle;)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/l0;->queueEvent(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->S0:Lcom/amap/api/col/3sl/l0$s0;

    iput-object p1, v0, Lcom/amap/api/col/3sl/l0$s0;->h:[B

    iput-object p2, v0, Lcom/amap/api/col/3sl/l0$s0;->i:Lcom/amap/api/maps/model/MyTrafficStyle;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/amap/api/col/3sl/l0$s0;->a:Z

    iget p1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    iput p1, v0, Lcom/amap/api/col/3sl/l0$s0;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public setTrafficStyleWithTextureData([B)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->r0:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    new-instance v0, Lcom/amap/api/col/3sl/l0$a0;

    invoke-direct {v0, p0, p1}, Lcom/amap/api/col/3sl/l0$a0;-><init>(Lcom/amap/api/col/3sl/l0;[B)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/l0;->queueEvent(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->R0:Lcom/amap/api/col/3sl/l0$s0;

    iput-object p1, v0, Lcom/amap/api/col/3sl/l0$s0;->h:[B

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/amap/api/col/3sl/l0$s0;->a:Z

    iget p1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    iput p1, v0, Lcom/amap/api/col/3sl/l0$s0;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public setUseForNavi(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/l0;->V:Z

    return-void
.end method

.method public setVisibilityEx(I)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->j:Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public setWorldVectorMapStyle(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/amap/api/col/3sl/l0;->a(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->Z0:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/amap/api/col/3sl/l0;->Z0:Ljava/lang/String;

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->X0:Lcom/autonavi/extra/b;

    if-eqz v0, :cond_2

    const-string v1, "setWorldVectorMapStyle"

    invoke-virtual {v0, v1, p1}, Lcom/autonavi/extra/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    :cond_3
    :goto_0
    return-void
.end method

.method public setZOrderOnTop(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public setZoomPosition(I)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/p5;->d(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public setZoomScaleParam(F)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/l0;->l0:F

    return-void
.end method

.method public showCompassEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/p5;->c(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public showHideBuildings(I)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/amap/api/col/3sl/l0$m0;

    invoke-direct {v0, p0, p1}, Lcom/amap/api/col/3sl/l0$m0;-><init>(Lcom/amap/api/col/3sl/l0;I)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/l0;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showIndoorSwitchControlsEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/p5;->d(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public showInfoWindow(Lcom/amap/api/maps/model/BaseOverlay;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->d:Lcom/amap/api/col/3sl/h2;

    if-eqz v0, :cond_1

    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/h2;->a(Lcom/amap/api/maps/model/BaseOverlay;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public showInfoWindow(Lcom/autonavi/base/amap/api/mapcore/BaseOverlayImp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->d:Lcom/amap/api/col/3sl/h2;

    if-eqz v0, :cond_1

    .line 2
    :try_start_0
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/h2;->a()Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;->showInfoWindow(Lcom/autonavi/base/amap/api/mapcore/BaseOverlayImp;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public showLogoEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/p5;->e(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public showMyLocationButtonEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/p5;->f(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public showMyLocationOverlay(Landroid/location/Location;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->n:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->w:Lcom/amap/api/maps/LocationSource;

    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->v:Lcom/amap/api/col/3sl/w3;

    if-nez v0, :cond_2

    new-instance v0, Lcom/amap/api/col/3sl/w3;

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lcom/amap/api/col/3sl/w3;-><init>(Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/l0;->v:Lcom/amap/api/col/3sl/w3;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->v:Lcom/amap/api/col/3sl/w3;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/w3;->a(Landroid/location/Location;)V

    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->b:Lcom/amap/api/col/3sl/y0;

    const-class v1, Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    :goto_1
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;

    invoke-interface {v2, p1}, Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;->onMyLocationChange(Landroid/location/Location;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_4
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    throw p1

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    return-void

    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0;->v:Lcom/amap/api/col/3sl/w3;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/w3;->g()V

    :cond_7
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0;->v:Lcom/amap/api/col/3sl/w3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :goto_5
    const-string v0, "AMapDelegateImp"

    const-string v1, "showMyLocationOverlay"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    return-void
.end method

.method public showScaleEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/p5;->g(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public showZoomControlsEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->k:Lcom/amap/api/col/3sl/q5;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/p5;->i(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public stopAnimation()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->interruptAnimation()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public switchLanguage(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->switchLanguage(Ljava/lang/String;)V

    return-void
.end method

.method public toMapLenWithWin(I)F
    .locals 2

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/l0;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/amap/api/col/3sl/l0;->o:I

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getMapState(I)Lcom/autonavi/base/ae/gmap/GLMapState;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapState;->getGLUnitWithWin(I)F

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public zoomOut(I)V
    .locals 3

    iget-boolean p1, p0, Lcom/amap/api/col/3sl/l0;->q0:Z

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->d()F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMinZoomLevel()F

    move-result v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/b;->a()Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;

    move-result-object p1

    const-wide/16 v0, 0xfa

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/amap/api/col/3sl/l0;->animateCameraWithDurationAndCallback(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;JLcom/amap/api/maps/AMap$CancelableCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "AMapDelegateImp"

    const-string v1, "onDoubleTap"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/l0;->resetRenderTime()V

    :cond_1
    :goto_1
    return-void
.end method
