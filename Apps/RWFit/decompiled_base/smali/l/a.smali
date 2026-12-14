.class public final Ll/a;
.super Ll/f;
.source "SourceFile"


# instance fields
.field public final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll/f;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/a;->e:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ll/c;
    .locals 1

    iget-object v0, p0, Ll/a;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/c;

    return-object p1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, Ll/a;->a(Ljava/lang/Object;)Ll/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, v0, Ll/c;->b:Ljava/lang/Object;

    return-object p1

    :cond_0
    iget-object v0, p0, Ll/a;->e:Ljava/util/HashMap;

    new-instance v1, Ll/c;

    invoke-direct {v1, p1, p2}, Ll/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p2, p0, Ll/f;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ll/f;->d:I

    iget-object p2, p0, Ll/f;->b:Ll/c;

    if-nez p2, :cond_1

    iput-object v1, p0, Ll/f;->a:Ll/c;

    iput-object v1, p0, Ll/f;->b:Ll/c;

    goto :goto_0

    :cond_1
    iput-object v1, p2, Ll/c;->c:Ll/c;

    iput-object p2, v1, Ll/c;->d:Ll/c;

    iput-object v1, p0, Ll/f;->b:Ll/c;

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-super {p0, p1}, Ll/f;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ll/a;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
