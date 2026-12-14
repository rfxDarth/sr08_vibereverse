.class Lcom/autonavi/aps/amapapi/restruct/AgeEstimator$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;


# direct methods
.method public constructor <init>(Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator$1;->a:Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator$1;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public compare(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator$1;->a:Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;->a(Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator$SignalAge;

    iget-wide v0, p2, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator$SignalAge;->c:J

    iget-object p2, p0, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator$1;->a:Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;

    invoke-static {p2}, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;->a(Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator$SignalAge;

    iget-wide p1, p1, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator$SignalAge;->c:J

    invoke-static {v0, v1, p1, p2}, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;->compare(JJ)I

    move-result p1

    return p1
.end method
