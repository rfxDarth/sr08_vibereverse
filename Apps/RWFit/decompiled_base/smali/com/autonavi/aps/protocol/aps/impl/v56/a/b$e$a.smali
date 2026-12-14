.class public Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e$a;
.super Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/autonavi/aps/protocol/aps/impl/v56/a/c;)Z
    .locals 0

    sparse-switch p1, :sswitch_data_0

    const/4 p1, 0x0

    return p1

    :sswitch_0
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->g()[B

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e$a;->k:[B

    goto :goto_0

    :sswitch_1
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e$a;->j:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e$a;->i:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e$a;->h:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e$a;->g:Ljava/lang/String;

    goto :goto_0

    :sswitch_5
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->j()I

    move-result p1

    iput p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e$a;->f:I

    goto :goto_0

    :sswitch_6
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->j()I

    move-result p1

    iput p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e$a;->e:I

    goto :goto_0

    :sswitch_7
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->j()I

    move-result p1

    iput p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e$a;->d:I

    goto :goto_0

    :sswitch_8
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e$a;->c:Ljava/lang/String;

    goto :goto_0

    :sswitch_9
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e$a;->b:Ljava/lang/String;

    goto :goto_0

    :sswitch_a
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e$a;->a:Ljava/lang/String;

    :goto_0
    const/4 p1, 0x1

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x1a -> :sswitch_8
        0x20 -> :sswitch_7
        0x28 -> :sswitch_6
        0x30 -> :sswitch_5
        0x3a -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method
