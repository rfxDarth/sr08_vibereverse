.class public final Lcom/amap/api/col/3sl/vf;
.super Lcom/amap/api/col/3sl/sd;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/de;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/vf$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/sd<",
        "Lcom/amap/api/col/3sl/vf;",
        "Lcom/amap/api/col/3sl/vf$a;",
        ">;",
        "Lcom/amap/api/col/3sl/de;"
    }
.end annotation


# static fields
.field public static final CLIENTCONTEXT_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/vf;

.field public static final HISLOCCTX_FIELD_NUMBER:I = 0x6

.field public static final HISTORYCELLS_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/amap/api/col/3sl/ee; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/ee<",
            "Lcom/amap/api/col/3sl/vf;",
            ">;"
        }
    .end annotation
.end field

.field public static final SERVERCONTEXT_FIELD_NUMBER:I = 0x1

.field public static final TRACKPOINTS_FIELD_NUMBER:I = 0x5

.field public static final UPCONTENT_FIELD_NUMBER:I = 0x3


# instance fields
.field private clientContext_:Lcom/amap/api/col/3sl/ld;

.field private hisLocCtx_:Lcom/amap/api/col/3sl/td$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/td$f<",
            "Lcom/amap/api/col/3sl/qf;",
            ">;"
        }
    .end annotation
.end field

.field private historyCells_:Lcom/amap/api/col/3sl/td$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/td$f<",
            "Lcom/amap/api/col/3sl/tf;",
            ">;"
        }
    .end annotation
.end field

.field private serverContext_:Lcom/amap/api/col/3sl/ld;

.field private trackPoints_:Lcom/amap/api/col/3sl/td$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/td$f<",
            "Lcom/amap/api/col/3sl/qf;",
            ">;"
        }
    .end annotation
.end field

