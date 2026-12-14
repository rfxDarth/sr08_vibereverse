.class public final Landroidx/health/platform/client/proto/t2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Landroidx/health/platform/client/proto/t2;


# instance fields
.field public final a:Landroidx/health/platform/client/proto/a2;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/health/platform/client/proto/t2;

    invoke-direct {v0}, Landroidx/health/platform/client/proto/t2;-><init>()V

    sput-object v0, Landroidx/health/platform/client/proto/t2;->c:Landroidx/health/platform/client/proto/t2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Landroidx/health/platform/client/proto/t2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Landroidx/health/platform/client/proto/a2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/health/platform/client/proto/a2;-><init>(I)V

    iput-object v0, p0, Landroidx/health/platform/client/proto/t2;->a:Landroidx/health/platform/client/proto/a2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/health/platform/client/proto/d4;
    .locals 10

    const-string v0, "messageType"

    invoke-static {p1, v0}, Landroidx/health/platform/client/proto/s1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/health/platform/client/proto/t2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/d4;

    if-nez v1, :cond_c

    iget-object v1, p0, Landroidx/health/platform/client/proto/t2;->a:Landroidx/health/platform/client/proto/a2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/health/platform/client/proto/e4;->a:Ljava/lang/Class;

    const-class v2, Landroidx/health/platform/client/proto/n1;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Landroidx/health/platform/client/proto/e4;->a:Ljava/lang/Class;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v1, v1, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/health/platform/client/proto/z1;

    invoke-virtual {v1, p1}, Landroidx/health/platform/client/proto/z1;->a(Ljava/lang/Class;)Landroidx/health/platform/client/proto/v2;

    move-result-object v3

    iget v1, v3, Landroidx/health/platform/client/proto/v2;->d:I

    const/4 v4, 0x2

    and-int/2addr v1, v4

    const-string v5, "Protobuf runtime is not correctly loaded."

    if-ne v1, v4, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    iget-object v2, v3, Landroidx/health/platform/client/proto/v2;->a:Landroidx/health/platform/client/proto/g2;

    if-eqz v1, :cond_2

    sget-object v1, Landroidx/health/platform/client/proto/e4;->c:Landroidx/health/platform/client/proto/n4;

    sget-object v3, Landroidx/health/platform/client/proto/f1;->a:Landroidx/health/platform/client/proto/e1;

    new-instance v4, Landroidx/health/platform/client/proto/k2;

    invoke-direct {v4, v1, v3, v2}, Landroidx/health/platform/client/proto/k2;-><init>(Landroidx/health/platform/client/proto/l4;Landroidx/health/platform/client/proto/e1;Landroidx/health/platform/client/proto/g2;)V

    goto/16 :goto_2

    :cond_2
    sget-object v1, Landroidx/health/platform/client/proto/e4;->b:Landroidx/health/platform/client/proto/l4;

    sget-object v3, Landroidx/health/platform/client/proto/f1;->b:Landroidx/health/platform/client/proto/e1;

    if-eqz v3, :cond_3

    new-instance v4, Landroidx/health/platform/client/proto/k2;

    invoke-direct {v4, v1, v3, v2}, Landroidx/health/platform/client/proto/k2;-><init>(Landroidx/health/platform/client/proto/l4;Landroidx/health/platform/client/proto/e1;Landroidx/health/platform/client/proto/g2;)V

    goto/16 :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    move-object v1, v4

    sget-object v4, Landroidx/health/platform/client/proto/m2;->b:Landroidx/health/platform/client/proto/l2;

    sget-object v5, Landroidx/health/platform/client/proto/w1;->b:Landroidx/health/platform/client/proto/v1;

    sget-object v6, Landroidx/health/platform/client/proto/e4;->c:Landroidx/health/platform/client/proto/n4;

    sget-object v7, Landroidx/health/platform/client/proto/y1;->a:[I

    invoke-virtual {v3}, Landroidx/health/platform/client/proto/v2;->a()Landroidx/health/platform/client/proto/ProtoSyntax;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    if-eq v7, v2, :cond_5

    sget-object v1, Landroidx/health/platform/client/proto/f1;->a:Landroidx/health/platform/client/proto/e1;

    :cond_5
    move-object v7, v1

    sget-object v8, Landroidx/health/platform/client/proto/e2;->b:Landroidx/health/platform/client/proto/d2;

    sget-object v1, Landroidx/health/platform/client/proto/j2;->m:[I

    instance-of v1, v3, Landroidx/health/platform/client/proto/v2;

    if-eqz v1, :cond_6

    invoke-static/range {v3 .. v8}, Landroidx/health/platform/client/proto/j2;->w(Landroidx/health/platform/client/proto/v2;Landroidx/health/platform/client/proto/l2;Landroidx/health/platform/client/proto/v1;Landroidx/health/platform/client/proto/l4;Landroidx/health/platform/client/proto/e1;Landroidx/health/platform/client/proto/d2;)Landroidx/health/platform/client/proto/j2;

    move-result-object v4

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_7
    move-object v1, v4

    sget-object v4, Landroidx/health/platform/client/proto/m2;->a:Landroidx/health/platform/client/proto/l2;

    move-object v6, v5

    sget-object v5, Landroidx/health/platform/client/proto/w1;->a:Landroidx/health/platform/client/proto/v1;

    move-object v7, v6

    sget-object v6, Landroidx/health/platform/client/proto/e4;->b:Landroidx/health/platform/client/proto/l4;

    sget-object v8, Landroidx/health/platform/client/proto/y1;->a:[I

    invoke-virtual {v3}, Landroidx/health/platform/client/proto/v2;->a()Landroidx/health/platform/client/proto/ProtoSyntax;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    if-eq v8, v2, :cond_8

    sget-object v1, Landroidx/health/platform/client/proto/f1;->b:Landroidx/health/platform/client/proto/e1;

    if-eqz v1, :cond_9

    :cond_8
    move-object v7, v1

    goto :goto_1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    sget-object v8, Landroidx/health/platform/client/proto/e2;->a:Landroidx/health/platform/client/proto/d2;

    sget-object v1, Landroidx/health/platform/client/proto/j2;->m:[I

    instance-of v1, v3, Landroidx/health/platform/client/proto/v2;

    if-eqz v1, :cond_b

    invoke-static/range {v3 .. v8}, Landroidx/health/platform/client/proto/j2;->w(Landroidx/health/platform/client/proto/v2;Landroidx/health/platform/client/proto/l2;Landroidx/health/platform/client/proto/v1;Landroidx/health/platform/client/proto/l4;Landroidx/health/platform/client/proto/e1;Landroidx/health/platform/client/proto/d2;)Landroidx/health/platform/client/proto/j2;

    move-result-object v4

    :goto_2
    invoke-virtual {v0, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/health/platform/client/proto/d4;

    if-eqz p1, :cond_a

    return-object p1

    :cond_a
    return-object v4

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_c
    return-object v1
.end method
