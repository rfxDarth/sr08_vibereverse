.class public Lcom/example/test/ui/main/model/HomeEditCardModel;
.super Lcom/example/test/ui/main/model/BaseDataModel;
.source "SourceFile"


# static fields
.field public static final bo:I = 0x6

.field public static final bp:I = 0xb

.field public static final bt:I = 0xc

.field public static final hr:I = 0x2

.field public static final hrv:I = 0x5

.field public static final muslin:I = 0xa

.field public static final pCycle:I = 0x9

.field public static final record:I = 0xd

.field public static final sleep:I = 0x3

.field public static final sport:I = 0x4

.field public static final step:I = 0x1

.field public static final stress:I = 0x7

.field public static final sugar:I = 0x8


# instance fields
.field private mHomeBoModel:Lcom/example/test/ui/main/model/HomeBoModel;

.field private mHomeBpModel:Lcom/example/test/ui/main/model/HomeBpModel;

.field private mHomeBtModel:Lcom/example/test/ui/main/model/HomeBtModel;

.field private mHomeHrModel:Lcom/example/test/ui/main/model/HomeHrModel;

.field private mHomeHrvModel:Lcom/example/test/ui/main/model/HomeHrvModel;

.field private mHomeMuslinModel:Lcom/example/test/ui/main/model/HomeMuslinModel;

.field private mHomePCycleModel:Lcom/example/test/ui/main/model/PhysiologicalCycleModel;

.field private mHomeRecordModel:Lcom/example/test/ui/main/model/HomeRecordModel;

.field private mHomeSleepModel:Lcom/example/test/ui/main/model/HomeSleepModel;

.field private mHomeSportModel:Lcom/example/test/ui/main/model/HomeSportModel;

.field private mHomeStepModel:Lcom/example/test/ui/main/model/HomeStepModel;

.field private mHomeStressModel:Lcom/example/test/ui/main/model/HomeBSModel;

.field private mHomeSugarModel:Lcom/example/test/ui/main/model/HomeSugarModel;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xe

    .line 1
    invoke-direct {p0, v0}, Lcom/example/test/ui/main/model/BaseDataModel;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/example/test/ui/main/model/HomeStepModel;Lcom/example/test/ui/main/model/HomeHrModel;Lcom/example/test/ui/main/model/HomeSleepModel;Lcom/example/test/ui/main/model/HomeSportModel;Lcom/example/test/ui/main/model/HomeHrvModel;Lcom/example/test/ui/main/model/HomeBoModel;Lcom/example/test/ui/main/model/HomeBSModel;Lcom/example/test/ui/main/model/HomeSugarModel;Lcom/example/test/ui/main/model/HomeBpModel;Lcom/example/test/ui/main/model/PhysiologicalCycleModel;Lcom/example/test/ui/main/model/HomeMuslinModel;Lcom/example/test/ui/main/model/HomeBtModel;Lcom/example/test/ui/main/model/HomeRecordModel;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/example/test/ui/main/model/BaseDataModel;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/example/test/ui/main/model/HomeEditCardModel;->mHomeStepModel:Lcom/example/test/ui/main/model/HomeStepModel;

    .line 4
    iput-object p2, p0, Lcom/example/test/ui/main/model/HomeEditCardModel;->mHomeHrModel:Lcom/example/test/ui/main/model/HomeHrModel;

    .line 5
    iput-object p3, p0, Lcom/example/test/ui/main/model/HomeEditCardModel;->mHomeSleepModel:Lcom/example/test/ui/main/model/HomeSleepModel;

    .line 6
    iput-object p4, p0, Lcom/example/test/ui/main/model/HomeEditCardModel;->mHomeSportModel:Lcom/example/test/ui/main/model/HomeSportModel;

    .line 7
    iput-object p5, p0, Lcom/example/test/ui/main/model/HomeEditCardModel;->mHomeHrvModel:Lcom/example/test/ui/main/model/HomeHrvModel;

    .line 8
    iput-object p6, p0, Lcom/example/test/ui/main/model/HomeEditCardModel;->mHomeBoModel:Lcom/example/test/ui/main/model/HomeBoModel;

    .line 9
    iput-object p7, p0, Lcom/example/test/ui/main/model/HomeEditCardModel;->mHomeStressModel:Lcom/example/test/ui/main/model/HomeBSModel;

    .line 10
    iput-object p8, p0, Lcom/example/test/ui/main/model/HomeEditCardModel;->mHomeSugarModel:Lcom/example/test/ui/main/model/HomeSugarModel;

    .line 11
    iput-object p10, p0, Lcom/example/test/ui/main/model/HomeEditCardModel;->mHomePCycleModel:Lcom/example/test/ui/main/model/PhysiologicalCycleModel;

    .line 12
    iput-object p11, p0, Lcom/example/test/ui/main/model/HomeEditCardModel;->mHomeMuslinModel:Lcom/example/test/ui/main/model/HomeMuslinModel;

    .line 13
    iput-object p9, p0, Lcom/example/test/ui/main/model/HomeEditCardModel;->mHomeBpModel:Lcom/example/test/ui/main/model/HomeBpModel;

    .line 14
    iput-object p12, p0, Lcom/example/test/ui/main/model/HomeEditCardModel;->mHomeBtModel:Lcom/example/test/ui/main/model/HomeBtModel;

    .line 15
    iput-object p13, p0, Lcom/example/test/ui/main/model/HomeEditCardModel;->mHomeRecordModel:Lcom/example/test/ui/main/model/HomeRecordModel;

    return-void
