.class public Lcom/xksmart/xkllmagent/utils/GsonUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/gson/e;->i:Z

    new-instance v1, Lcom/google/gson/d;

    invoke-direct {v1, v0}, Lcom/google/gson/d;-><init>(Lcom/google/gson/e;)V

    new-instance v0, Lke/a;

    invoke-direct {v0, p1}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/d;->b(Ljava/lang/String;Lke/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static fromJsonArray(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/gson/e;->i:Z

    new-instance v1, Lcom/google/gson/d;

    invoke-direct {v1, v0}, Lcom/google/gson/d;-><init>(Lcom/google/gson/e;)V

    invoke-virtual {v1, p0, p1}, Lcom/google/gson/d;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static fromJsonArrayList(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/gson/e;->i:Z

    new-instance v1, Lcom/google/gson/d;

    invoke-direct {v1, v0}, Lcom/google/gson/d;-><init>(Lcom/google/gson/e;)V

    invoke-virtual {v1, p0, p1}, Lcom/google/gson/d;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public static fromJsonArrayType(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/gson/e;->i:Z

    new-instance v1, Lcom/google/gson/d;

    invoke-direct {v1, v0}, Lcom/google/gson/d;-><init>(Lcom/google/gson/e;)V

    invoke-virtual {v1, p0, p1}, Lcom/google/gson/d;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static fromJsonType(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/gson/e;->i:Z

    new-instance v1, Lcom/google/gson/d;

    invoke-direct {v1, v0}, Lcom/google/gson/d;-><init>(Lcom/google/gson/e;)V

    invoke-virtual {v1, p0, p1}, Lcom/google/gson/d;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static toJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/gson/e;->i:Z

    new-instance v1, Lcom/google/gson/d;

    invoke-direct {v1, v0}, Lcom/google/gson/d;-><init>(Lcom/google/gson/e;)V

    invoke-virtual {v1, p0}, Lcom/google/gson/d;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
