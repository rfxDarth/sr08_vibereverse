.class public abstract Lnk/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnk/h;

.field public static final b:I

.field public static final c:I

.field public static final d:Lpk/q;

.field public static final e:Lpk/q;

.field public static final f:Lpk/q;

.field public static final g:Lpk/q;

.field public static final h:Lpk/q;

.field public static final i:Lpk/q;

.field public static final j:Lpk/q;

.field public static final k:Lpk/q;

.field public static final l:Lpk/q;

.field public static final m:Lpk/q;

.field public static final n:Lpk/q;

.field public static final o:Lpk/q;

.field public static final p:Lpk/q;

.field public static final q:Lpk/q;

.field public static final r:Lpk/q;

.field public static final s:Lpk/q;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnk/h;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lnk/h;-><init>(JLnk/h;Lkotlinx/coroutines/channels/a;I)V

    sput-object v0, Lnk/b;->a:Lnk/h;

    const-string v0, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v1, 0x20

    const/16 v2, 0xc

    invoke-static {v1, v2, v0}, Lpk/a;->l(IILjava/lang/String;)I

    move-result v0

    sput v0, Lnk/b;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v1, 0x2710

    invoke-static {v1, v2, v0}, Lpk/a;->l(IILjava/lang/String;)I

    move-result v0

    sput v0, Lnk/b;->c:I

    new-instance v0, Lpk/q;

    const-string v1, "BUFFERED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnk/b;->d:Lpk/q;

    new-instance v0, Lpk/q;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnk/b;->e:Lpk/q;

    new-instance v0, Lpk/q;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnk/b;->f:Lpk/q;

    new-instance v0, Lpk/q;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnk/b;->g:Lpk/q;

    new-instance v0, Lpk/q;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnk/b;->h:Lpk/q;

    new-instance v0, Lpk/q;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnk/b;->i:Lpk/q;

    new-instance v0, Lpk/q;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnk/b;->j:Lpk/q;

    new-instance v0, Lpk/q;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnk/b;->k:Lpk/q;

    new-instance v0, Lpk/q;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnk/b;->l:Lpk/q;

    new-instance v0, Lpk/q;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnk/b;->m:Lpk/q;

    new-instance v0, Lpk/q;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnk/b;->n:Lpk/q;

    new-instance v0, Lpk/q;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnk/b;->o:Lpk/q;

    new-instance v0, Lpk/q;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnk/b;->p:Lpk/q;

    new-instance v0, Lpk/q;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnk/b;->q:Lpk/q;

    new-instance v0, Lpk/q;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnk/b;->r:Lpk/q;

    new-instance v0, Lpk/q;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnk/b;->s:Lpk/q;

    return-void
.end method
