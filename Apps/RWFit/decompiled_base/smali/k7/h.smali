.class public final Lk7/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Lcom/example/blesdk/utils/WorkoutControlType;
    .locals 5

    invoke-static {}, Lcom/example/blesdk/utils/WorkoutControlType;->values()[Lcom/example/blesdk/utils/WorkoutControlType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/example/blesdk/utils/WorkoutControlType;->getValue()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
