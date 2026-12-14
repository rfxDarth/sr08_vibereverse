.class public final Landroidx/health/platform/client/proto/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/health/platform/client/proto/d4;


# instance fields
.field public final a:Landroidx/health/platform/client/proto/g2;

.field public final b:Landroidx/health/platform/client/proto/l4;

.field public final c:Landroidx/health/platform/client/proto/e1;


# direct methods
.method public constructor <init>(Landroidx/health/platform/client/proto/l4;Landroidx/health/platform/client/proto/e1;Landroidx/health/platform/client/proto/g2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/health/platform/client/proto/k2;->b:Landroidx/health/platform/client/proto/l4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Landroidx/health/platform/client/proto/k2;->c:Landroidx/health/platform/client/proto/e1;

    iput-object p3, p0, Landroidx/health/platform/client/proto/k2;->a:Landroidx/health/platform/client/proto/g2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/health/platform/client/proto/k2;->b:Landroidx/health/platform/client/proto/l4;

    invoke-static {v0, p1, p2}, Landroidx/health/platform/client/proto/e4;->j(Landroidx/health/platform/client/proto/l4;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/health/platform/client/proto/k2;->b:Landroidx/health/platform/client/proto/l4;

    check-cast v0, Landroidx/health/platform/client/proto/n4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Landroidx/health/platform/client/proto/n1;

    iget-object v0, v0, Landroidx/health/platform/client/proto/n1;->unknownFields:Landroidx/health/platform/client/proto/m4;

    iget-boolean v1, v0, Landroidx/health/platform/client/proto/m4;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/health/platform/client/proto/m4;->e:Z

    :cond_0
    iget-object v0, p0, Landroidx/health/platform/client/proto/k2;->c:Landroidx/health/platform/client/proto/e1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lp8/f;->x(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Landroidx/health/platform/client/proto/k2;->c:Landroidx/health/platform/client/proto/e1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lp8/f;->x(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Ljava/lang/Object;[BIILandroidx/health/platform/client/proto/d;)V
    .locals 0

    move-object p2, p1

    check-cast p2, Landroidx/health/platform/client/proto/n1;

    iget-object p3, p2, Landroidx/health/platform/client/proto/n1;->unknownFields:Landroidx/health/platform/client/proto/m4;

    sget-object p4, Landroidx/health/platform/client/proto/m4;->f:Landroidx/health/platform/client/proto/m4;

    if-ne p3, p4, :cond_0

    invoke-static {}, Landroidx/health/platform/client/proto/m4;->c()Landroidx/health/platform/client/proto/m4;

    move-result-object p3

    iput-object p3, p2, Landroidx/health/platform/client/proto/n1;->unknownFields:Landroidx/health/platform/client/proto/m4;

    :cond_0
    invoke-static {p1}, Lp8/f;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final e(Landroidx/health/platform/client/proto/n1;)I
    .locals 7

    iget-object v0, p0, Landroidx/health/platform/client/proto/k2;->b:Landroidx/health/platform/client/proto/l4;

    check-cast v0, Landroidx/health/platform/client/proto/n4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/health/platform/client/proto/n1;->unknownFields:Landroidx/health/platform/client/proto/m4;

    iget v0, p1, Landroidx/health/platform/client/proto/m4;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p1, Landroidx/health/platform/client/proto/m4;->a:I

    if-ge v0, v2, :cond_1

    iget-object v2, p1, Landroidx/health/platform/client/proto/m4;->b:[I

    aget v2, v2, v0

    const/4 v3, 0x3

    ushr-int/2addr v2, v3

    iget-object v4, p1, Landroidx/health/platform/client/proto/m4;->c:[Ljava/lang/Object;

    aget-object v4, v4, v0

    check-cast v4, Landroidx/health/platform/client/proto/ByteString;

    const/4 v5, 0x1

    invoke-static {v5}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v5

    const/4 v6, 0x2

    mul-int/2addr v5, v6

    invoke-static {v6}, Landroidx/health/platform/client/proto/y;->f(I)I

    move-result v6

    invoke-static {v2}, Landroidx/health/platform/client/proto/y;->g(I)I

    move-result v2

    add-int/2addr v2, v6

    add-int/2addr v2, v5

    invoke-static {v3, v4}, Landroidx/health/platform/client/proto/y;->a(ILandroidx/health/platform/client/proto/ByteString;)I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput v1, p1, Landroidx/health/platform/client/proto/m4;->d:I

    return v1
.end method

.method public final f(Landroidx/health/platform/client/proto/n1;)I
    .locals 1

    iget-object v0, p0, Landroidx/health/platform/client/proto/k2;->b:Landroidx/health/platform/client/proto/l4;

    check-cast v0, Landroidx/health/platform/client/proto/n4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/health/platform/client/proto/n1;->unknownFields:Landroidx/health/platform/client/proto/m4;

    invoke-virtual {p1}, Landroidx/health/platform/client/proto/m4;->hashCode()I

    move-result p1

    return p1
.end method

.method public final g(Landroidx/health/platform/client/proto/n1;Landroidx/health/platform/client/proto/n1;)Z
    .locals 1

    iget-object v0, p0, Landroidx/health/platform/client/proto/k2;->b:Landroidx/health/platform/client/proto/l4;

    check-cast v0, Landroidx/health/platform/client/proto/n4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/health/platform/client/proto/n1;->unknownFields:Landroidx/health/platform/client/proto/m4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Landroidx/health/platform/client/proto/n1;->unknownFields:Landroidx/health/platform/client/proto/m4;

    invoke-virtual {p1, p2}, Landroidx/health/platform/client/proto/m4;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final h(Ljava/lang/Object;Landroidx/health/platform/client/proto/a2;)V
    .locals 0

    iget-object p2, p0, Landroidx/health/platform/client/proto/k2;->c:Landroidx/health/platform/client/proto/e1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lp8/f;->x(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final i()Landroidx/health/platform/client/proto/n1;
    .locals 2

    iget-object v0, p0, Landroidx/health/platform/client/proto/k2;->a:Landroidx/health/platform/client/proto/g2;

    instance-of v1, v0, Landroidx/health/platform/client/proto/n1;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/health/platform/client/proto/n1;

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/n1;->k()Landroidx/health/platform/client/proto/n1;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, Landroidx/health/platform/client/proto/n1;

    sget-object v1, Landroidx/health/platform/client/proto/GeneratedMessageLite$MethodToInvoke;->NEW_BUILDER:Landroidx/health/platform/client/proto/GeneratedMessageLite$MethodToInvoke;

    invoke-virtual {v0, v1}, Landroidx/health/platform/client/proto/n1;->d(Landroidx/health/platform/client/proto/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/health/platform/client/proto/l1;

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/l1;->b()Landroidx/health/platform/client/proto/n1;

    move-result-object v0

    return-object v0
.end method
