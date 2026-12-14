.class public abstract Lge/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lge/a1;

.field public static final B:Lge/a1;

.field public static final C:Lge/t;

.field public static final D:Lge/a1;

.field public static final E:Lge/a1;

.field public static final F:Lge/i;

.field public static final a:Lge/a1;

.field public static final b:Lge/a1;

.field public static final c:Lge/e1;

.field public static final d:Lge/b1;

.field public static final e:Lge/b1;

.field public static final f:Lge/b1;

.field public static final g:Lge/b1;

.field public static final h:Lge/a1;

.field public static final i:Lge/a1;

.field public static final j:Lge/a1;

.field public static final k:Lge/j0;

.field public static final l:Lge/k0;

.field public static final m:Lge/j1;

.field public static final n:Lge/j1;

.field public static final o:Lge/j1;

.field public static final p:Lge/j1;

.field public static final q:Lge/b1;

.field public static final r:Lge/a1;

.field public static final s:Lge/a1;

.field public static final t:Lge/a1;

.field public static final u:Lge/a1;

.field public static final v:Lge/a1;

.field public static final w:Lge/a1;

.field public static final x:Lge/a1;

.field public static final y:Lge/a1;

.field public static final z:Lge/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lge/q0;

    invoke-direct {v0}, Lge/q0;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/m;->a()Lcom/google/gson/l;

    move-result-object v0

    new-instance v1, Lge/a1;

    const-class v2, Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lge/a1;-><init>(Ljava/lang/Class;Lcom/google/gson/m;I)V

    sput-object v1, Lge/l1;->a:Lge/a1;

    new-instance v0, Lge/z0;

    invoke-direct {v0}, Lge/z0;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/m;->a()Lcom/google/gson/l;

    move-result-object v0

    new-instance v1, Lge/a1;

    const-class v2, Ljava/util/BitSet;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lge/a1;-><init>(Ljava/lang/Class;Lcom/google/gson/m;I)V

    sput-object v1, Lge/l1;->b:Lge/a1;

    new-instance v0, Lge/d1;

    invoke-direct {v0}, Lge/d1;-><init>()V

    new-instance v1, Lge/e1;

    invoke-direct {v1}, Lge/e1;-><init>()V

    sput-object v1, Lge/l1;->c:Lge/e1;

    new-instance v1, Lge/b1;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/Boolean;

    invoke-direct {v1, v2, v3, v0}, Lge/b1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/m;)V

    sput-object v1, Lge/l1;->d:Lge/b1;

    new-instance v0, Lge/f1;

    invoke-direct {v0}, Lge/f1;-><init>()V

    new-instance v1, Lge/b1;

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/Byte;

    invoke-direct {v1, v2, v3, v0}, Lge/b1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/m;)V

    sput-object v1, Lge/l1;->e:Lge/b1;

    new-instance v0, Lge/g1;

    invoke-direct {v0}, Lge/g1;-><init>()V

    new-instance v1, Lge/b1;

    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/Short;

    invoke-direct {v1, v2, v3, v0}, Lge/b1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/m;)V

    sput-object v1, Lge/l1;->f:Lge/b1;

    new-instance v0, Lge/h1;

    invoke-direct {v0}, Lge/h1;-><init>()V

    new-instance v1, Lge/b1;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0}, Lge/b1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/m;)V

    sput-object v1, Lge/l1;->g:Lge/b1;

    new-instance v0, Lge/i1;

    invoke-direct {v0}, Lge/i1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/m;->a()Lcom/google/gson/l;

    move-result-object v0

    new-instance v1, Lge/a1;

    const-class v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lge/a1;-><init>(Ljava/lang/Class;Lcom/google/gson/m;I)V

    sput-object v1, Lge/l1;->h:Lge/a1;

    new-instance v0, Lge/g0;

    invoke-direct {v0}, Lge/g0;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/m;->a()Lcom/google/gson/l;

    move-result-object v0

    new-instance v1, Lge/a1;

    const-class v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lge/a1;-><init>(Ljava/lang/Class;Lcom/google/gson/m;I)V

    sput-object v1, Lge/l1;->i:Lge/a1;

    new-instance v0, Lge/h0;

    invoke-direct {v0}, Lge/h0;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/m;->a()Lcom/google/gson/l;

    move-result-object v0

    new-instance v1, Lge/a1;

    const-class v2, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lge/a1;-><init>(Ljava/lang/Class;Lcom/google/gson/m;I)V

    sput-object v1, Lge/l1;->j:Lge/a1;

    new-instance v0, Lge/j0;

    invoke-direct {v0}, Lge/j0;-><init>()V

    sput-object v0, Lge/l1;->k:Lge/j0;

    new-instance v0, Lge/k0;

    invoke-direct {v0}, Lge/k0;-><init>()V

    sput-object v0, Lge/l1;->l:Lge/k0;

    new-instance v0, Lge/j1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lge/j1;-><init>(ZI)V

    sput-object v0, Lge/l1;->m:Lge/j1;

    new-instance v0, Lge/j1;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lge/j1;-><init>(ZI)V

    sput-object v0, Lge/l1;->n:Lge/j1;

    new-instance v0, Lge/j1;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lge/j1;-><init>(ZI)V

    sput-object v0, Lge/l1;->o:Lge/j1;

    new-instance v0, Lge/j1;

    invoke-direct {v0, v2, v1}, Lge/j1;-><init>(ZI)V

    sput-object v0, Lge/l1;->p:Lge/j1;

    new-instance v0, Lge/l0;

    invoke-direct {v0}, Lge/l0;-><init>()V

    new-instance v1, Lge/b1;

    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/Character;

    invoke-direct {v1, v2, v3, v0}, Lge/b1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/m;)V

    sput-object v1, Lge/l1;->q:Lge/b1;

    new-instance v0, Lge/m0;

    invoke-direct {v0}, Lge/m0;-><init>()V

    new-instance v1, Lge/n0;

    invoke-direct {v1}, Lge/n0;-><init>()V

    new-instance v2, Lge/a1;

    const-class v3, Ljava/math/BigDecimal;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v4}, Lge/a1;-><init>(Ljava/lang/Class;Lcom/google/gson/m;I)V

    sput-object v2, Lge/l1;->r:Lge/a1;

    new-instance v1, Lge/o0;

    invoke-direct {v1}, Lge/o0;-><init>()V

    new-instance v2, Lge/a1;

    const-class v3, Ljava/math/BigInteger;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v4}, Lge/a1;-><init>(Ljava/lang/Class;Lcom/google/gson/m;I)V

    sput-object v2, Lge/l1;->s:Lge/a1;

    new-instance v1, Lge/p0;

    invoke-direct {v1}, Lge/p0;-><init>()V

    new-instance v2, Lge/a1;

    const-class v3, Lcom/google/gson/internal/LazilyParsedNumber;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v4}, Lge/a1;-><init>(Ljava/lang/Class;Lcom/google/gson/m;I)V

    sput-object v2, Lge/l1;->t:Lge/a1;

    new-instance v1, Lge/a1;

    const-class v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lge/a1;-><init>(Ljava/lang/Class;Lcom/google/gson/m;I)V

    sput-object v1, Lge/l1;->u:Lge/a1;

    new-instance v0, Lge/r0;

    invoke-direct {v0}, Lge/r0;-><init>()V

    new-instance v1, Lge/a1;

    const-class v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lge/a1;-><init>(Ljava/lang/Class;Lcom/google/gson/m;I)V

    sput-object v1, Lge/l1;->v:Lge/a1;

    new-instance v0, Lge/s0;

    invoke-direct {v0}, Lge/s0;-><init>()V

    new-instance v1, Lge/a1;

    const-class v2, Ljava/lang/StringBuffer;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lge/a1;-><init>(Ljava/lang/Class;Lcom/google/gson/m;I)V

    sput-object v1, Lge/l1;->w:Lge/a1;

    new-instance v0, Lge/t0;

    invoke-direct {v0}, Lge/t0;-><init>()V

    new-instance v1, Lge/a1;

    const-class v2, Ljava/net/URL;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lge/a1;-><init>(Ljava/lang/Class;Lcom/google/gson/m;I)V

    sput-object v1, Lge/l1;->x:Lge/a1;

    new-instance v0, Lge/u0;

    invoke-direct {v0}, Lge/u0;-><init>()V

    new-instance v1, Lge/a1;

    const-class v2, Ljava/net/URI;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lge/a1;-><init>(Ljava/lang/Class;Lcom/google/gson/m;I)V

    sput-object v1, Lge/l1;->y:Lge/a1;

    new-instance v0, Lge/v0;

    invoke-direct {v0}, Lge/v0;-><init>()V

    new-instance v1, Lge/a1;

    const-class v2, Ljava/net/InetAddress;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lge/a1;-><init>(Ljava/lang/Class;Lcom/google/gson/m;I)V

    sput-object v1, Lge/l1;->z:Lge/a1;

    new-instance v0, Lge/w0;

    invoke-direct {v0}, Lge/w0;-><init>()V

    new-instance v1, Lge/a1;

    const-class v2, Ljava/util/UUID;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lge/a1;-><init>(Ljava/lang/Class;Lcom/google/gson/m;I)V

    sput-object v1, Lge/l1;->A:Lge/a1;

    new-instance v0, Lge/x0;

    invoke-direct {v0}, Lge/x0;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/m;->a()Lcom/google/gson/l;

    move-result-object v0

    new-instance v1, Lge/a1;

    const-class v2, Ljava/util/Currency;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lge/a1;-><init>(Ljava/lang/Class;Lcom/google/gson/m;I)V

    sput-object v1, Lge/l1;->B:Lge/a1;

    new-instance v0, Lge/k;

    const-string v3, "dayOfMonth"

    const-string v4, "hourOfDay"

    const-string v1, "year"

    const-string v2, "month"

    const-string v5, "minute"

    const-string v6, "second"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lge/k;-><init>([Ljava/lang/String;I)V

    new-instance v1, Lge/t;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lge/t;-><init>(Ljava/lang/Object;I)V

    sput-object v1, Lge/l1;->C:Lge/t;

    new-instance v0, Lge/y0;

    invoke-direct {v0}, Lge/y0;-><init>()V

    new-instance v1, Lge/a1;

    const-class v2, Ljava/util/Locale;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lge/a1;-><init>(Ljava/lang/Class;Lcom/google/gson/m;I)V

    sput-object v1, Lge/l1;->D:Lge/a1;

    sget-object v0, Lge/r;->a:Lge/r;

    new-instance v1, Lge/a1;

    const-class v2, Lcom/google/gson/g;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lge/a1;-><init>(Ljava/lang/Class;Lcom/google/gson/m;I)V

    sput-object v1, Lge/l1;->E:Lge/a1;

    sget-object v0, Lge/j;->d:Lge/i;

    sput-object v0, Lge/l1;->F:Lge/i;

    return-void
.end method

.method public static a(D)V
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(J)I
    .locals 3

    long-to-int v0, p0

    int-to-long v1, v0

    cmp-long v1, v1, p0

    if-nez v1, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Too big for an int: "

    invoke-static {p0, p1, v1}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
