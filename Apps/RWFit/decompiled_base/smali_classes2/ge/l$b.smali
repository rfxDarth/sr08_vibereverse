.class public Lge/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lge/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/d;Lke/a;)Lcom/google/gson/m;
    .locals 4

    const/4 v0, 0x1

    iget-object p2, p2, Lke/a;->a:Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "java.time."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const-class v1, Ljava/time/Duration;

    if-ne p2, v1, :cond_1

    sget-object p1, Lge/l;->a:Lge/k;

    return-object p1

    :cond_1
    const-class v1, Ljava/time/Instant;

    if-ne p2, v1, :cond_2

    sget-object p1, Lge/l;->b:Lge/k;

    return-object p1

    :cond_2
    const-class v1, Ljava/time/LocalDate;

    if-ne p2, v1, :cond_3

    sget-object p1, Lge/l;->c:Lge/k;

    return-object p1

    :cond_3
    const-class v1, Ljava/time/LocalTime;

    if-ne p2, v1, :cond_4

    sget-object p1, Lge/l;->d:Lge/k;

    return-object p1

    :cond_4
    const-class v2, Ljava/time/LocalDateTime;

    if-ne p2, v2, :cond_5

    invoke-static {p1}, Lge/l;->b(Lcom/google/gson/d;)Lcom/google/gson/l;

    move-result-object p1

    return-object p1

    :cond_5
    const-class v2, Ljava/time/MonthDay;

    if-ne p2, v2, :cond_6

    sget-object p1, Lge/l;->e:Lge/k;

    return-object p1

    :cond_6
    const-class v2, Ljava/time/OffsetDateTime;

    const-class v3, Ljava/time/ZoneOffset;

    if-ne p2, v2, :cond_7

    invoke-static {p1}, Lge/l;->b(Lcom/google/gson/d;)Lcom/google/gson/l;

    move-result-object p2

    new-instance v1, Lke/a;

    invoke-direct {v1, v3}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, v1}, Lcom/google/gson/d;->c(Lke/a;)Lcom/google/gson/m;

    move-result-object p1

    new-instance v1, Lge/c;

    invoke-direct {v1, p2, p1, v0}, Lge/c;-><init>(Lcom/google/gson/m;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/google/gson/m;->a()Lcom/google/gson/l;

    move-result-object p1

    return-object p1

    :cond_7
    const-class v2, Ljava/time/OffsetTime;

    if-ne p2, v2, :cond_8

    sget-object p2, Lge/l;->a:Lge/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lke/a;

    invoke-direct {p2, v1}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, p2}, Lcom/google/gson/d;->c(Lke/a;)Lcom/google/gson/m;

    move-result-object p2

    new-instance v1, Lke/a;

    invoke-direct {v1, v3}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, v1}, Lcom/google/gson/d;->c(Lke/a;)Lcom/google/gson/m;

    move-result-object p1

    new-instance v1, Lge/n;

    invoke-direct {v1, p2, p1, v0}, Lge/n;-><init>(Lcom/google/gson/m;Lcom/google/gson/m;I)V

    invoke-virtual {v1}, Lcom/google/gson/m;->a()Lcom/google/gson/l;

    move-result-object p1

    return-object p1

    :cond_8
    const-class v0, Ljava/time/Period;

    if-ne p2, v0, :cond_9

    sget-object p1, Lge/l;->f:Lge/k;

    return-object p1

    :cond_9
    const-class v0, Ljava/time/Year;

    if-ne p2, v0, :cond_a

    sget-object p1, Lge/l;->g:Lge/k;

    return-object p1

    :cond_a
    const-class v0, Ljava/time/YearMonth;

    if-ne p2, v0, :cond_b

    sget-object p1, Lge/l;->h:Lge/k;

    return-object p1

    :cond_b
    const-class v0, Ljava/time/ZoneId;

    if-eq p2, v0, :cond_e

    if-ne p2, v3, :cond_c

    goto :goto_1

    :cond_c
    const-class v1, Ljava/time/ZonedDateTime;

    if-ne p2, v1, :cond_d

    invoke-static {p1}, Lge/l;->b(Lcom/google/gson/d;)Lcom/google/gson/l;

    move-result-object p2

    new-instance v1, Lke/a;

    invoke-direct {v1, v3}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, v1}, Lcom/google/gson/d;->c(Lke/a;)Lcom/google/gson/m;

    move-result-object v1

    new-instance v2, Lke/a;

    invoke-direct {v2, v0}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, v2}, Lcom/google/gson/d;->c(Lke/a;)Lcom/google/gson/m;

    move-result-object p1

    new-instance v0, Lge/m;

    const/4 v2, 0x0

    invoke-direct {v0, p2, v1, p1, v2}, Lge/m;-><init>(Ljava/lang/Object;Lcom/google/gson/m;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/google/gson/m;->a()Lcom/google/gson/l;

    move-result-object p1

    return-object p1

    :cond_d
    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_e
    :goto_1
    sget-object p1, Lge/l;->i:Lcom/google/gson/l;

    return-object p1
.end method
