.class public interface abstract Lsl/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public atDebug()Ltl/a;
    .locals 1

    invoke-interface {p0}, Lsl/b;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lorg/slf4j/event/Level;->DEBUG:Lorg/slf4j/event/Level;

    invoke-interface {p0, v0}, Lsl/b;->makeLoggingEventBuilder(Lorg/slf4j/event/Level;)Ltl/a;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ltl/b;->a:Ltl/b;

    return-object v0
.end method

.method public atError()Ltl/a;
    .locals 1

    invoke-interface {p0}, Lsl/b;->isErrorEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lorg/slf4j/event/Level;->ERROR:Lorg/slf4j/event/Level;

    invoke-interface {p0, v0}, Lsl/b;->makeLoggingEventBuilder(Lorg/slf4j/event/Level;)Ltl/a;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ltl/b;->a:Ltl/b;

    return-object v0
.end method

.method public atInfo()Ltl/a;
    .locals 1

    invoke-interface {p0}, Lsl/b;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lorg/slf4j/event/Level;->INFO:Lorg/slf4j/event/Level;

    invoke-interface {p0, v0}, Lsl/b;->makeLoggingEventBuilder(Lorg/slf4j/event/Level;)Ltl/a;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ltl/b;->a:Ltl/b;

    return-object v0
.end method

.method public atLevel(Lorg/slf4j/event/Level;)Ltl/a;
    .locals 1

    invoke-interface {p0, p1}, Lsl/b;->isEnabledForLevel(Lorg/slf4j/event/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Lsl/b;->makeLoggingEventBuilder(Lorg/slf4j/event/Level;)Ltl/a;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Ltl/b;->a:Ltl/b;

    return-object p1
.end method

.method public atTrace()Ltl/a;
    .locals 1

    invoke-interface {p0}, Lsl/b;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lorg/slf4j/event/Level;->TRACE:Lorg/slf4j/event/Level;

    invoke-interface {p0, v0}, Lsl/b;->makeLoggingEventBuilder(Lorg/slf4j/event/Level;)Ltl/a;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ltl/b;->a:Ltl/b;

    return-object v0
.end method

.method public atWarn()Ltl/a;
    .locals 1

    invoke-interface {p0}, Lsl/b;->isWarnEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lorg/slf4j/event/Level;->WARN:Lorg/slf4j/event/Level;

    invoke-interface {p0, v0}, Lsl/b;->makeLoggingEventBuilder(Lorg/slf4j/event/Level;)Ltl/a;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ltl/b;->a:Ltl/b;

    return-object v0
.end method

.method public abstract debug(Ljava/lang/String;)V
.end method

.method public abstract error(Ljava/lang/String;)V
.end method

.method public abstract error(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract error(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract info(Ljava/lang/String;)V
.end method

.method public abstract info(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract isDebugEnabled()Z
.end method

.method public isEnabledForLevel(Lorg/slf4j/event/Level;)Z
    .locals 3

    invoke-virtual {p1}, Lorg/slf4j/event/Level;->toInt()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3

    const/16 v1, 0x14

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_1

    const/16 v1, 0x28

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lsl/b;->isErrorEnabled()Z

    move-result p1

    return p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Level ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] not recognized."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-interface {p0}, Lsl/b;->isWarnEnabled()Z

    move-result p1

    return p1

    :cond_2
    invoke-interface {p0}, Lsl/b;->isInfoEnabled()Z

    move-result p1

    return p1

    :cond_3
    invoke-interface {p0}, Lsl/b;->isDebugEnabled()Z

    move-result p1

    return p1

    :cond_4
    invoke-interface {p0}, Lsl/b;->isTraceEnabled()Z

    move-result p1

    return p1
.end method

.method public abstract isErrorEnabled()Z
.end method

.method public abstract isInfoEnabled()Z
.end method

.method public abstract isTraceEnabled()Z
.end method

.method public abstract isWarnEnabled()Z
.end method

.method public abstract makeLoggingEventBuilder(Lorg/slf4j/event/Level;)Ltl/a;
.end method

.method public abstract trace(Ljava/lang/String;)V
.end method

.method public abstract trace(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract warn(Ljava/lang/String;)V
.end method

.method public abstract warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
.end method
