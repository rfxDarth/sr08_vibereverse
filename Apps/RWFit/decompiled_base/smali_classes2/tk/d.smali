.class public abstract Ltk/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:Lpk/q;

.field public static final c:Lpk/q;

.field public static final d:Lpk/q;

.field public static final e:Lpk/q;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/16 v2, 0xc

    invoke-static {v1, v2, v0}, Lpk/a;->l(IILjava/lang/String;)I

    move-result v0

    sput v0, Ltk/d;->a:I

    new-instance v0, Lpk/q;

    const-string v1, "PERMIT"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltk/d;->b:Lpk/q;

    new-instance v0, Lpk/q;

    const-string v1, "TAKEN"

    invoke-direct {v0, v1, v3}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltk/d;->c:Lpk/q;

    new-instance v0, Lpk/q;

    const-string v1, "BROKEN"

    invoke-direct {v0, v1, v3}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltk/d;->d:Lpk/q;

    new-instance v0, Lpk/q;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v1, v3}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltk/d;->e:Lpk/q;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v1, 0x10

    invoke-static {v1, v2, v0}, Lpk/a;->l(IILjava/lang/String;)I

    move-result v0

    sput v0, Ltk/d;->f:I

    return-void
.end method
