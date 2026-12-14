.class public final Lma/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma/b;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lna/d;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lja/e;

.field public final d:Loa/c;

.field public final e:Lpa/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lia/i;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lma/a;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lja/e;Lna/d;Loa/c;Lpa/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma/a;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lma/a;->c:Lja/e;

    iput-object p3, p0, Lma/a;->a:Lna/d;

    iput-object p4, p0, Lma/a;->d:Loa/c;

    iput-object p5, p0, Lma/a;->e:Lpa/b;

    return-void
.end method
