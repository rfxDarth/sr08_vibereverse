.class public final Lcom/google/android/gms/internal/mlkit_vision_common/na;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfa/c;


# static fields
.field public static b:Lcom/google/android/gms/internal/mlkit_vision_common/na;

.field public static final c:Lcom/google/android/gms/internal/mlkit_vision_common/na;

.field public static final synthetic d:Lcom/google/android/gms/internal/mlkit_vision_common/na;

.field public static final synthetic e:Lcom/google/android/gms/internal/mlkit_vision_common/na;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_common/na;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/na;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/na;->c:Lcom/google/android/gms/internal/mlkit_vision_common/na;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_common/na;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/na;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/na;->d:Lcom/google/android/gms/internal/mlkit_vision_common/na;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_common/na;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/na;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/na;->e:Lcom/google/android/gms/internal/mlkit_vision_common/na;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_common/na;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized b()V
    .locals 3

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_common/na;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/na;->b:Lcom/google/android/gms/internal/mlkit_vision_common/na;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_common/na;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/na;-><init>(I)V

    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/na;->b:Lcom/google/android/gms/internal/mlkit_vision_common/na;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public a(Lbe/a;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/i3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/j7;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/o5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/j9;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/j3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/j3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/k7;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/l3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/l3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/n7;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/k3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/k3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/l7;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/m3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/m3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/m7;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/k2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/k2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/q6;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/j2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/p6;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/b3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/b3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/d7;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/g5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/g5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/f9;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/i2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/h2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/h2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/n6;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/x3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/x3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/w7;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/v2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/v2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/da;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/y2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/y2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/a7;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/u2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/u2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/y6;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/y3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/y3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/x7;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/d5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/d5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/c9;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/e5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/e5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/d9;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/c5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/c5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/b9;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/s3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/s3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/r7;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/r1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/r1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/ca;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/t3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/t3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/s7;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/g4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/g4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/f8;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/j4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/j4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/i8;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/i4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/h8;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/h4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/h4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/g8;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/s4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/s4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/r8;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/t4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/t4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/s8;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/v4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/v4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/u8;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/u4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/u4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/t8;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/r3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/r3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/q7;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/w4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/w4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/v8;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/x4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/x4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/w8;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/y4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/y4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/x8;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/z4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/z4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/y8;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/a5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/a5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/a9;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/b5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/b5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/z8;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/o4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/q8;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/g3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/g3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/h7;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/q4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/q4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/o8;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/p4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/p4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/n8;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/r4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/r4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/p8;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/f5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/f5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/e9;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/u5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/u5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/p9;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/w1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/w1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/c6;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/u1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/u1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/a6;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/t1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/t1;

    const-class v1, Lrb/d;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/v1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/v1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/b6;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/y1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/y1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/e6;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/x1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/x1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/d6;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/z1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/z1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/f6;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/a2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/a2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/g6;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/b2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/b2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/h6;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/c2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/c2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/i6;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/d2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/d2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/j6;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/n1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/n1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/j0;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/p1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/p1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/l0;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/o1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/k0;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/e3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/e3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/f7;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/l2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/l2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/r6;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/n0;->a:Lcom/google/android/gms/internal/mlkit_vision_common/n0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/k;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o0;->a:Lcom/google/android/gms/internal/mlkit_vision_common/o0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/j;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/r2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/r2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/w6;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/p0;->a:Lcom/google/android/gms/internal/mlkit_vision_common/p0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/m;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/q0;->a:Lcom/google/android/gms/internal/mlkit_vision_common/q0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/l;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/v0;->a:Lcom/google/android/gms/internal/mlkit_vision_common/v0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/s;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/w0;->a:Lcom/google/android/gms/internal/mlkit_vision_common/w0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/r;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/r0;->a:Lcom/google/android/gms/internal/mlkit_vision_common/r0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/o;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/s0;->a:Lcom/google/android/gms/internal/mlkit_vision_common/s0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/n;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/b1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/b1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/y;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/c1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/c1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/x;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/f1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/f1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/c0;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/g1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/g1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/b0;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/l1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/l1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/i0;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/m1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/m1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/h0;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/h1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/h1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/e0;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/i1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/d0;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/j1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/j1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/g0;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/k1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/k1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/f0;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/j5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/j5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/x9;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/m2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/m2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/q9;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/q3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/q3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/u9;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/p3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/p3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/t9;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/w2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/w2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/r9;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/i5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/w9;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/h5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/h5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/v9;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/k5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/k5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/y9;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/c3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/c3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/s9;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/w5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/w5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/ba;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/x5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/x5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/aa;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/v5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/v5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/z9;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/l5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/l5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/g9;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/d3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/d3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/e7;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/h3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/h3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/i7;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/s1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/s1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/z5;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/z2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/z2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/b7;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/f3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/f3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/g7;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/s2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/s2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/x6;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/o2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/t6;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/p2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/p2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/u6;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/n2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/n2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/s6;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/q2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/q2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/v6;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/o3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/p7;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/n3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/n3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/o7;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/m0;->a:Lcom/google/android/gms/internal/mlkit_vision_common/m0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/i;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/r5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/r5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/m9;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/t5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/t5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/o9;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/s5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/s5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/n9;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/q1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/q1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/y5;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/g2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/g2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/m6;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/f2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/f2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/l6;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/e2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/e2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/k6;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/u3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/u3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/t7;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/w3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/w3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/v7;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/v3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/v3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/u7;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/t0;->a:Lcom/google/android/gms/internal/mlkit_vision_common/t0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/q;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/u0;->a:Lcom/google/android/gms/internal/mlkit_vision_common/u0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/p;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/z3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/z3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/y7;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/c4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/c4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/b8;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/a4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/a4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/z7;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/b4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/b4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/a8;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/x0;->a:Lcom/google/android/gms/internal/mlkit_vision_common/x0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/u;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/y0;->a:Lcom/google/android/gms/internal/mlkit_vision_common/y0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/t;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/n5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/n5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/i9;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/m5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/m5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/h9;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/p5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/p5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/k9;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/q5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/q5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/l9;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/k4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/k4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/j8;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/n4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/n4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/m8;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/l4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/l4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/k8;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/m4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/m4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/l8;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/d1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/d1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/a0;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/e1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/e1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/z;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/a3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/a3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/c7;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/x2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/x2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/z6;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/d4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/d4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/c8;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/f4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/f4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/e8;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/e4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/e4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/d8;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/z0;->a:Lcom/google/android/gms/internal/mlkit_vision_common/z0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/w;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/a1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/a1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/v;

    invoke-interface {p1, v1, v0}, Lbe/a;->a(Ljava/lang/Class;Lae/c;)Lbe/a;

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_common/na;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, [B

    return-object p1

    :pswitch_0
    check-cast p1, [B

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
