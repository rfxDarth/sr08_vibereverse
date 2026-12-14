.class public Lorg/slf4j/event/EventRecordingLogger;
.super Lorg/slf4j/helpers/LegacyAbstractLogger;
.source "SourceFile"


# static fields
.field static final RECORD_ALL_EVENTS:Z = true

.field private static final serialVersionUID:J = -0x27192d5f840672dL


# instance fields
.field eventQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lorg/slf4j/event/a;",
            ">;"
        }
    .end annotation
.end field

.field logger:Lorg/slf4j/helpers/d;

.field name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/slf4j/helpers/d;Ljava/util/Queue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/slf4j/helpers/d;",
            "Ljava/util/Queue<",
            "Lorg/slf4j/event/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lorg/slf4j/helpers/LegacyAbstractLogger;-><init>()V

    iput-object p1, p0, Lorg/slf4j/event/EventRecordingLogger;->logger:Lorg/slf4j/helpers/d;

    iget-object p1, p1, Lorg/slf4j/helpers/d;->a:Ljava/lang/String;

    iput-object p1, p0, Lorg/slf4j/event/EventRecordingLogger;->name:Ljava/lang/String;

    iput-object p2, p0, Lorg/slf4j/event/EventRecordingLogger;->eventQueue:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public bridge synthetic atDebug()Ltl/a;
    .locals 1

    invoke-super {p0}, Lsl/b;->atDebug()Ltl/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic atError()Ltl/a;
    .locals 1

    invoke-super {p0}, Lsl/b;->atError()Ltl/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic atInfo()Ltl/a;
    .locals 1

    invoke-super {p0}, Lsl/b;->atInfo()Ltl/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic atLevel(Lorg/slf4j/event/Level;)Ltl/a;
    .locals 0

    invoke-super {p0, p1}, Lsl/b;->atLevel(Lorg/slf4j/event/Level;)Ltl/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic atTrace()Ltl/a;
    .locals 1

    invoke-super {p0}, Lsl/b;->atTrace()Ltl/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic atWarn()Ltl/a;
    .locals 1

    invoke-super {p0}, Lsl/b;->atWarn()Ltl/a;

    move-result-object v0

    return-object v0
.end method

.method public getFullyQualifiedCallerName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/slf4j/event/EventRecordingLogger;->name:Ljava/lang/String;

    return-object v0
.end method

.method public handleNormalizedLoggingCall(Lorg/slf4j/event/Level;Lorg/slf4j/Marker;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    new-instance p3, Lorg/slf4j/event/a;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-object p1, p3, Lorg/slf4j/event/a;->a:Lorg/slf4j/event/Level;

    iget-object p1, p0, Lorg/slf4j/event/EventRecordingLogger;->logger:Lorg/slf4j/helpers/d;

    iput-object p1, p3, Lorg/slf4j/event/a;->c:Lorg/slf4j/helpers/d;

    if-eqz p2, :cond_1

    iget-object p1, p3, Lorg/slf4j/event/a;->b:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    const/4 p5, 0x2

    invoke-direct {p1, p5}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p3, Lorg/slf4j/event/a;->b:Ljava/util/ArrayList;

    :cond_0
    iget-object p1, p3, Lorg/slf4j/event/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    iput-object p4, p3, Lorg/slf4j/event/a;->d:[Ljava/lang/Object;

    iget-object p1, p0, Lorg/slf4j/event/EventRecordingLogger;->eventQueue:Ljava/util/Queue;

    invoke-interface {p1, p3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public isDebugEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic isEnabledForLevel(Lorg/slf4j/event/Level;)Z
    .locals 0

    invoke-super {p0, p1}, Lsl/b;->isEnabledForLevel(Lorg/slf4j/event/Level;)Z

    move-result p1

    return p1
.end method

.method public isErrorEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isInfoEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTraceEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isWarnEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public makeLoggingEventBuilder(Lorg/slf4j/event/Level;)Ltl/a;
    .locals 0

    new-instance p1, Ltl/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method
