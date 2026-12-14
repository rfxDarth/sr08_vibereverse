.class Lcom/amap/location/fusion/original/specific/b$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/fusion/original/specific/b;->a(Ljava/lang/String;)Lcom/amap/location/fusion/original/specific/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/amap/location/fusion/original/specific/b$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/fusion/original/specific/b$a;Lcom/amap/location/fusion/original/specific/b$a;)I
    .locals 0

    iget p2, p2, Lcom/amap/location/fusion/original/specific/b$a;->d:I

    iget p1, p1, Lcom/amap/location/fusion/original/specific/b$a;->d:I

    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/amap/location/fusion/original/specific/b$a;

    check-cast p2, Lcom/amap/location/fusion/original/specific/b$a;

    invoke-virtual {p0, p1, p2}, Lcom/amap/location/fusion/original/specific/b$1;->a(Lcom/amap/location/fusion/original/specific/b$a;Lcom/amap/location/fusion/original/specific/b$a;)I

    move-result p1

    return p1
.end method
