.class public Lje/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/d;Lke/a;)Lcom/google/gson/m;
    .locals 1

    iget-object p2, p2, Lke/a;->a:Ljava/lang/Class;

    const-class v0, Ljava/sql/Timestamp;

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lke/a;

    const-class v0, Ljava/util/Date;

    invoke-direct {p2, v0}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, p2}, Lcom/google/gson/d;->c(Lke/a;)Lcom/google/gson/m;

    move-result-object p1

    new-instance p2, Lje/d;

    invoke-direct {p2, p1}, Lje/d;-><init>(Lcom/google/gson/m;)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
