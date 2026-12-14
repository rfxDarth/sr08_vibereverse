.class public final Lge/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/n;


# static fields
.field public static final c:Lge/o;


# instance fields
.field public final a:Lcom/google/gson/internal/c;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lge/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lge/o;-><init>(I)V

    sput-object v0, Lge/p;->c:Lge/o;

    new-instance v0, Lge/o;

    invoke-direct {v0, v1}, Lge/o;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/internal/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge/p;->a:Lcom/google/gson/internal/c;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lge/p;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/d;Lke/a;)Lcom/google/gson/m;
    .locals 7

    const-class v0, Lfe/a;

    iget-object v1, p2, Lke/a;->a:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lfe/a;

    if-nez v5, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v2, p0, Lge/p;->a:Lcom/google/gson/internal/c;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lge/p;->b(Lcom/google/gson/internal/c;Lcom/google/gson/d;Lke/a;Lfe/a;Z)Lcom/google/gson/m;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/google/gson/internal/c;Lcom/google/gson/d;Lke/a;Lfe/a;Z)Lcom/google/gson/m;
    .locals 2

    invoke-interface {p4}, Lfe/a;->value()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lke/a;

    invoke-direct {v1, v0}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/internal/c;->f(Lke/a;Z)Lcom/google/gson/internal/o;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/gson/internal/o;->e()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p4}, Lfe/a;->nullSafe()Z

    move-result p4

    instance-of v0, p1, Lcom/google/gson/m;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/gson/m;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/google/gson/n;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/google/gson/n;

    if-eqz p5, :cond_1

    iget-object p5, p0, Lge/p;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p3, Lke/a;->a:Ljava/lang/Class;

    invoke-virtual {p5, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/google/gson/n;

    if-eqz p5, :cond_1

    move-object p1, p5

    :cond_1
    invoke-interface {p1, p2, p3}, Lcom/google/gson/n;->a(Lcom/google/gson/d;Lke/a;)Lcom/google/gson/m;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    if-eqz p4, :cond_2

    invoke-virtual {p1}, Lcom/google/gson/m;->a()Lcom/google/gson/l;

    move-result-object p1

    :cond_2
    return-object p1

    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Invalid attempt to bind an instance of "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as a @JsonAdapter for "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p3, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1}, Lcom/google/gson/internal/i;->k(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
