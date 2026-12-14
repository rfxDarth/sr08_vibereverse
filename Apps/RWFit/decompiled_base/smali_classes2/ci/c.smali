.class public final Lci/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqc/g;

.field public final c:Ljava/util/concurrent/Callable;

.field public final d:Z

.field public final e:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/util/concurrent/Callable;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqc/g;

    invoke-direct {v0}, Lqc/g;-><init>()V

    iput-object v0, p0, Lci/c;->b:Lqc/g;

    iput-object p3, p0, Lci/c;->a:Ljava/lang/String;

    iput-object p4, p0, Lci/c;->c:Ljava/util/concurrent/Callable;

    iput-boolean p5, p0, Lci/c;->d:Z

    iput-wide p1, p0, Lci/c;->e:J

    return-void
.end method
