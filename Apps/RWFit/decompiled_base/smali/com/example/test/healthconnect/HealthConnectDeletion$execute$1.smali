.class final Lcom/example/test/healthconnect/HealthConnectDeletion$execute$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation runtime Lvj/c;
    c = "com.example.test.healthconnect.HealthConnectDeletion"
    f = "HealthConnectDeletion.kt"
    l = {
        0xb
    }
    m = "execute"
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/example/test/healthconnect/f;


# direct methods
.method public constructor <init>(Lcom/example/test/healthconnect/f;Luj/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/test/healthconnect/f;",
            "Luj/c<",
            "-",
            "Lcom/example/test/healthconnect/HealthConnectDeletion$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/test/healthconnect/HealthConnectDeletion$execute$1;->this$0:Lcom/example/test/healthconnect/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Luj/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/example/test/healthconnect/HealthConnectDeletion$execute$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/example/test/healthconnect/HealthConnectDeletion$execute$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/example/test/healthconnect/HealthConnectDeletion$execute$1;->label:I

    iget-object p1, p0, Lcom/example/test/healthconnect/HealthConnectDeletion$execute$1;->this$0:Lcom/example/test/healthconnect/f;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lcom/example/test/healthconnect/f;->a(ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p1

    return-object p1
.end method
