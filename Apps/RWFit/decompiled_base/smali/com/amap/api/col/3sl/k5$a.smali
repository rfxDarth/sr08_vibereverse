.class Lcom/amap/api/col/3sl/k5$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/k5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:I

.field final d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/k5;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/amap/api/col/3sl/k5$a;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/amap/api/col/3sl/k5$a;->b:Ljava/lang/String;

    iput p2, p0, Lcom/amap/api/col/3sl/k5$a;->c:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/k5$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method
