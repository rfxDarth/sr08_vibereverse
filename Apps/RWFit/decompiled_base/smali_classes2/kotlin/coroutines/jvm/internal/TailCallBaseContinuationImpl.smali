.class public final Lkotlin/coroutines/jvm/internal/TailCallBaseContinuationImpl;
.super Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;
.source "SourceFile"


# instance fields
.field private final continuation:Luj/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luj/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final declaringClass:Ljava/lang/String;

.field private final fileName:Ljava/lang/String;

.field private final lineNumber:I

.field private final methodName:Ljava/lang/String;

.field private final spilledVariables:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Luj/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I[",
            "Ljava/lang/Object;",
            "Luj/c<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "declaringClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methodName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spilledVariables"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "continuation"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p6}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;-><init>(Luj/c;)V

    iput-object p1, p0, Lkotlin/coroutines/jvm/internal/TailCallBaseContinuationImpl;->declaringClass:Ljava/lang/String;

    iput-object p2, p0, Lkotlin/coroutines/jvm/internal/TailCallBaseContinuationImpl;->methodName:Ljava/lang/String;

    iput-object p3, p0, Lkotlin/coroutines/jvm/internal/TailCallBaseContinuationImpl;->fileName:Ljava/lang/String;

    iput p4, p0, Lkotlin/coroutines/jvm/internal/TailCallBaseContinuationImpl;->lineNumber:I

    iput-object p5, p0, Lkotlin/coroutines/jvm/internal/TailCallBaseContinuationImpl;->spilledVariables:[Ljava/lang/Object;

    iput-object p6, p0, Lkotlin/coroutines/jvm/internal/TailCallBaseContinuationImpl;->continuation:Luj/c;

    return-void
.end method


# virtual methods
.method public getContext()Luj/h;
    .locals 1

    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/TailCallBaseContinuationImpl;->continuation:Luj/c;

    invoke-interface {v0}, Luj/c;->getContext()Luj/h;

    move-result-object v0

    return-object v0
.end method

.method public final getDeclaringClass()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/TailCallBaseContinuationImpl;->declaringClass:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/TailCallBaseContinuationImpl;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final getLineNumber()I
    .locals 1

    iget v0, p0, Lkotlin/coroutines/jvm/internal/TailCallBaseContinuationImpl;->lineNumber:I

    return v0
.end method

.method public final getMethodName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/TailCallBaseContinuationImpl;->methodName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpilledVariables()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/TailCallBaseContinuationImpl;->spilledVariables:[Ljava/lang/Object;

    return-object v0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 5

    invoke-static {p0}, Lvj/d;->a(Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/TailCallBaseContinuationImpl;->declaringClass:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/TailCallBaseContinuationImpl;->declaringClass:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StackTraceElement;

    iget-object v2, p0, Lkotlin/coroutines/jvm/internal/TailCallBaseContinuationImpl;->methodName:Ljava/lang/String;

    iget-object v3, p0, Lkotlin/coroutines/jvm/internal/TailCallBaseContinuationImpl;->fileName:Ljava/lang/String;

    iget v4, p0, Lkotlin/coroutines/jvm/internal/TailCallBaseContinuationImpl;->lineNumber:I

    invoke-direct {v1, v0, v2, v3, v4}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method

.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1
.end method
