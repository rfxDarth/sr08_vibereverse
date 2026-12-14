.class public final Landroidx/health/connect/client/units/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final c:Landroidx/health/connect/client/units/a;

.field public static final d:Ljava/util/LinkedHashMap;


# instance fields
.field public final a:D

.field public final b:Landroidx/health/connect/client/units/Energy$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Landroidx/health/connect/client/units/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/health/connect/client/units/b;->c:Landroidx/health/connect/client/units/a;

    invoke-static {}, Landroidx/health/connect/client/units/Energy$Type;->values()[Landroidx/health/connect/client/units/Energy$Type;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    array-length v2, v0

    invoke-static {v2}, Lkotlin/collections/s;->c(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    new-instance v5, Landroidx/health/connect/client/units/b;

    const-wide/16 v6, 0x0

    invoke-direct {v5, v6, v7, v4}, Landroidx/health/connect/client/units/b;-><init>(DLandroidx/health/connect/client/units/Energy$Type;)V

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sput-object v1, Landroidx/health/connect/client/units/b;->d:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(DLandroidx/health/connect/client/units/Energy$Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/health/connect/client/units/b;->a:D

    iput-object p3, p0, Landroidx/health/connect/client/units/b;->b:Landroidx/health/connect/client/units/Energy$Type;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Landroidx/health/connect/client/units/b;

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/health/connect/client/units/b;->b:Landroidx/health/connect/client/units/Energy$Type;

    iget-object v1, p1, Landroidx/health/connect/client/units/b;->b:Landroidx/health/connect/client/units/Energy$Type;

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Landroidx/health/connect/client/units/b;->a:D

    iget-wide v2, p1, Landroidx/health/connect/client/units/b;->a:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Landroidx/health/connect/client/units/b;->f()D

    move-result-wide v0

    invoke-virtual {p1}, Landroidx/health/connect/client/units/b;->f()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/health/connect/client/units/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/health/connect/client/units/b;

    iget-object v1, p1, Landroidx/health/connect/client/units/b;->b:Landroidx/health/connect/client/units/Energy$Type;

    iget-object v3, p0, Landroidx/health/connect/client/units/b;->b:Landroidx/health/connect/client/units/Energy$Type;

    if-ne v3, v1, :cond_3

    iget-wide v3, p0, Landroidx/health/connect/client/units/b;->a:D

    iget-wide v5, p1, Landroidx/health/connect/client/units/b;->a:D

    cmpg-double p1, v3, v5

    if-nez p1, :cond_2

    return v0

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p0}, Landroidx/health/connect/client/units/b;->f()D

    move-result-wide v3

    invoke-virtual {p1}, Landroidx/health/connect/client/units/b;->f()D

    move-result-wide v5

    cmpg-double p1, v3, v5

    if-nez p1, :cond_4

    return v0

    :cond_4
    return v2
.end method

.method public final f()D
    .locals 4

    iget-object v0, p0, Landroidx/health/connect/client/units/b;->b:Landroidx/health/connect/client/units/Energy$Type;

    invoke-virtual {v0}, Landroidx/health/connect/client/units/Energy$Type;->getCaloriesPerUnit()D

    move-result-wide v0

    iget-wide v2, p0, Landroidx/health/connect/client/units/b;->a:D

    mul-double/2addr v2, v0

    return-wide v2
.end method

.method public final g()D
    .locals 5

    sget-object v0, Landroidx/health/connect/client/units/Energy$Type;->KILOCALORIES:Landroidx/health/connect/client/units/Energy$Type;

    iget-object v1, p0, Landroidx/health/connect/client/units/b;->b:Landroidx/health/connect/client/units/Energy$Type;

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, Landroidx/health/connect/client/units/b;->a:D

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Landroidx/health/connect/client/units/b;->f()D

    move-result-wide v1

    invoke-virtual {v0}, Landroidx/health/connect/client/units/Energy$Type;->getCaloriesPerUnit()D

    move-result-wide v3

    div-double/2addr v1, v3

    return-wide v1
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, Landroidx/health/connect/client/units/b;->f()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Landroidx/health/connect/client/units/b;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/health/connect/client/units/b;->b:Landroidx/health/connect/client/units/Energy$Type;

    invoke-virtual {v1}, Landroidx/health/connect/client/units/Energy$Type;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
