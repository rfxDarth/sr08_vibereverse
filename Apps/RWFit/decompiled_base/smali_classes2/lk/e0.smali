.class public final Llk/e0;
.super Llk/f0;
.source "SourceFile"


# instance fields
.field public final c:Lkotlinx/coroutines/a;

.field public final synthetic d:Llk/h0;


# direct methods
.method public constructor <init>(Llk/h0;JLkotlinx/coroutines/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk/e0;->d:Llk/h0;

    iput-wide p2, p0, Llk/f0;->a:J

    const/4 p1, -0x1

    iput p1, p0, Llk/f0;->b:I

    iput-object p4, p0, Llk/e0;->c:Lkotlinx/coroutines/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Llk/e0;->c:Lkotlinx/coroutines/a;

    iget-object v1, p0, Llk/e0;->d:Llk/h0;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/a;->z(Llk/q;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Llk/f0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llk/e0;->c:Lkotlinx/coroutines/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