.field private upContent_:Lcom/amap/api/col/3sl/ld;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/api/col/3sl/vf;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/vf;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/vf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/vf;

    const-class v1, Lcom/amap/api/col/3sl/vf;

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/sd;->a(Ljava/lang/Class;Lcom/amap/api/col/3sl/sd;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/sd;-><init>()V

    sget-object v0, Lcom/amap/api/col/3sl/ld;->b:Lcom/amap/api/col/3sl/ld;

    iput-object v0, p0, Lcom/amap/api/col/3sl/vf;->serverContext_:Lcom/amap/api/col/3sl/ld;

    iput-object v0, p0, Lcom/amap/api/col/3sl/vf;->clientContext_:Lcom/amap/api/col/3sl/ld;

    iput-object v0, p0, Lcom/amap/api/col/3sl/vf;->upContent_:Lcom/amap/api/col/3sl/ld;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->m()Lcom/amap/api/col/3sl/td$f;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/vf;->historyCells_:Lcom/amap/api/col/3sl/td$f;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->m()Lcom/amap/api/col/3sl/td$f;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/vf;->trackPoints_:Lcom/amap/api/col/3sl/td$f;

    invoke-static {}, Lcom/amap/api/col/3sl/sd;->m()Lcom/amap/api/col/3sl/td$f;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/vf;->hisLocCtx_:Lcom/amap/api/col/3sl/td$f;

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/vf;Lcom/amap/api/col/3sl/ld;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lcom/amap/api/col/3sl/vf;->serverContext_:Lcom/amap/api/col/3sl/ld;

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/vf;Lcom/amap/api/col/3sl/qf;)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lcom/amap/api/col/3sl/vf;->trackPoints_:Lcom/amap/api/col/3sl/td$f;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/td$f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/amap/api/col/3sl/vf;->trackPoints_:Lcom/amap/api/col/3sl/td$f;

    .line 8
    invoke-static {v0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/td$f;)Lcom/amap/api/col/3sl/td$f;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/vf;->trackPoints_:Lcom/amap/api/col/3sl/td$f;

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/amap/api/col/3sl/vf;->trackPoints_:Lcom/amap/api/col/3sl/td$f;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/vf;Ljava/lang/Iterable;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/amap/api/col/3sl/vf;->historyCells_:Lcom/amap/api/col/3sl/td$f;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/td$f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/amap/api/col/3sl/vf;->historyCells_:Lcom/amap/api/col/3sl/td$f;

    .line 12
    invoke-static {v0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/td$f;)Lcom/amap/api/col/3sl/td$f;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/vf;->historyCells_:Lcom/amap/api/col/3sl/td$f;

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/amap/api/col/3sl/vf;->historyCells_:Lcom/amap/api/col/3sl/td$f;

    invoke-static {p1, p0}, Lcom/amap/api/col/3sl/hd;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/vf;Lcom/amap/api/col/3sl/ld;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lcom/amap/api/col/3sl/vf;->clientContext_:Lcom/amap/api/col/3sl/ld;

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/vf;Lcom/amap/api/col/3sl/qf;)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lcom/amap/api/col/3sl/vf;->hisLocCtx_:Lcom/amap/api/col/3sl/td$f;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/td$f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/amap/api/col/3sl/vf;->hisLocCtx_:Lcom/amap/api/col/3sl/td$f;

    .line 8
    invoke-static {v0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/td$f;)Lcom/amap/api/col/3sl/td$f;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/vf;->hisLocCtx_:Lcom/amap/api/col/3sl/td$f;

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/amap/api/col/3sl/vf;->hisLocCtx_:Lcom/amap/api/col/3sl/td$f;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static c(Lcom/amap/api/col/3sl/vf;Lcom/amap/api/col/3sl/ld;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/amap/api/col/3sl/vf;->upContent_:Lcom/amap/api/col/3sl/ld;

    return-void
.end method

.method public static synthetic p()Lcom/amap/api/col/3sl/vf;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/vf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/vf;

    return-object v0
.end method

.method public static q()Lcom/amap/api/col/3sl/vf$a;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/vf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/vf;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/sd;->i()Lcom/amap/api/col/3sl/sd$a;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/vf$a;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 14
    sget-object p2, Lcom/amap/api/col/3sl/nf;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 15
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    :pswitch_1
    const/4 p1, 0x1

    .line 16
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 17
    :pswitch_2
    sget-object p1, Lcom/amap/api/col/3sl/vf;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_1

    .line 18
    const-class p2, Lcom/amap/api/col/3sl/vf;

    monitor-enter p2

    .line 19
    :try_start_0
    sget-object p1, Lcom/amap/api/col/3sl/vf;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez p1, :cond_0

    .line 20
    new-instance p1, Lcom/amap/api/col/3sl/sd$b;

    sget-object p3, Lcom/amap/api/col/3sl/vf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/vf;

    invoke-direct {p1, p3}, Lcom/amap/api/col/3sl/sd$b;-><init>(Lcom/amap/api/col/3sl/sd;)V

    .line 21
    sput-object p1, Lcom/amap/api/col/3sl/vf;->PARSER:Lcom/amap/api/col/3sl/ee;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit p2

    return-object p1

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    .line 23
    :pswitch_3
    sget-object p1, Lcom/amap/api/col/3sl/vf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/vf;

    return-object p1

    .line 24
    :pswitch_4
    const-string v0, "serverContext_"

    const-string v1, "clientContext_"

    const-string v2, "upContent_"

    const-string v3, "historyCells_"

    const-class v4, Lcom/amap/api/col/3sl/tf;

    const-string v5, "trackPoints_"

    const-class v6, Lcom/amap/api/col/3sl/qf;

    const-string v7, "hisLocCtx_"

    const-class v8, Lcom/amap/api/col/3sl/qf;

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    .line 25
    sget-object p2, Lcom/amap/api/col/3sl/vf;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/vf;

    const-string p3, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0003\u0000\u0001\n\u0002\n\u0003\n\u0004\u001b\u0005\u001b\u0006\u001b"

    invoke-static {p2, p3, p1}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/ce;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 26
    :pswitch_5
    new-instance p1, Lcom/amap/api/col/3sl/vf$a;

    invoke-direct {p1, p2}, Lcom/amap/api/col/3sl/vf$a;-><init>(Lcom/amap/api/col/3sl/nf;)V

    return-object p1

    .line 27
    :pswitch_6
    new-instance p1, Lcom/amap/api/col/3sl/vf;

    invoke-direct {p1}, Lcom/amap/api/col/3sl/vf;-><init>()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
