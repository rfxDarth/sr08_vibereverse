.class public final Lt4/a;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"


# instance fields
.field public final a:Lt4/l;

.field public final b:Z

.field public c:Lt4/r;


# direct methods
.method public constructor <init>(Lt4/l;Lt4/m;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-string p3, "Argument must not be null"

    invoke-static {p1, p3}, Ln5/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lt4/a;->a:Lt4/l;

    iget-boolean p1, p2, Lt4/m;->a:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lt4/a;->c:Lt4/r;

    iput-boolean p1, p0, Lt4/a;->b:Z

    return-void
.end method