.end method


# virtual methods
.method public getDealList(Z)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/example/test/ui/main/model/BaseDataModel;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :cond_1
    if-nez v0, :cond_2

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_1
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_2
    :goto_1
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-virtual {v0}, Lcom/example/test/utils/k;->p()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 p1, 0x0

    return-object p1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_8

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ld9/d;

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    iget v6, v5, Ld9/d;->a:I

    const/16 v7, 0x9

    if-ne v6, v7, :cond_5

    const/4 v3, 0x1

    :cond_5
    iget v5, v5, Ld9/d;->c:I

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v6}, Lcom/example/test/ui/main/model/HomeEditCardModel;->getObjectByType(I)Lcom/example/test/ui/main/model/BaseDataModel;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    if-eqz p1, :cond_9

    if-nez v3, :cond_9

    iget-object p1, p0, Lcom/example/test/ui/main/model/HomeEditCardModel;->mHomePCycleModel:Lcom/example/test/ui/main/model/PhysiologicalCycleModel;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    return-object v1
.end method

.method public getObjectByType(I)Lcom/example/test/ui/main/model/BaseDataModel;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/example/test/ui/main/model/HomeEditCardModel;->mHomeStepModel:Lcom/example/test/ui/main/model/HomeStepModel;

    return-object p1

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/example/test/ui/main/model/HomeEditCardModel;->mHomeHrModel:Lcom/example/test/ui/main/model/HomeHrModel;

    return-object p1

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/example/test/ui/main/model/HomeEditCardModel;->mHomeSleepModel:Lcom/example/test/ui/main/model/HomeSleepModel;

    return-object p1

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/example/test/ui/main/model/HomeEditCardModel;->mHomeSportModel:Lcom/example/test/ui/main/model/HomeSportModel;

    return-object p1

    :cond_3
    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/example/test/ui/main/model/HomeEditCardModel;->mHomeHrvModel:Lcom/example/test/ui/main/model/HomeHrvModel;

    return-object p1

    :cond_4
    const/4 v0, 0x6

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/example/test/ui/main/model/HomeEditCardModel;->mHomeBoModel:Lcom/example/test/ui/main/model/HomeBoModel;

    return-object p1

    :cond_5
    const/4 v0, 0x7

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/example/test/ui/main/model/HomeEditCardModel;->mHomeStressModel:Lcom/example/test/ui/main/model/HomeBSModel;

    return-object p1

    :cond_6
    const/16 v0, 0x8

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/example/test/ui/main/model/HomeEditCardModel;->mHomeSugarModel:Lcom/example/test/ui/main/model/HomeSugarModel;

    return-object p1

    :cond_7
    const/16 v0, 0x9

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/example/test/ui/main/model/HomeEditCardModel;->mHomePCycleModel:Lcom/example/test/ui/main/model/PhysiologicalCycleModel;

    return-object p1

    :cond_8
    const/16 v0, 0xa

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lcom/example/test/ui/main/model/HomeEditCardModel;->mHomeMuslinModel:Lcom/example/test/ui/main/model/HomeMuslinModel;

    return-object p1

    :cond_9
    const/16 v0, 0xb

    if-ne p1, v0, :cond_a

    iget-object p1, p0, Lcom/example/test/ui/main/model/HomeEditCardModel;->mHomeBpModel:Lcom/example/test/ui/main/model/HomeBpModel;

    return-object p1

    :cond_a
    const/16 v0, 0xc

    if-ne p1, v0, :cond_b

    iget-object p1, p0, Lcom/example/test/ui/main/model/HomeEditCardModel;->mHomeBtModel:Lcom/example/test/ui/main/model/HomeBtModel;

    return-object p1

    :cond_b
    const/16 v0, 0xd

    if-ne p1, v0, :cond_c

    iget-object p1, p0, Lcom/example/test/ui/main/model/HomeEditCardModel;->mHomeRecordModel:Lcom/example/test/ui/main/model/HomeRecordModel;

    return-object p1

    :cond_c
    const/4 p1, 0x0

    return-object p1
.end method
