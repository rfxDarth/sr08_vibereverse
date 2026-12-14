.class public Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e;
.super Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/impl/v56/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e$a;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(ILcom/autonavi/aps/protocol/aps/impl/v56/a/c;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    invoke-virtual {p2, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->g(I)Z

    return v0

    :sswitch_0
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e;->n:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e;->m:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_2
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e;->l:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_3
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e;->k:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    iget-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e;->j:Ljava/util/List;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e;->j:Ljava/util/List;

    :cond_0
    invoke-virtual {p0, p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->b(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;)I

    move-result p1

    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e;->j:Ljava/util/List;

    new-instance v2, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e$a;

    invoke-direct {v2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e$a;-><init>()V

    invoke-virtual {v2, p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;)Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;

    move-result-object v2

    check-cast v2, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;I)V

    goto :goto_0

    :sswitch_5
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e;->i:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e;->h:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e;->g:Ljava/lang/String;

    goto :goto_0

    :sswitch_8
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e;->f:Ljava/lang/String;

    goto :goto_0

    :sswitch_9
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e;->e:Ljava/lang/String;

    goto :goto_0

    :sswitch_a
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e;->d:Ljava/lang/String;

    goto :goto_0

    :sswitch_b
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e;->c:Ljava/lang/String;

    goto :goto_0

    :sswitch_c
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e;->b:Ljava/lang/String;

    goto :goto_0

    :sswitch_d
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/b$e;->a:Ljava/lang/String;

    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_d
        0x12 -> :sswitch_c
        0x1a -> :sswitch_b
        0x22 -> :sswitch_a
        0x2a -> :sswitch_9
        0x32 -> :sswitch_8
        0x3a -> :sswitch_7
        0x42 -> :sswitch_6
        0x4a -> :sswitch_5
        0x52 -> :sswitch_4
        0x5a -> :sswitch_3
        0x62 -> :sswitch_2
        0x6a -> :sswitch_1
        0x72 -> :sswitch_0
    .end sparse-switch
.end method
