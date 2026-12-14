.class final Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lck/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lck/o;"
    }
.end annotation

.annotation runtime Lvj/c;
    c = "com.example.test.healthconnect.HealthConnectWorker$doWork$1"
    f = "HealthConnectWorker.kt"
    l = {
        0xaa,
        0x31,
        0x49,
        0x60,
        0x6a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$14:Ljava/lang/Object;

.field L$15:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/example/test/healthconnect/HealthConnectWorker;


# direct methods
.method public constructor <init>(Lcom/example/test/healthconnect/HealthConnectWorker;Luj/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/test/healthconnect/HealthConnectWorker;",
            "Luj/c<",
            "-",
            "Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->this$0:Lcom/example/test/healthconnect/HealthConnectWorker;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILuj/c;)V

    return-void
.end method

.method public static final a(Lcom/example/test/healthconnect/HealthConnectWorker;Ljava/lang/String;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/work/ListenableWorker;->c:Z

    if-nez p0, :cond_0

    sget-object p0, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;

    invoke-static {}, Lcom/example/test/healthconnect/h;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/example/test/healthconnect/h;->j(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Luj/c;)Luj/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Luj/c<",
            "*>;)",
            "Luj/c<",
            "Lrj/g;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;

    iget-object v1, p0, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->this$0:Lcom/example/test/healthconnect/HealthConnectWorker;

    invoke-direct {v0, v1, p2}, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;-><init>(Lcom/example/test/healthconnect/HealthConnectWorker;Luj/c;)V

    iput-object p1, v0, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llk/t;

    check-cast p2, Luj/c;

    invoke-virtual {p0, p1, p2}, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->invoke(Llk/t;Luj/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Llk/t;Luj/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llk/t;",
            "Luj/c<",
            "-",
            "Landroidx/work/m;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->create(Ljava/lang/Object;Luj/c;)Luj/c;

    move-result-object p1

    check-cast p1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;

    sget-object p2, Lrj/g;->a:Lrj/g;

    invoke-virtual {p1, p2}, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v0, "run_start pending="

    const-string v4, "run_skip reason=unavailable status="

    const-string v5, "run_skip reason=inactive stopped="

    iget-object v6, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v6, Llk/t;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xd;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget v8, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->label:I

    const-string v11, " msg="

    const-string v13, " day="

    const-string v14, " attempt="

    const-string v12, " slot="

    const-string v9, " owner="

    const-string v10, "HealthConnect"

    if-eqz v8, :cond_5

    if-eq v8, v3, :cond_4

    if-eq v8, v2, :cond_3

    const/4 v4, 0x3

    if-eq v8, v4, :cond_2

    const/4 v4, 0x4

    if-eq v8, v4, :cond_1

    const/4 v4, 0x5

    if-ne v8, v4, :cond_0

    iget v4, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->I$3:I

    iget v5, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->I$2:I

    iget v6, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->I$1:I

    iget v8, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->I$0:I

    iget-object v0, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$15:Ljava/lang/Object;

    check-cast v0, Lj2/e0;

    iget-object v0, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$14:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lcom/example/test/healthconnect/i;

    iget-object v0, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$13:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/util/Iterator;

    iget-object v0, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$12:Ljava/lang/Object;

    check-cast v0, Ljava/lang/IllegalArgumentException;

    iget-object v0, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$11:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$9:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$8:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/util/Iterator;

    iget-object v0, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$7:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/LinkedHashMap;

    iget-object v0, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$6:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    iget-object v0, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$5:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/util/List;

    iget-object v0, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$4:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/util/Set;

    iget-object v0, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$3:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lz1/b;

    iget-object v0, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$2:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Lcom/example/test/healthconnect/HealthConnectWorker;

    iget-object v0, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$1:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Ltk/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v7

    move v7, v8

    move-object/from16 v31, v10

    move-object/from16 v28, v11

    move-object/from16 v1, v18

    move-object/from16 v15, v21

    move-object/from16 v10, v22

    move-object/from16 v11, v26

    move-object/from16 v3, v27

    const/16 v17, 0x3

    move v8, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v5, v23

    move-object/from16 v9, v24

    move-object/from16 v14, v25

    move-object/from16 v24, v12

    move-object/from16 v23, v13

    move-object/from16 v13, v19

    move v12, v4

    move-object/from16 v4, v20

    goto/16 :goto_43

    :catchall_0
    move-exception v0

    goto/16 :goto_6f

    :catch_0
    move-exception v0

    :goto_0
    move-object v7, v10

    move-object v1, v11

    move-object v9, v14

    :goto_1
    move-object/from16 v5, v26

    goto/16 :goto_6a

    :catch_1
    move-object/from16 v21, v9

    move-object v7, v10

    :goto_2
    move-object/from16 v5, v26

    goto/16 :goto_6c

    :catch_2
    move-exception v0

    goto/16 :goto_6e

    :catch_3
    move-exception v0

    move v1, v6

    move-object/from16 v29, v7

    move v7, v8

    move-object/from16 v31, v10

    move-object/from16 v28, v11

    move-object/from16 v6, v20

    move-object/from16 v15, v21

    move-object/from16 v10, v22

    move-object/from16 v11, v26

    move-object/from16 v3, v27

    const/16 v17, 0x3

    move v8, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v5, v23

    move-object/from16 v9, v24

    move-object/from16 v14, v25

    move-object/from16 v24, v12

    move-object/from16 v23, v13

    move-object/from16 v13, v19

    move v12, v4

    move v4, v2

    move-object/from16 v2, v18

    goto/16 :goto_54

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->I$3:I

    iget v4, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->I$2:I

    iget v5, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->I$1:I

    iget v6, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->I$0:I

    iget-object v8, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$11:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v2, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$10:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$9:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v15, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$7:Ljava/lang/Object;

    check-cast v15, Ljava/util/LinkedHashMap;

    iget-object v3, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$6:Ljava/lang/Object;

    move-object/from16 v22, v3

    check-cast v22, Ljava/lang/String;

    iget-object v3, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    move-object/from16 v21, v2

    iget-object v2, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    move-object/from16 v23, v2

    iget-object v2, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lz1/b;

    move-object/from16 v24, v2

    iget-object v2, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$2:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, Lcom/example/test/healthconnect/HealthConnectWorker;

    iget-object v2, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$1:Ljava/lang/Object;

    move-object/from16 v27, v2

    check-cast v27, Ltk/a;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v7

    move-object/from16 v31, v10

    move-object/from16 v28, v11

    move-object v7, v15

    move-object/from16 v10, v22

    const/16 v17, 0x3

    move v11, v0

    move-object v15, v8

    move-object/from16 v22, v14

    move-object/from16 v0, v21

    move-object/from16 v14, v24

    move-object v8, v3

    move-object/from16 v21, v9

    move-object/from16 v24, v12

    move-object v3, v13

    move-object/from16 v9, v23

    move v12, v4

    move v13, v5

    move-object/from16 v5, v26

    const/4 v4, 0x4

    goto/16 :goto_32

    :catch_4
    move-object v2, v7

    move-object/from16 v31, v10

    move-object/from16 v28, v11

    move-object/from16 v30, v15

    move-object/from16 v10, v22

    move-object/from16 v11, v26

    const/16 v17, 0x3

    move v7, v6

    move-object v15, v8

    move-object/from16 v22, v14

    move-object/from16 v6, v21

    move-object/from16 v14, v24

    move-object v8, v3

    move-object/from16 v21, v9

    move-object/from16 v24, v12

    move-object v3, v13

    move-object/from16 v9, v23

    goto/16 :goto_40

    :cond_2
    iget v2, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->I$3:I

    iget v3, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->I$2:I

    iget v4, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->I$1:I

    iget v5, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->I$0:I

    iget-object v0, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$13:Ljava/lang/Object;

    check-cast v0, Lik/c;

    iget-object v0, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$12:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/example/test/healthconnect/i;

    iget-object v0, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$11:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/Iterator;

    iget-object v0, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$10:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Ljava/util/List;

    iget-object v0, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$9:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$8:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/Iterator;

    iget-object v0, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$7:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/LinkedHashMap;

    iget-object v0, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$6:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    iget-object v0, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$5:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/util/List;

    iget-object v0, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$4:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Ljava/util/Set;

    iget-object v0, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$3:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Lz1/b;

    iget-object v0, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$2:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Lcom/example/test/healthconnect/HealthConnectWorker;

    iget-object v0, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$1:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Ltk/a;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, p1

    move-object/from16 v31, v10

    move-object/from16 v29, v21

    move-object/from16 v30, v22

    move-object/from16 v10, v23

    move-object/from16 v21, v9

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    move-object/from16 v14, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move v13, v4

    move-object/from16 v28, v11

    move v4, v3

    move v3, v2

    move-object v2, v7

    goto/16 :goto_d

    :catchall_1
    move-exception v0

    move-object/from16 v27, v28

    goto/16 :goto_6f

    :catch_5
    move-exception v0

    move-object v7, v10

    move-object v1, v11

    move-object v9, v14

    move-object/from16 v5, v27

    move-object/from16 v27, v28

    goto/16 :goto_6a

    :catch_6
    move-object/from16 v21, v9

    move-object v7, v10

    move-object/from16 v22, v23

    move-object/from16 v5, v27

    move-object/from16 v27, v28

    goto/16 :goto_6c

    :catch_7
    move-exception v0

    move-object/from16 v27, v28

    goto/16 :goto_6e

    :catch_8
    move-exception v0

    move-object/from16 v17, v28

    move-object/from16 v28, v11

    move-object/from16 v11, v17

    move-object/from16 v32, v15

    move-object/from16 v29, v21

    move-object/from16 v30, v22

    const/16 v17, 0x3

    move-object v15, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v14, v26

    move/from16 v25, v2

    move/from16 v26, v3

    move-object v2, v7

    move-object v3, v13

    move v13, v4

    move v7, v5

    move-object v4, v10

    move-object/from16 v10, v23

    move-object/from16 v5, v27

    goto/16 :goto_24

    :cond_3
    iget v2, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->I$0:I

    iget-object v3, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$4:Ljava/lang/Object;

    move-object/from16 v22, v3

    check-cast v22, Ljava/lang/String;

    iget-object v3, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lz1/b;

    iget-object v4, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$2:Ljava/lang/Object;

    move-object/from16 v26, v4

    check-cast v26, Lcom/example/test/healthconnect/HealthConnectWorker;

    iget-object v4, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$1:Ljava/lang/Object;

    move-object/from16 v27, v4

    check-cast v27, Ltk/a;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v8, p1

    move-object/from16 v6, v22

    move-object/from16 v4, v26

    goto/16 :goto_5

    :cond_4
    iget-object v2, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/healthconnect/HealthConnectWorker;

    iget-object v3, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ltk/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/example/test/healthconnect/HealthConnectWorker;->k()Lkotlinx/coroutines/sync/a;

    move-result-object v2

    iget-object v3, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->this$0:Lcom/example/test/healthconnect/HealthConnectWorker;

    iput-object v6, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$1:Ljava/lang/Object;

    iput-object v3, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$2:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->label:I

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/sync/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_6

    :goto_3
    move-object v2, v7

    goto/16 :goto_42

    :cond_6
    move-object/from16 v33, v3

    move-object v3, v2

    move-object/from16 v2, v33

    :goto_4
    :try_start_4
    sget-object v6, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;

    invoke-static {}, Lcom/example/test/healthconnect/h;->e()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    const-string v0, "run_skip reason=no_owner"

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Landroidx/work/m;->c()Landroidx/work/l;

    move-result-object v0

    goto/16 :goto_6d

    :catchall_2
    move-exception v0

    move-object/from16 v27, v3

    goto/16 :goto_6f

    :cond_7
    invoke-static {v2, v6}, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->a(Lcom/example/test/healthconnect/HealthConnectWorker;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->e()Z

    move-result v0

    invoke-static {v6}, Lcom/example/test/healthconnect/h;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Landroidx/work/m;->c()Landroidx/work/l;

    move-result-object v0

    goto/16 :goto_6d

    :cond_8
    invoke-static {}, Lcom/example/test/healthconnect/h;->a()I

    move-result v5

    const/4 v8, 0x3

    if-eq v5, v8, :cond_9

    invoke-static {v6}, Lcom/example/test/healthconnect/h;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Landroidx/work/m;->c()Landroidx/work/l;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto/16 :goto_6d

    :cond_9
    :try_start_5
    sget-object v4, Lz1/b;->a:Lz1/a;

    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->a()Landroid/content/Context;

    move-result-object v8

    const-string v15, "getApplicationContext(...)"

    invoke-static {v8, v15}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lz1/a;->a(Lz1/a;Landroid/content/Context;)Lz1/b;

    move-result-object v4

    invoke-interface {v4}, Lz1/b;->b()Lz1/c;

    move-result-object v8

    const/4 v15, 0x0

    iput-object v15, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$1:Ljava/lang/Object;

    iput-object v2, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$3:Ljava/lang/Object;

    iput-object v6, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$4:Ljava/lang/Object;

    iput v5, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->I$0:I

    const/4 v15, 0x2

    iput v15, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->label:I

    invoke-interface {v8, v1}, Lz1/c;->c(Luj/c;)Ljava/lang/Object;

    move-result-object v8
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_68
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_8d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8c
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v8, v7, :cond_a

    goto/16 :goto_3

    :cond_a
    move-object/from16 v27, v3

    move-object v3, v4

    move-object v4, v2

    move v2, v5

    :goto_5
    :try_start_6
    check-cast v8, Ljava/util/Set;

    sget-object v5, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;

    invoke-virtual {v5, v6}, Lcom/example/test/healthconnect/h;->k(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_8b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_89
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {}, Lcom/example/test/healthconnect/h;->i()Lcom/example/test/healthconnect/j;

    move-result-object v5
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_8b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_88
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v5, v6}, Lcom/example/test/healthconnect/j;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    move/from16 p1, v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_8b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_89
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object/from16 v21, v3

    :try_start_9
    invoke-static {}, Lcom/example/test/healthconnect/h;->i()Lcom/example/test/healthconnect/j;

    move-result-object v3
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_8b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_88
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object/from16 v22, v5

    const/4 v5, 0x1

    :try_start_a
    invoke-virtual {v3, v5, v6}, Lcom/example/test/healthconnect/j;->c(ILjava/lang/String;)I

    move-result v3
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_8b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_89
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-static {}, Lcom/example/test/healthconnect/h;->i()Lcom/example/test/healthconnect/j;

    move-result-object v5
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_8b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_88
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-object/from16 v23, v8

    const/4 v8, 0x2

    :try_start_c
    invoke-virtual {v5, v8, v6}, Lcom/example/test/healthconnect/j;->c(ILjava/lang/String;)I

    move-result v5

    invoke-interface/range {v23 .. v23}, Ljava/util/Set;->size()I

    move-result v8
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_8b
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_89
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    sget-object v24, Lcom/example/test/healthconnect/HealthConnectWorker;->h:Ljava/util/LinkedHashMap;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_8b
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_88
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    move-object/from16 v25, v6

    :try_start_e
    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->size()I

    move-result v6
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_8a
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_89
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    move-object/from16 v24, v15

    :try_start_f
    iget-object v15, v4, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    iget v15, v15, Landroidx/work/WorkerParameters;->c:I
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_f} :catch_87
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_88
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    move-object/from16 v26, v4

    :try_start_10
    invoke-static/range {v25 .. v25}, Lcom/example/test/healthconnect/h;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_10} :catch_84
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_86
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    move-object/from16 v28, v11

    :try_start_11
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " done="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " invalid="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " granted="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object/from16 v5, v22

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/k;->p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_11} :catch_84
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_85
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    move-object/from16 v5, v22

    move-object/from16 v8, v23

    move-object/from16 v15, v24

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_6
    :try_start_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v22
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_12 .. :try_end_12} :catch_83
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_82
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    if-eqz v22, :cond_b

    :try_start_13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/List;

    invoke-static {v3, v2}, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->a(Lcom/example/test/healthconnect/HealthConnectWorker;Ljava/lang/String;)Z

    move-result v23
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_13 .. :try_end_13} :catch_7e
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7f
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    if-nez v23, :cond_c

    :try_start_14
    invoke-static/range {v22 .. v22}, Lkotlin/collections/k;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "run_stop reason=inactive batch="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :cond_b
    move-object/from16 v21, v9

    move-object v7, v10

    move-object v9, v14

    move-object/from16 v1, v28

    goto/16 :goto_64

    :catch_9
    move-exception v0

    move-object v5, v3

    move-object v7, v10

    move-object v9, v14

    :goto_7
    move-object/from16 v1, v28

    goto/16 :goto_6a

    :catch_a
    move-object/from16 v22, v2

    move-object v5, v3

    move-object/from16 v21, v9

    :goto_8
    move-object v7, v10

    goto/16 :goto_6c

    :cond_c
    :try_start_15
    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_15 .. :try_end_15} :catch_7e
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7f
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_16 .. :try_end_16} :catch_7e
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7d
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    move-object/from16 v24, v23

    move-object/from16 v23, v13

    move-object/from16 v13, v24

    move/from16 v26, v6

    move-object/from16 v24, v7

    move/from16 v25, v11

    move-object v7, v15

    move-object/from16 v15, v22

    move-object/from16 v11, v27

    move v6, v4

    move-object/from16 v22, v14

    move-object/from16 v14, v21

    move-object v4, v2

    move-object/from16 v21, v9

    move/from16 v2, p1

    move-object v9, v8

    move-object v8, v5

    move-object v5, v3

    move-object v3, v0

    :goto_9
    :try_start_17
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_17 .. :try_end_17} :catch_7c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7b
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    if-eqz v0, :cond_18

    :try_start_18
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move/from16 v27, v6

    move-object v6, v0

    check-cast v6, Lcom/example/test/healthconnect/i;

    invoke-static {v5, v4}, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->a(Lcom/example/test/healthconnect/HealthConnectWorker;Ljava/lang/String;)Z

    move-result v0
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_18 .. :try_end_18} :catch_33
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3b
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    if-eqz v0, :cond_17

    :try_start_19
    sget-object v0, Lcom/example/test/healthconnect/HealthConnectWorker;->h:Ljava/util/LinkedHashMap;
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_19 .. :try_end_19} :catch_33
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_3c
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :try_start_1a
    invoke-virtual {v6}, Lcom/example/test/healthconnect/i;->c()Lcom/example/test/healthconnect/HealthConnectPayload;

    move-result-object v29

    move/from16 p1, v2

    invoke-virtual/range {v29 .. v29}, Lcom/example/test/healthconnect/HealthConnectPayload;->getKind()Ljava/lang/String;

    move-result-object v2
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_1a .. :try_end_1a} :catch_33
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3b
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :try_start_1b
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_1b .. :try_end_1b} :catch_33
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_3c
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :try_start_1c
    check-cast v0, Lik/c;

    if-nez v0, :cond_e

    :cond_d
    move-object v2, v10

    move-object v10, v4

    move-object v4, v2

    move-object/from16 v29, v3

    move-object/from16 v30, v7

    move-object/from16 v32, v13

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    move/from16 v13, v27

    move-object/from16 v6, v28

    const/16 v17, 0x3

    :goto_a
    move/from16 v7, p1

    move-object/from16 p1, v15

    goto/16 :goto_2a

    :cond_e
    sget-object v2, Lh2/a;->a:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/lc;->a(Lik/c;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_1c .. :try_end_1c} :catch_33
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_3b
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    if-eqz v2, :cond_d

    :try_start_1d
    sget-object v2, Lcom/example/test/healthconnect/k;->a:Ljava/time/LocalDate;

    invoke-virtual {v6}, Lcom/example/test/healthconnect/i;->c()Lcom/example/test/healthconnect/HealthConnectPayload;

    move-result-object v2
    :try_end_1d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1d .. :try_end_1d} :catch_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_1d .. :try_end_1d} :catch_33
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_2c
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    :try_start_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/example/test/healthconnect/k;->a(Lcom/example/test/healthconnect/HealthConnectPayload;J)Z

    move-result v2
    :try_end_1e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1e .. :try_end_1e} :catch_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_1e .. :try_end_1e} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_2c
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    if-nez v2, :cond_f

    :try_start_1f
    sget-object v0, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;

    invoke-static {}, Lcom/example/test/healthconnect/h;->i()Lcom/example/test/healthconnect/j;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v6, v2}, Lcom/example/test/healthconnect/j;->a(Lcom/example/test/healthconnect/i;Z)V

    invoke-virtual {v6}, Lcom/example/test/healthconnect/i;->c()Lcom/example/test/healthconnect/HealthConnectPayload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/healthconnect/HealthConnectPayload;->getKind()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lcom/example/test/healthconnect/i;->c()Lcom/example/test/healthconnect/HealthConnectPayload;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/test/healthconnect/HealthConnectPayload;->getSlot()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "invalid_time type="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V
    :try_end_1f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1f .. :try_end_1f} :catch_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_1f .. :try_end_1f} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_b
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    move-object v4, v10

    move-object/from16 v32, v13

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    move/from16 v13, v27

    move-object/from16 v6, v28

    move-object/from16 v10, v30

    const/16 v17, 0x3

    move-object/from16 v30, v7

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object/from16 v27, v11

    goto/16 :goto_6f

    :catch_b
    move-exception v0

    move-object v7, v10

    :goto_b
    move-object/from16 v27, v11

    move-object/from16 v9, v22

    goto/16 :goto_7

    :catch_c
    move-object v7, v10

    move-object/from16 v27, v11

    move-object/from16 v22, v30

    goto/16 :goto_6c

    :catch_d
    move-exception v0

    move-object/from16 v27, v11

    goto/16 :goto_6e

    :catch_e
    move-exception v0

    move-object v4, v10

    move-object/from16 v32, v13

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    move/from16 v13, v27

    move-object/from16 v10, v30

    const/16 v17, 0x3

    move-object/from16 v30, v7

    :goto_c
    move/from16 v7, p1

    goto/16 :goto_24

    :cond_f
    :try_start_20
    const-string v2, "steps"

    const-string v3, "distance"

    const-string v4, "calories"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/wd;->a([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v6}, Lcom/example/test/healthconnect/i;->c()Lcom/example/test/healthconnect/HealthConnectPayload;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/test/healthconnect/HealthConnectPayload;->getKind()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v6}, Lcom/example/test/healthconnect/i;->c()Lcom/example/test/healthconnect/HealthConnectPayload;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/test/healthconnect/HealthConnectPayload;->getValue()D

    move-result-wide v2

    const-wide/16 v31, 0x0

    cmpg-double v2, v2, v31

    if-nez v2, :cond_15

    sget-object v2, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;
    :try_end_20
    .catch Ljava/lang/IllegalArgumentException; {:try_start_20 .. :try_end_20} :catch_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_20 .. :try_end_20} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_2c
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :try_start_21
    invoke-static {}, Lcom/example/test/healthconnect/h;->i()Lcom/example/test/healthconnect/j;

    move-result-object v2
    :try_end_21
    .catch Ljava/lang/IllegalArgumentException; {:try_start_21 .. :try_end_21} :catch_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_21 .. :try_end_21} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_2c
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    :try_start_22
    invoke-virtual {v2, v6}, Lcom/example/test/healthconnect/j;->f(Lcom/example/test/healthconnect/i;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, Lcom/example/test/healthconnect/f;->a:Lcom/example/test/healthconnect/f;

    invoke-virtual {v6}, Lcom/example/test/healthconnect/i;->b()Z

    move-result v3

    new-instance v4, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1$1$1;
    :try_end_22
    .catch Ljava/lang/IllegalArgumentException; {:try_start_22 .. :try_end_22} :catch_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_22 .. :try_end_22} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_2c
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    move-object/from16 v31, v10

    const/4 v10, 0x0

    :try_start_23
    invoke-direct {v4, v14, v0, v6, v10}, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1$1$1;-><init>(Lz1/b;Lik/c;Lcom/example/test/healthconnect/i;Luj/c;)V

    iput-object v10, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$2:Ljava/lang/Object;

    iput-object v14, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$4:Ljava/lang/Object;

    iput-object v8, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$5:Ljava/lang/Object;
    :try_end_23
    .catch Ljava/lang/IllegalArgumentException; {:try_start_23 .. :try_end_23} :catch_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_23 .. :try_end_23} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_21
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    move-object/from16 v10, v30

    :try_start_24
    iput-object v10, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$6:Ljava/lang/Object;

    iput-object v7, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$7:Ljava/lang/Object;
    :try_end_24
    .catch Ljava/lang/IllegalArgumentException; {:try_start_24 .. :try_end_24} :catch_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_24 .. :try_end_24} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_21
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    move-object/from16 v30, v7

    move-object/from16 v7, v29

    :try_start_25
    iput-object v7, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$8:Ljava/lang/Object;
    :try_end_25
    .catch Ljava/lang/IllegalArgumentException; {:try_start_25 .. :try_end_25} :catch_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_25 .. :try_end_25} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_21
    .catchall {:try_start_25 .. :try_end_25} :catchall_3

    move-object/from16 v29, v7

    const/4 v7, 0x0

    :try_start_26
    iput-object v7, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$9:Ljava/lang/Object;

    iput-object v13, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$10:Ljava/lang/Object;

    iput-object v15, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$11:Ljava/lang/Object;

    iput-object v6, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$12:Ljava/lang/Object;

    iput-object v7, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$13:Ljava/lang/Object;

    iput-object v7, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$14:Ljava/lang/Object;

    iput-object v7, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$15:Ljava/lang/Object;
    :try_end_26
    .catch Ljava/lang/IllegalArgumentException; {:try_start_26 .. :try_end_26} :catch_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_26 .. :try_end_26} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_21
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    move/from16 v7, p1

    :try_start_27
    iput v7, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->I$0:I
    :try_end_27
    .catch Ljava/lang/IllegalArgumentException; {:try_start_27 .. :try_end_27} :catch_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_27 .. :try_end_27} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_21
    .catchall {:try_start_27 .. :try_end_27} :catchall_3

    move-object/from16 v32, v13

    move/from16 v13, v27

    :try_start_28
    iput v13, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->I$1:I
    :try_end_28
    .catch Ljava/lang/IllegalArgumentException; {:try_start_28 .. :try_end_28} :catch_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_28 .. :try_end_28} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_21
    .catchall {:try_start_28 .. :try_end_28} :catchall_3

    move-object/from16 p1, v15

    move/from16 v15, v26

    :try_start_29
    iput v15, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->I$2:I
    :try_end_29
    .catch Ljava/lang/IllegalArgumentException; {:try_start_29 .. :try_end_29} :catch_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_29 .. :try_end_29} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_21
    .catchall {:try_start_29 .. :try_end_29} :catchall_3

    move/from16 v26, v15

    move/from16 v15, v25

    :try_start_2a
    iput v15, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->I$3:I
    :try_end_2a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2a .. :try_end_2a} :catch_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_2a .. :try_end_2a} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_21
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    move/from16 v25, v15

    const/4 v15, 0x3

    :try_start_2b
    iput v15, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->label:I
    :try_end_2b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2b .. :try_end_2b} :catch_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_2b .. :try_end_2b} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_21
    .catchall {:try_start_2b .. :try_end_2b} :catchall_3

    :try_start_2c
    invoke-virtual {v2, v3, v4, v1}, Lcom/example/test/healthconnect/f;->a(ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object v0
    :try_end_2c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2c .. :try_end_2c} :catch_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_2c .. :try_end_2c} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_1e
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    move-object/from16 v2, v24

    if-ne v0, v2, :cond_10

    goto/16 :goto_42

    :cond_10
    move-object/from16 v24, v8

    move-object/from16 v27, v11

    move/from16 v3, v25

    move/from16 v4, v26

    move-object/from16 v15, v32

    move-object/from16 v8, p1

    move-object/from16 v26, v5

    move v5, v7

    move-object/from16 v25, v9

    :goto_d
    :try_start_2d
    check-cast v0, Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;

    sget-object v7, Lcom/example/test/healthconnect/l;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    const/4 v7, 0x1

    if-eq v0, v7, :cond_13

    const/4 v7, 0x2

    if-eq v0, v7, :cond_12

    const/4 v7, 0x3

    if-ne v0, v7, :cond_11

    sget-object v0, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;
    :try_end_2d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2d .. :try_end_2d} :catch_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2d .. :try_end_2d} :catch_13
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_15
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    :try_start_2e
    invoke-static {}, Lcom/example/test/healthconnect/h;->i()Lcom/example/test/healthconnect/j;

    move-result-object v0
    :try_end_2e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2e .. :try_end_2e} :catch_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2e .. :try_end_2e} :catch_13
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_1a
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    :try_start_2f
    invoke-virtual {v0, v6}, Lcom/example/test/healthconnect/j;->d(Lcom/example/test/healthconnect/i;)V

    invoke-virtual {v6}, Lcom/example/test/healthconnect/i;->c()Lcom/example/test/healthconnect/HealthConnectPayload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/healthconnect/HealthConnectPayload;->getKind()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lcom/example/test/healthconnect/i;->c()Lcom/example/test/healthconnect/HealthConnectPayload;

    move-result-object v9
    :try_end_2f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2f .. :try_end_2f} :catch_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2f .. :try_end_2f} :catch_13
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_15
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    :try_start_30
    invoke-static {v9}, Lcom/example/test/healthconnect/h;->f(Lcom/example/test/healthconnect/HealthConnectPayload;)Ljava/lang/String;

    move-result-object v9
    :try_end_30
    .catch Ljava/lang/IllegalArgumentException; {:try_start_30 .. :try_end_30} :catch_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_30 .. :try_end_30} :catch_13
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_1a
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    :try_start_31
    invoke-virtual {v6}, Lcom/example/test/healthconnect/i;->c()Lcom/example/test/healthconnect/HealthConnectPayload;

    move-result-object v11

    invoke-virtual {v11}, Lcom/example/test/healthconnect/HealthConnectPayload;->getSlot()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/example/test/healthconnect/i;->a()I

    move-result v17
    :try_end_31
    .catch Ljava/lang/IllegalArgumentException; {:try_start_31 .. :try_end_31} :catch_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_31 .. :try_end_31} :catch_13
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_15
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    const/16 v20, 0x1

    add-int/lit8 v7, v17, 0x1

    move/from16 p1, v5

    :try_start_32
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_32
    .catch Ljava/lang/IllegalArgumentException; {:try_start_32 .. :try_end_32} :catch_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_32 .. :try_end_32} :catch_13
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_15
    .catchall {:try_start_32 .. :try_end_32} :catchall_0

    move-object/from16 v17, v8

    :try_start_33
    const-string v8, "delete_deferred type="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_33
    .catch Ljava/lang/IllegalArgumentException; {:try_start_33 .. :try_end_33} :catch_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_33 .. :try_end_33} :catch_13
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_15
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    move-object/from16 v8, v23

    :try_start_34
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_34
    .catch Ljava/lang/IllegalArgumentException; {:try_start_34 .. :try_end_34} :catch_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_34 .. :try_end_34} :catch_13
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_15
    .catchall {:try_start_34 .. :try_end_34} :catchall_0

    move-object/from16 v9, v22

    :try_start_35
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_35
    .catch Ljava/lang/IllegalArgumentException; {:try_start_35 .. :try_end_35} :catch_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_35 .. :try_end_35} :catch_13
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_12
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    move-object/from16 v7, v31

    :try_start_36
    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object/from16 v22, v9

    move v6, v13

    move-object v13, v15

    move-object/from16 v15, v17

    move-object/from16 v9, v25

    move-object/from16 v5, v26

    move-object/from16 v11, v27

    const/16 v17, 0x3

    move/from16 v25, v3

    move/from16 v26, v4

    move-object v4, v7

    move-object v3, v8

    move-object/from16 v8, v24

    :goto_e
    move/from16 v7, p1

    goto/16 :goto_23

    :catch_f
    move-exception v0

    :goto_f
    move-object/from16 v5, v26

    goto/16 :goto_7

    :catch_10
    move-object/from16 v22, v10

    goto/16 :goto_2

    :catch_11
    move-exception v0

    :goto_10
    move-object/from16 v22, v9

    :goto_11
    move-object/from16 v32, v15

    move-object/from16 v15, v17

    move-object/from16 v9, v25

    move-object/from16 v5, v26

    move-object/from16 v11, v27

    const/16 v17, 0x3

    move/from16 v25, v3

    move/from16 v26, v4

    move-object v4, v7

    move-object v3, v8

    move-object/from16 v8, v24

    goto/16 :goto_c

    :catch_12
    move-exception v0

    :goto_12
    move-object/from16 v7, v31

    goto :goto_f

    :catch_13
    move-object/from16 v22, v10

    move-object/from16 v5, v26

    :goto_13
    move-object/from16 v7, v31

    goto/16 :goto_6c

    :catch_14
    move-exception v0

    :goto_14
    move-object/from16 v7, v31

    goto :goto_10

    :catch_15
    move-exception v0

    move-object/from16 v9, v22

    goto :goto_12

    :catch_16
    move-exception v0

    move-object/from16 v9, v22

    :goto_15
    move-object/from16 v7, v31

    goto :goto_11

    :catch_17
    move-exception v0

    :goto_16
    move-object/from16 v9, v22

    move-object/from16 v8, v23

    goto :goto_15

    :catch_18
    move-exception v0

    :goto_17
    move-object/from16 v17, v8

    goto :goto_16

    :catch_19
    move-exception v0

    move/from16 p1, v5

    goto :goto_17

    :catch_1a
    move-exception v0

    move-object/from16 v9, v22

    goto :goto_12

    :catch_1b
    move-exception v0

    move/from16 p1, v5

    move-object/from16 v17, v8

    move-object/from16 v9, v22

    move-object/from16 v8, v23

    goto :goto_14

    :cond_11
    move/from16 p1, v5

    move-object/from16 v17, v8

    move-object/from16 v9, v22

    move-object/from16 v8, v23

    move-object/from16 v7, v31

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_12
    move/from16 p1, v5

    move-object/from16 v17, v8

    move-object/from16 v9, v22

    move-object/from16 v8, v23

    move-object/from16 v7, v31

    sget-object v0, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;

    invoke-static {}, Lcom/example/test/healthconnect/h;->i()Lcom/example/test/healthconnect/j;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/example/test/healthconnect/j;->e(Lcom/example/test/healthconnect/i;)V
    :try_end_36
    .catch Ljava/lang/IllegalArgumentException; {:try_start_36 .. :try_end_36} :catch_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_36 .. :try_end_36} :catch_10
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_f
    .catchall {:try_start_36 .. :try_end_36} :catchall_0

    const/16 v20, 0x1

    add-int/lit8 v5, v4, 0x1

    :try_start_37
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V
    :try_end_37
    .catch Ljava/lang/IllegalArgumentException; {:try_start_37 .. :try_end_37} :catch_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_37 .. :try_end_37} :catch_10
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_f
    .catchall {:try_start_37 .. :try_end_37} :catchall_0

    move-object/from16 v4, v26

    move/from16 v26, v5

    move-object v5, v4

    move-object v4, v7

    move-object/from16 v22, v9

    move v6, v13

    move-object v13, v15

    move-object/from16 v15, v17

    move-object/from16 v9, v25

    move-object/from16 v11, v27

    const/16 v17, 0x3

    move/from16 v7, p1

    move/from16 v25, v3

    move-object v3, v8

    move-object/from16 v8, v24

    goto/16 :goto_23

    :catch_1c
    move-exception v0

    move-object/from16 v4, v26

    move/from16 v26, v5

    move-object v5, v4

    move-object v4, v7

    move-object/from16 v22, v9

    move-object/from16 v32, v15

    move-object/from16 v15, v17

    move-object/from16 v9, v25

    move-object/from16 v11, v27

    const/16 v17, 0x3

    move/from16 v7, p1

    move/from16 v25, v3

    move-object v3, v8

    move-object/from16 v8, v24

    goto/16 :goto_24

    :cond_13
    move/from16 p1, v5

    move-object/from16 v17, v8

    move-object/from16 v9, v22

    move-object/from16 v8, v23

    move-object/from16 v7, v31

    :try_start_38
    sget-object v0, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;

    invoke-static {}, Lcom/example/test/healthconnect/h;->i()Lcom/example/test/healthconnect/j;

    move-result-object v0

    sget v5, Lcom/example/test/healthconnect/j;->b:I

    const/4 v5, 0x0

    invoke-virtual {v0, v6, v5}, Lcom/example/test/healthconnect/j;->a(Lcom/example/test/healthconnect/i;Z)V
    :try_end_38
    .catch Ljava/lang/IllegalArgumentException; {:try_start_38 .. :try_end_38} :catch_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_38} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_38 .. :try_end_38} :catch_10
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_f
    .catchall {:try_start_38 .. :try_end_38} :catchall_0

    const/16 v20, 0x1

    add-int/lit8 v5, v3, 0x1

    :try_start_39
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V
    :try_end_39
    .catch Ljava/lang/IllegalArgumentException; {:try_start_39 .. :try_end_39} :catch_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_39} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_39 .. :try_end_39} :catch_10
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_f
    .catchall {:try_start_39 .. :try_end_39} :catchall_0

    move-object v3, v8

    move-object/from16 v22, v9

    move v6, v13

    move-object v13, v15

    move-object/from16 v15, v17

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v11, v27

    const/16 v17, 0x3

    move/from16 v25, v5

    move-object/from16 v5, v26

    move/from16 v26, v4

    move-object v4, v7

    goto/16 :goto_e

    :catch_1d
    move-exception v0

    move-object v3, v8

    move-object/from16 v22, v9

    move-object/from16 v32, v15

    move-object/from16 v15, v17

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v11, v27

    const/16 v17, 0x3

    move/from16 v25, v5

    move-object/from16 v5, v26

    move/from16 v26, v4

    move-object v4, v7

    goto/16 :goto_c

    :catch_1e
    move-exception v0

    move-object/from16 v9, v22

    move-object/from16 v7, v31

    move-object/from16 v27, v11

    goto/16 :goto_7

    :catch_1f
    :goto_18
    move-object/from16 v22, v10

    move-object/from16 v27, v11

    goto/16 :goto_13

    :catch_20
    move-exception v0

    goto :goto_1b

    :goto_19
    move-object/from16 v15, p1

    goto/16 :goto_24

    :catch_21
    move-exception v0

    move-object/from16 v4, v31

    :goto_1a
    move-object v7, v4

    goto/16 :goto_b

    :catch_22
    move-exception v0

    move/from16 v17, v15

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    move-object/from16 v4, v31

    goto :goto_19

    :catch_23
    move-exception v0

    move/from16 v25, v15

    :goto_1b
    move-object/from16 v3, v23

    move-object/from16 v2, v24

    move-object/from16 v4, v31

    const/16 v17, 0x3

    goto :goto_19

    :catch_24
    move-exception v0

    move/from16 v26, v15

    goto :goto_1b

    :catch_25
    move-exception v0

    move-object/from16 p1, v15

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    :goto_1c
    move-object/from16 v4, v31

    const/16 v17, 0x3

    goto/16 :goto_24

    :catch_26
    move-exception v0

    :goto_1d
    move-object/from16 v32, v13

    move-object/from16 p1, v15

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    move/from16 v13, v27

    goto :goto_1c

    :catch_27
    move-exception v0

    move/from16 v7, p1

    goto :goto_1d

    :catch_28
    move-exception v0

    move-object/from16 v29, v7

    :goto_1e
    move-object/from16 v32, v13

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    move/from16 v13, v27

    move-object/from16 v4, v31

    :goto_1f
    const/16 v17, 0x3

    :goto_20
    move/from16 v7, p1

    move-object/from16 p1, v15

    goto/16 :goto_24

    :catch_29
    move-exception v0

    move-object/from16 v30, v7

    goto :goto_1e

    :catch_2a
    move-object/from16 v10, v30

    goto :goto_18

    :catch_2b
    move-exception v0

    move-object/from16 v32, v13

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    move/from16 v13, v27

    move-object/from16 v10, v30

    move-object/from16 v4, v31

    :goto_21
    const/16 v17, 0x3

    move-object/from16 v30, v7

    goto :goto_20

    :catch_2c
    move-exception v0

    move-object v4, v10

    goto :goto_1a

    :catch_2d
    move-object v4, v10

    move-object/from16 v10, v30

    :catch_2e
    :goto_22
    move-object v7, v4

    move-object/from16 v22, v10

    move-object/from16 v27, v11

    goto/16 :goto_6c

    :catch_2f
    move-exception v0

    move-object v4, v10

    move-object/from16 v32, v13

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    move/from16 v13, v27

    move-object/from16 v10, v30

    goto :goto_21

    :cond_14
    move-object v4, v10

    move-object/from16 v32, v13

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    move/from16 v13, v27

    move-object/from16 v10, v30

    const/16 v17, 0x3

    move-object/from16 v30, v7

    move/from16 v7, p1

    move-object/from16 p1, v15

    move-object/from16 v6, v28

    goto/16 :goto_2a

    :catch_30
    move-exception v0

    move-object v4, v10

    move-object/from16 v32, v13

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    move/from16 v13, v27

    move-object/from16 v10, v30

    const/16 v17, 0x3

    move-object/from16 v30, v7

    move/from16 v7, p1

    move-object/from16 p1, v15

    goto/16 :goto_19

    :cond_15
    move-object v4, v10

    move-object/from16 v32, v13

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    move/from16 v13, v27

    move-object/from16 v10, v30

    const/16 v17, 0x3

    move-object/from16 v30, v7

    move/from16 v7, p1

    move-object/from16 p1, v15

    :try_start_3a
    move-object/from16 v0, v32

    check-cast v0, Ljava/util/Collection;

    invoke-static {v5, v6}, Lcom/example/test/healthconnect/HealthConnectWorker;->l(Lcom/example/test/healthconnect/HealthConnectWorker;Lcom/example/test/healthconnect/i;)Lj2/e0;

    move-result-object v15

    invoke-static {v6, v15}, Lcom/google/android/gms/internal/mlkit_vision_common/e0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    invoke-interface {v0, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_3a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3a .. :try_end_3a} :catch_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3a} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_3a .. :try_end_3a} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_31
    .catchall {:try_start_3a .. :try_end_3a} :catchall_3

    move-object/from16 v15, p1

    move v6, v13

    move-object/from16 v13, v32

    :goto_23
    move-object/from16 v23, v10

    move-object v10, v4

    move-object/from16 v4, v23

    move-object/from16 v24, v2

    move-object/from16 v23, v3

    move v2, v7

    move-object/from16 v3, v29

    move-object/from16 v7, v30

    goto/16 :goto_9

    :catch_31
    move-exception v0

    goto/16 :goto_1a

    :catch_32
    move-exception v0

    goto/16 :goto_19

    :catch_33
    move-object/from16 v33, v10

    move-object v10, v4

    move-object/from16 v4, v33

    goto/16 :goto_22

    :catch_34
    move-exception v0

    move-object v2, v10

    move-object v10, v4

    move-object v4, v2

    move-object/from16 v29, v3

    move-object/from16 v30, v7

    move-object/from16 v32, v13

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    move/from16 v13, v27

    goto/16 :goto_1f

    :goto_24
    :try_start_3b
    sget-object v23, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;
    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3b} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_3b .. :try_end_3b} :catch_3a
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_39
    .catchall {:try_start_3b .. :try_end_3b} :catchall_3

    move-object/from16 p1, v5

    :try_start_3c
    invoke-static {}, Lcom/example/test/healthconnect/h;->i()Lcom/example/test/healthconnect/j;

    move-result-object v5

    move/from16 v23, v7

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v7}, Lcom/example/test/healthconnect/j;->a(Lcom/example/test/healthconnect/i;Z)V

    invoke-virtual {v6}, Lcom/example/test/healthconnect/i;->c()Lcom/example/test/healthconnect/HealthConnectPayload;

    move-result-object v5

    invoke-virtual {v5}, Lcom/example/test/healthconnect/HealthConnectPayload;->getKind()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lcom/example/test/healthconnect/i;->c()Lcom/example/test/healthconnect/HealthConnectPayload;

    move-result-object v7

    invoke-static {v7}, Lcom/example/test/healthconnect/h;->f(Lcom/example/test/healthconnect/HealthConnectPayload;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/example/test/healthconnect/i;->c()Lcom/example/test/healthconnect/HealthConnectPayload;

    move-result-object v6

    invoke-virtual {v6}, Lcom/example/test/healthconnect/HealthConnectPayload;->getSlot()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0
    :try_end_3c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3c .. :try_end_3c} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_3c .. :try_end_3c} :catch_36
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_38
    .catchall {:try_start_3c .. :try_end_3c} :catchall_3

    if-eqz v0, :cond_16

    move-object/from16 v24, v8

    const/16 v8, 0x78

    :try_start_3d
    invoke-static {v8, v0}, Lkotlin/text/j;->L(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d .. :try_end_3d} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_3d .. :try_end_3d} :catch_36
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_35
    .catchall {:try_start_3d .. :try_end_3d} :catchall_3

    goto :goto_25

    :catch_35
    move-exception v0

    move-object/from16 v5, p1

    goto/16 :goto_1a

    :catch_36
    move-object/from16 v5, p1

    goto/16 :goto_22

    :cond_16
    move-object/from16 v24, v8

    const/4 v0, 0x0

    :goto_25
    :try_start_3e
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v27, v9

    const-string v9, "invalid_record type="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3e .. :try_end_3e} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_3e .. :try_end_3e} :catch_36
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_38
    .catchall {:try_start_3e .. :try_end_3e} :catchall_3

    move-object/from16 v6, v28

    :try_start_3f
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V
    :try_end_3f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f .. :try_end_3f} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_3f .. :try_end_3f} :catch_36
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_37
    .catchall {:try_start_3f .. :try_end_3f} :catchall_3

    move-object v5, v10

    move-object v10, v4

    move-object v4, v5

    move-object/from16 v5, p1

    move-object/from16 v28, v6

    move v6, v13

    move-object/from16 v8, v24

    move-object/from16 v9, v27

    move-object/from16 v7, v30

    move-object/from16 v13, v32

    move-object/from16 v24, v2

    move/from16 v2, v23

    move-object/from16 v23, v3

    move-object/from16 v3, v29

    goto/16 :goto_9

    :catch_37
    move-exception v0

    :goto_26
    move-object/from16 v5, p1

    :goto_27
    move-object v7, v4

    move-object v1, v6

    move-object/from16 v27, v11

    :goto_28
    move-object/from16 v9, v22

    goto/16 :goto_6a

    :catch_38
    move-exception v0

    move-object/from16 v6, v28

    goto :goto_26

    :catch_39
    move-exception v0

    move-object/from16 p1, v5

    :goto_29
    move-object/from16 v6, v28

    goto :goto_27

    :catch_3a
    move-object/from16 p1, v5

    goto/16 :goto_22

    :goto_2a
    move-object v15, v10

    move-object v10, v4

    move-object v4, v15

    move-object/from16 v15, p1

    move-object/from16 v24, v2

    move-object/from16 v23, v3

    move-object/from16 v28, v6

    move v2, v7

    move v6, v13

    move-object/from16 v3, v29

    move-object/from16 v7, v30

    move-object/from16 v13, v32

    goto/16 :goto_9

    :catch_3b
    move-exception v0

    move-object v4, v10

    goto :goto_29

    :catch_3c
    move-exception v0

    move-object v4, v10

    goto :goto_29

    :cond_17
    move-object v6, v10

    move-object v10, v4

    move-object v4, v6

    move-object/from16 v32, v13

    move/from16 v13, v27

    move-object/from16 v29, v3

    move-object/from16 v30, v7

    move-object/from16 v3, v23

    move-object/from16 v6, v28

    const/16 v17, 0x3

    move v7, v2

    move-object/from16 v2, v24

    goto :goto_2b

    :cond_18
    move-object/from16 v17, v10

    move-object v10, v4

    move-object/from16 v4, v17

    move-object/from16 v32, v13

    move v13, v6

    move-object/from16 v29, v3

    move-object/from16 v30, v7

    move-object/from16 v3, v23

    const/16 v17, 0x3

    move v7, v2

    move-object/from16 v2, v24

    move-object/from16 v6, v28

    :goto_2b
    :try_start_40
    move-object/from16 v0, v32

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v5, v10}, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->a(Lcom/example/test/healthconnect/HealthConnectWorker;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    move-object/from16 v0, v32

    check-cast v0, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v23
    :try_end_40
    .catch Ljava/util/concurrent/CancellationException; {:try_start_40 .. :try_end_40} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_40 .. :try_end_40} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_7a
    .catchall {:try_start_40 .. :try_end_40} :catchall_3

    if-eqz v23, :cond_1a

    move-object/from16 v31, v4

    :try_start_41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Lkotlin/Pair;

    sget-object v24, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;
    :try_end_41
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_41} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_41 .. :try_end_41} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_3e
    .catchall {:try_start_41 .. :try_end_41} :catchall_3

    move-object/from16 v28, v6

    :try_start_42
    invoke-static {}, Lcom/example/test/healthconnect/h;->i()Lcom/example/test/healthconnect/j;

    move-result-object v6

    invoke-virtual/range {v23 .. v23}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v12

    move-object/from16 v12, v23

    check-cast v12, Lcom/example/test/healthconnect/i;

    invoke-virtual {v6, v12}, Lcom/example/test/healthconnect/j;->h(Lcom/example/test/healthconnect/i;)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_42
    .catch Ljava/util/concurrent/CancellationException; {:try_start_42 .. :try_end_42} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_42 .. :try_end_42} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_3d
    .catchall {:try_start_42 .. :try_end_42} :catchall_3

    :cond_19
    move-object/from16 v12, v24

    move-object/from16 v6, v28

    move-object/from16 v4, v31

    goto :goto_2c

    :catch_3d
    move-exception v0

    :goto_2d
    move-object/from16 v27, v11

    :goto_2e
    move-object/from16 v9, v22

    move-object/from16 v1, v28

    :goto_2f
    move-object/from16 v7, v31

    goto/16 :goto_6a

    :catch_3e
    move-exception v0

    move-object/from16 v28, v6

    goto :goto_2d

    :cond_1a
    move-object/from16 v31, v4

    move-object/from16 v28, v6

    move-object/from16 v24, v12

    :try_start_43
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v5, v10}, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->a(Lcom/example/test/healthconnect/HealthConnectWorker;Ljava/lang/String;)Z

    move-result v0
    :try_end_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_43 .. :try_end_43} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_43 .. :try_end_43} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_79
    .catchall {:try_start_43 .. :try_end_43} :catchall_3

    if-nez v0, :cond_1c

    :cond_1b
    move-object v4, v3

    move-object/from16 v1, v24

    move/from16 v12, v26

    move-object/from16 v6, v29

    move-object/from16 v29, v2

    move-object/from16 v2, v28

    goto/16 :goto_63

    :cond_1c
    :try_start_44
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v15}, Lkotlin/collections/m;->h(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v4
    :try_end_44
    .catch Ljava/lang/IllegalArgumentException; {:try_start_44 .. :try_end_44} :catch_54
    .catch Ljava/util/concurrent/CancellationException; {:try_start_44 .. :try_end_44} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_44 .. :try_end_44} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_3d
    .catchall {:try_start_44 .. :try_end_44} :catchall_3

    const/4 v6, 0x0

    :goto_30
    if-ge v6, v4, :cond_1d

    :try_start_45
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    const/16 v20, 0x1

    add-int/lit8 v6, v6, 0x1

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lj2/e0;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_45
    .catch Ljava/lang/IllegalArgumentException; {:try_start_45 .. :try_end_45} :catch_3f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45 .. :try_end_45} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_45 .. :try_end_45} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_3d
    .catchall {:try_start_45 .. :try_end_45} :catchall_3

    goto :goto_30

    :catch_3f
    move-object/from16 v27, v11

    move/from16 v0, v25

    move/from16 v4, v26

    move-object/from16 v6, v29

    :goto_31
    move-object v11, v5

    move v5, v13

    goto/16 :goto_40

    :cond_1d
    const/4 v4, 0x0

    :try_start_46
    iput-object v4, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$2:Ljava/lang/Object;

    iput-object v14, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$4:Ljava/lang/Object;

    iput-object v8, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$5:Ljava/lang/Object;

    iput-object v10, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$6:Ljava/lang/Object;
    :try_end_46
    .catch Ljava/lang/IllegalArgumentException; {:try_start_46 .. :try_end_46} :catch_54
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46 .. :try_end_46} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_46 .. :try_end_46} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_3d
    .catchall {:try_start_46 .. :try_end_46} :catchall_3

    move-object/from16 v4, v30

    :try_start_47
    iput-object v4, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$7:Ljava/lang/Object;
    :try_end_47
    .catch Ljava/lang/IllegalArgumentException; {:try_start_47 .. :try_end_47} :catch_53
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47 .. :try_end_47} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_47 .. :try_end_47} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_3d
    .catchall {:try_start_47 .. :try_end_47} :catchall_3

    move-object/from16 v6, v29

    :try_start_48
    iput-object v6, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$8:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$9:Ljava/lang/Object;

    iput-object v12, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$10:Ljava/lang/Object;

    iput-object v15, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$11:Ljava/lang/Object;

    iput-object v12, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$12:Ljava/lang/Object;

    iput-object v12, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$13:Ljava/lang/Object;

    iput-object v12, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$14:Ljava/lang/Object;

    iput-object v12, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$15:Ljava/lang/Object;

    iput v7, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->I$0:I

    iput v13, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->I$1:I
    :try_end_48
    .catch Ljava/lang/IllegalArgumentException; {:try_start_48 .. :try_end_48} :catch_52
    .catch Ljava/util/concurrent/CancellationException; {:try_start_48 .. :try_end_48} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_48 .. :try_end_48} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_3d
    .catchall {:try_start_48 .. :try_end_48} :catchall_3

    move/from16 v12, v26

    :try_start_49
    iput v12, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->I$2:I
    :try_end_49
    .catch Ljava/lang/IllegalArgumentException; {:try_start_49 .. :try_end_49} :catch_51
    .catch Ljava/util/concurrent/CancellationException; {:try_start_49 .. :try_end_49} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_49 .. :try_end_49} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_3d
    .catchall {:try_start_49 .. :try_end_49} :catchall_3

    move-object/from16 v30, v4

    move/from16 v4, v25

    :try_start_4a
    iput v4, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->I$3:I
    :try_end_4a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4a .. :try_end_4a} :catch_50
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4a .. :try_end_4a} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_4a .. :try_end_4a} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_3d
    .catchall {:try_start_4a .. :try_end_4a} :catchall_3

    move/from16 v25, v4

    const/4 v4, 0x4

    :try_start_4b
    iput v4, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->label:I

    invoke-interface {v14, v0, v1}, Lz1/b;->d(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4b .. :try_end_4b} :catch_4f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4b .. :try_end_4b} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_4b .. :try_end_4b} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_3d
    .catchall {:try_start_4b .. :try_end_4b} :catchall_3

    if-ne v0, v2, :cond_1e

    goto/16 :goto_42

    :cond_1e
    move-object v0, v6

    move v6, v7

    move-object/from16 v27, v11

    move/from16 v11, v25

    move-object/from16 v7, v30

    :goto_32
    :try_start_4c
    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_33
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v23
    :try_end_4c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4c .. :try_end_4c} :catch_4e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4c .. :try_end_4c} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_4c .. :try_end_4c} :catch_45
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_44
    .catchall {:try_start_4c .. :try_end_4c} :catchall_0

    if-eqz v23, :cond_1f

    :try_start_4d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lkotlin/Pair;

    sget-object v25, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;
    :try_end_4d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4d .. :try_end_4d} :catch_46
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4d .. :try_end_4d} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_4d .. :try_end_4d} :catch_45
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_44
    .catchall {:try_start_4d .. :try_end_4d} :catchall_0

    :try_start_4e
    invoke-static {}, Lcom/example/test/healthconnect/h;->i()Lcom/example/test/healthconnect/j;

    move-result-object v4
    :try_end_4e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4e .. :try_end_4e} :catch_46
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4e .. :try_end_4e} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_4e .. :try_end_4e} :catch_45
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_47
    .catchall {:try_start_4e .. :try_end_4e} :catchall_0

    :try_start_4f
    invoke-virtual/range {v23 .. v23}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v23
    :try_end_4f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4f .. :try_end_4f} :catch_46
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4f .. :try_end_4f} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_4f .. :try_end_4f} :catch_45
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_44
    .catchall {:try_start_4f .. :try_end_4f} :catchall_0

    move-object/from16 p1, v5

    :try_start_50
    move-object/from16 v5, v23

    check-cast v5, Lcom/example/test/healthconnect/i;

    sget v23, Lcom/example/test/healthconnect/j;->b:I
    :try_end_50
    .catch Ljava/lang/IllegalArgumentException; {:try_start_50 .. :try_end_50} :catch_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_50 .. :try_end_50} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_50 .. :try_end_50} :catch_40
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_42
    .catchall {:try_start_50 .. :try_end_50} :catchall_0

    move/from16 v23, v6

    const/4 v6, 0x0

    :try_start_51
    invoke-virtual {v4, v5, v6}, Lcom/example/test/healthconnect/j;->a(Lcom/example/test/healthconnect/i;Z)V
    :try_end_51
    .catch Ljava/lang/IllegalArgumentException; {:try_start_51 .. :try_end_51} :catch_41
    .catch Ljava/util/concurrent/CancellationException; {:try_start_51 .. :try_end_51} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_51 .. :try_end_51} :catch_40
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_42
    .catchall {:try_start_51 .. :try_end_51} :catchall_0

    move-object/from16 v5, p1

    move/from16 v6, v23

    const/4 v4, 0x4

    goto :goto_33

    :goto_34
    move-object/from16 v5, p1

    goto/16 :goto_2e

    :catch_40
    move-object/from16 v5, p1

    :goto_35
    move-object/from16 v22, v10

    goto/16 :goto_13

    :catch_41
    :goto_36
    move-object v6, v0

    move-object/from16 v30, v7

    move v0, v11

    move v4, v12

    move v5, v13

    :goto_37
    move/from16 v7, v23

    :goto_38
    move-object/from16 v11, p1

    goto/16 :goto_40

    :catch_42
    move-exception v0

    goto :goto_34

    :catch_43
    :goto_39
    move/from16 v23, v6

    goto :goto_36

    :catch_44
    move-exception v0

    move-object/from16 p1, v5

    goto/16 :goto_2e

    :catch_45
    move-object/from16 p1, v5

    goto :goto_35

    :catch_46
    move-object/from16 p1, v5

    goto :goto_39

    :catch_47
    move-exception v0

    move-object/from16 p1, v5

    goto :goto_34

    :cond_1f
    move-object/from16 p1, v5

    move/from16 v23, v6

    :try_start_52
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4
    :try_end_52
    .catch Ljava/lang/IllegalArgumentException; {:try_start_52 .. :try_end_52} :catch_4d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_52 .. :try_end_52} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_52 .. :try_end_52} :catch_40
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_42
    .catchall {:try_start_52 .. :try_end_52} :catchall_0

    add-int/2addr v4, v13

    :try_start_53
    move-object v5, v15

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    sget-object v13, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/healthconnect/i;

    invoke-virtual {v6}, Lcom/example/test/healthconnect/i;->c()Lcom/example/test/healthconnect/HealthConnectPayload;

    move-result-object v6

    invoke-static {v6}, Lcom/example/test/healthconnect/h;->f(Lcom/example/test/healthconnect/HealthConnectPayload;)Ljava/lang/String;

    move-result-object v6
    :try_end_53
    .catch Ljava/lang/IllegalArgumentException; {:try_start_53 .. :try_end_53} :catch_4c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_53 .. :try_end_53} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_53 .. :try_end_53} :catch_40
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_42
    .catchall {:try_start_53 .. :try_end_53} :catchall_0

    :try_start_54
    new-instance v13, Ljava/lang/Integer;
    :try_end_54
    .catch Ljava/lang/IllegalArgumentException; {:try_start_54 .. :try_end_54} :catch_4b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_54 .. :try_end_54} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_54 .. :try_end_54} :catch_40
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_42
    .catchall {:try_start_54 .. :try_end_54} :catchall_0

    move/from16 v16, v4

    const/4 v4, 0x1

    :try_start_55
    invoke-direct {v13, v4}, Ljava/lang/Integer;-><init>(I)V
    :try_end_55
    .catch Ljava/lang/IllegalArgumentException; {:try_start_55 .. :try_end_55} :catch_4a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_55 .. :try_end_55} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_55 .. :try_end_55} :catch_40
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_42
    .catchall {:try_start_55 .. :try_end_55} :catchall_0

    :try_start_56
    sget-object v4, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1$1$4$1;->INSTANCE:Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1$1$4$1;

    move-object/from16 v25, v5

    new-instance v5, Lcom/example/test/healthconnect/g;
    :try_end_56
    .catch Ljava/lang/IllegalArgumentException; {:try_start_56 .. :try_end_56} :catch_49
    .catch Ljava/util/concurrent/CancellationException; {:try_start_56 .. :try_end_56} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_56 .. :try_end_56} :catch_40
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_42
    .catchall {:try_start_56 .. :try_end_56} :catchall_0

    move-object/from16 v29, v8

    const/4 v8, 0x1

    :try_start_57
    invoke-direct {v5, v4, v8}, Lcom/example/test/healthconnect/g;-><init>(Lck/o;I)V

    invoke-interface {v7, v6, v13, v5}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    :try_end_57
    .catch Ljava/lang/IllegalArgumentException; {:try_start_57 .. :try_end_57} :catch_48
    .catch Ljava/util/concurrent/CancellationException; {:try_start_57 .. :try_end_57} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_57 .. :try_end_57} :catch_40
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_42
    .catchall {:try_start_57 .. :try_end_57} :catchall_0

    move/from16 v4, v16

    move-object/from16 v5, v25

    move-object/from16 v8, v29

    goto :goto_3a

    :catch_48
    :goto_3b
    move-object v6, v0

    move-object/from16 v30, v7

    move v0, v11

    move v4, v12

    move/from16 v5, v16

    move/from16 v7, v23

    move-object/from16 v8, v29

    goto :goto_38

    :catch_49
    :goto_3c
    move-object/from16 v29, v8

    move-object v6, v0

    move-object/from16 v30, v7

    move v0, v11

    move v4, v12

    move/from16 v5, v16

    goto :goto_37

    :catch_4a
    :goto_3d
    move-object/from16 v29, v8

    goto :goto_3b

    :catch_4b
    move/from16 v16, v4

    goto :goto_3d

    :catch_4c
    move/from16 v16, v4

    goto :goto_3c

    :cond_20
    move/from16 v16, v4

    move-object/from16 v29, v8

    move-object v13, v3

    move-object v15, v7

    move-object v8, v9

    move v6, v12

    move-object/from16 v9, v21

    move-object/from16 v12, v24

    move-object/from16 v5, v29

    move-object/from16 v3, p1

    move-object v7, v2

    move-object v2, v10

    move-object/from16 v21, v14

    move-object/from16 v14, v22

    move/from16 p1, v23

    move-object/from16 v10, v31

    goto/16 :goto_6

    :catch_4d
    :goto_3e
    move-object/from16 v29, v8

    goto/16 :goto_36

    :catch_4e
    move-object/from16 p1, v5

    move/from16 v23, v6

    goto :goto_3e

    :catch_4f
    :goto_3f
    move-object/from16 v27, v11

    move v4, v12

    move/from16 v0, v25

    goto/16 :goto_31

    :catch_50
    move/from16 v25, v4

    goto :goto_3f

    :catch_51
    move-object/from16 v30, v4

    goto :goto_3f

    :catch_52
    move-object/from16 v30, v4

    move/from16 v12, v26

    goto :goto_3f

    :catch_53
    move-object/from16 v30, v4

    :catch_54
    move/from16 v12, v26

    move-object/from16 v6, v29

    goto :goto_3f

    :goto_40
    :try_start_58
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12
    :try_end_58
    .catch Ljava/util/concurrent/CancellationException; {:try_start_58 .. :try_end_58} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_58 .. :try_end_58} :catch_57
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_78
    .catchall {:try_start_58 .. :try_end_58} :catchall_0

    move-object v13, v8

    move v8, v4

    move v4, v5

    move-object v5, v13

    move-object/from16 v23, v3

    move-object v13, v12

    move-object/from16 v3, v27

    move-object/from16 v15, v30

    move v12, v0

    :goto_41
    :try_start_59
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v29, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/example/test/healthconnect/i;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj2/e0;

    invoke-static {v11, v10}, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->a(Lcom/example/test/healthconnect/HealthConnectWorker;Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_24

    sget-object v16, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;

    move/from16 v16, v12

    invoke-static {}, Lcom/example/test/healthconnect/h;->i()Lcom/example/test/healthconnect/j;

    move-result-object v12

    invoke-virtual {v12, v2}, Lcom/example/test/healthconnect/j;->f(Lcom/example/test/healthconnect/i;)Z

    move-result v12
    :try_end_59
    .catch Ljava/util/concurrent/CancellationException; {:try_start_59 .. :try_end_59} :catch_68
    .catch Ljava/lang/SecurityException; {:try_start_59 .. :try_end_59} :catch_66
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_77
    .catchall {:try_start_59 .. :try_end_59} :catchall_2

    if-eqz v12, :cond_23

    :try_start_5a
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/vd;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v12, 0x0

    iput-object v12, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$2:Ljava/lang/Object;

    iput-object v14, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$4:Ljava/lang/Object;

    iput-object v5, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$5:Ljava/lang/Object;

    iput-object v10, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$6:Ljava/lang/Object;

    iput-object v15, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$7:Ljava/lang/Object;

    iput-object v6, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$8:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$9:Ljava/lang/Object;

    iput-object v12, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$10:Ljava/lang/Object;

    iput-object v12, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$11:Ljava/lang/Object;

    iput-object v12, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$12:Ljava/lang/Object;

    iput-object v13, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$13:Ljava/lang/Object;

    iput-object v2, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$14:Ljava/lang/Object;

    iput-object v12, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->L$15:Ljava/lang/Object;

    iput v7, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->I$0:I

    iput v4, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->I$1:I

    iput v8, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->I$2:I
    :try_end_5a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5a .. :try_end_5a} :catch_6b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5a .. :try_end_5a} :catch_68
    .catch Ljava/lang/SecurityException; {:try_start_5a .. :try_end_5a} :catch_66
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_67
    .catchall {:try_start_5a .. :try_end_5a} :catchall_2

    move/from16 v12, v16

    :try_start_5b
    iput v12, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->I$3:I
    :try_end_5b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5b .. :try_end_5b} :catch_6a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5b .. :try_end_5b} :catch_68
    .catch Ljava/lang/SecurityException; {:try_start_5b .. :try_end_5b} :catch_66
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_67
    .catchall {:try_start_5b .. :try_end_5b} :catchall_2

    move-object/from16 p1, v2

    const/4 v2, 0x5

    :try_start_5c
    iput v2, v1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->label:I

    invoke-interface {v14, v0, v1}, Lz1/b;->d(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5c .. :try_end_5c} :catch_69
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5c .. :try_end_5c} :catch_68
    .catch Ljava/lang/SecurityException; {:try_start_5c .. :try_end_5c} :catch_66
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_67
    .catchall {:try_start_5c .. :try_end_5c} :catchall_2

    move-object/from16 v2, v29

    if-ne v0, v2, :cond_21

    :goto_42
    return-object v2

    :cond_21
    move-object v1, v6

    move v6, v4

    move-object v4, v1

    move-object/from16 v1, p1

    :goto_43
    :try_start_5d
    sget-object v0, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;
    :try_end_5d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5d .. :try_end_5d} :catch_65
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5d .. :try_end_5d} :catch_5d
    .catch Ljava/lang/SecurityException; {:try_start_5d .. :try_end_5d} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_5b
    .catchall {:try_start_5d .. :try_end_5d} :catchall_5

    :try_start_5e
    invoke-static {}, Lcom/example/test/healthconnect/h;->i()Lcom/example/test/healthconnect/j;

    move-result-object v0
    :try_end_5e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5e .. :try_end_5e} :catch_64
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5e .. :try_end_5e} :catch_5d
    .catch Ljava/lang/SecurityException; {:try_start_5e .. :try_end_5e} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_5b
    .catchall {:try_start_5e .. :try_end_5e} :catchall_5

    :try_start_5f
    sget v16, Lcom/example/test/healthconnect/j;->b:I
    :try_end_5f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5f .. :try_end_5f} :catch_63
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5f .. :try_end_5f} :catch_5d
    .catch Ljava/lang/SecurityException; {:try_start_5f .. :try_end_5f} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_5b
    .catchall {:try_start_5f .. :try_end_5f} :catchall_5

    move-object/from16 v29, v2

    const/4 v2, 0x0

    :try_start_60
    invoke-virtual {v0, v1, v2}, Lcom/example/test/healthconnect/j;->a(Lcom/example/test/healthconnect/i;Z)V
    :try_end_60
    .catch Ljava/lang/IllegalArgumentException; {:try_start_60 .. :try_end_60} :catch_62
    .catch Ljava/util/concurrent/CancellationException; {:try_start_60 .. :try_end_60} :catch_5d
    .catch Ljava/lang/SecurityException; {:try_start_60 .. :try_end_60} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_5b
    .catchall {:try_start_60 .. :try_end_60} :catchall_5

    const/4 v2, 0x1

    add-int/2addr v6, v2

    :try_start_61
    invoke-virtual {v1}, Lcom/example/test/healthconnect/i;->c()Lcom/example/test/healthconnect/HealthConnectPayload;

    move-result-object v0
    :try_end_61
    .catch Ljava/lang/IllegalArgumentException; {:try_start_61 .. :try_end_61} :catch_61
    .catch Ljava/util/concurrent/CancellationException; {:try_start_61 .. :try_end_61} :catch_5d
    .catch Ljava/lang/SecurityException; {:try_start_61 .. :try_end_61} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_5b
    .catchall {:try_start_61 .. :try_end_61} :catchall_5

    :try_start_62
    invoke-static {v0}, Lcom/example/test/healthconnect/h;->f(Lcom/example/test/healthconnect/HealthConnectPayload;)Ljava/lang/String;

    move-result-object v0
    :try_end_62
    .catch Ljava/lang/IllegalArgumentException; {:try_start_62 .. :try_end_62} :catch_60
    .catch Ljava/util/concurrent/CancellationException; {:try_start_62 .. :try_end_62} :catch_5d
    .catch Ljava/lang/SecurityException; {:try_start_62 .. :try_end_62} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_5b
    .catchall {:try_start_62 .. :try_end_62} :catchall_5

    move-object/from16 v16, v1

    :try_start_63
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V
    :try_end_63
    .catch Ljava/lang/IllegalArgumentException; {:try_start_63 .. :try_end_63} :catch_5f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_63 .. :try_end_63} :catch_5d
    .catch Ljava/lang/SecurityException; {:try_start_63 .. :try_end_63} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_5b
    .catchall {:try_start_63 .. :try_end_63} :catchall_5

    :try_start_64
    sget-object v2, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1$1$5;->INSTANCE:Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1$1$5;
    :try_end_64
    .catch Ljava/lang/IllegalArgumentException; {:try_start_64 .. :try_end_64} :catch_5e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_64 .. :try_end_64} :catch_5d
    .catch Ljava/lang/SecurityException; {:try_start_64 .. :try_end_64} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_5b
    .catchall {:try_start_64 .. :try_end_64} :catchall_5

    move-object/from16 p1, v3

    :try_start_65
    new-instance v3, Lcom/example/test/healthconnect/g;
    :try_end_65
    .catch Ljava/lang/IllegalArgumentException; {:try_start_65 .. :try_end_65} :catch_5a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_65 .. :try_end_65} :catch_58
    .catch Ljava/lang/SecurityException; {:try_start_65 .. :try_end_65} :catch_56
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_55
    .catchall {:try_start_65 .. :try_end_65} :catchall_4

    move-object/from16 v25, v4

    const/4 v4, 0x2

    :try_start_66
    invoke-direct {v3, v2, v4}, Lcom/example/test/healthconnect/g;-><init>(Lck/o;I)V

    invoke-interface {v15, v0, v1, v3}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    :try_end_66
    .catch Ljava/lang/IllegalArgumentException; {:try_start_66 .. :try_end_66} :catch_59
    .catch Ljava/util/concurrent/CancellationException; {:try_start_66 .. :try_end_66} :catch_58
    .catch Ljava/lang/SecurityException; {:try_start_66 .. :try_end_66} :catch_56
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_55
    .catchall {:try_start_66 .. :try_end_66} :catchall_4

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move v4, v6

    move-object/from16 v6, v25

    :goto_44
    move-object/from16 v2, v29

    goto/16 :goto_41

    :catchall_4
    move-exception v0

    :goto_45
    move-object/from16 v27, p1

    goto/16 :goto_6f

    :catch_55
    move-exception v0

    :goto_46
    move-object/from16 v27, p1

    :goto_47
    move-object v5, v11

    goto/16 :goto_2e

    :catch_56
    :goto_48
    move-object/from16 v27, p1

    :catch_57
    :goto_49
    move-object/from16 v22, v10

    move-object v5, v11

    goto/16 :goto_13

    :catch_58
    move-exception v0

    :goto_4a
    move-object/from16 v27, p1

    goto/16 :goto_6e

    :catch_59
    move-exception v0

    :goto_4b
    move-object/from16 v3, p1

    :goto_4c
    move v1, v6

    move-object/from16 v2, v16

    move-object/from16 v6, v25

    goto/16 :goto_54

    :catch_5a
    move-exception v0

    :goto_4d
    move-object/from16 v25, v4

    const/4 v4, 0x2

    goto :goto_4b

    :catchall_5
    move-exception v0

    move-object/from16 p1, v3

    goto :goto_45

    :catch_5b
    move-exception v0

    move-object/from16 p1, v3

    goto :goto_46

    :catch_5c
    move-object/from16 p1, v3

    goto :goto_48

    :catch_5d
    move-exception v0

    move-object/from16 p1, v3

    goto :goto_4a

    :catch_5e
    move-exception v0

    :goto_4e
    move-object/from16 p1, v3

    move-object/from16 v25, v4

    const/4 v4, 0x2

    goto :goto_4c

    :catch_5f
    move-exception v0

    :goto_4f
    move-object/from16 p1, v3

    goto :goto_4d

    :catch_60
    move-exception v0

    move-object/from16 v16, v1

    goto :goto_4f

    :catch_61
    move-exception v0

    move-object/from16 v16, v1

    goto :goto_4e

    :catch_62
    move-exception v0

    move-object/from16 v16, v1

    goto :goto_4f

    :catch_63
    move-exception v0

    move-object/from16 v16, v1

    move-object/from16 v29, v2

    goto :goto_4f

    :catch_64
    move-exception v0

    move-object/from16 v16, v1

    move-object/from16 v29, v2

    goto :goto_4f

    :catch_65
    move-exception v0

    move-object/from16 v16, v1

    move-object/from16 v29, v2

    goto :goto_4e

    :goto_50
    move-object/from16 v27, v3

    goto :goto_47

    :catch_66
    move-object/from16 v27, v3

    goto :goto_49

    :goto_51
    move-object/from16 v27, v3

    goto/16 :goto_6e

    :goto_52
    move-object/from16 v2, p1

    goto :goto_54

    :catch_67
    move-exception v0

    goto :goto_50

    :catch_68
    move-exception v0

    goto :goto_51

    :catch_69
    move-exception v0

    move v1, v4

    const/4 v4, 0x2

    goto :goto_52

    :catch_6a
    move-exception v0

    move-object/from16 p1, v2

    move v1, v4

    :goto_53
    const/4 v4, 0x2

    goto :goto_54

    :catch_6b
    move-exception v0

    move-object/from16 p1, v2

    move v1, v4

    move/from16 v12, v16

    goto :goto_53

    :goto_54
    :try_start_67
    sget-object v16, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;
    :try_end_67
    .catch Ljava/util/concurrent/CancellationException; {:try_start_67 .. :try_end_67} :catch_75
    .catch Ljava/lang/SecurityException; {:try_start_67 .. :try_end_67} :catch_74
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_73
    .catchall {:try_start_67 .. :try_end_67} :catchall_7

    :try_start_68
    invoke-static {}, Lcom/example/test/healthconnect/h;->i()Lcom/example/test/healthconnect/j;

    move-result-object v4
    :try_end_68
    .catch Ljava/util/concurrent/CancellationException; {:try_start_68 .. :try_end_68} :catch_75
    .catch Ljava/lang/SecurityException; {:try_start_68 .. :try_end_68} :catch_74
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_76
    .catchall {:try_start_68 .. :try_end_68} :catchall_7

    move/from16 p1, v1

    const/4 v1, 0x1

    :try_start_69
    invoke-virtual {v4, v2, v1}, Lcom/example/test/healthconnect/j;->a(Lcom/example/test/healthconnect/i;Z)V

    invoke-virtual {v2}, Lcom/example/test/healthconnect/i;->c()Lcom/example/test/healthconnect/HealthConnectPayload;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/test/healthconnect/HealthConnectPayload;->getKind()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/example/test/healthconnect/i;->c()Lcom/example/test/healthconnect/HealthConnectPayload;

    move-result-object v16
    :try_end_69
    .catch Ljava/util/concurrent/CancellationException; {:try_start_69 .. :try_end_69} :catch_75
    .catch Ljava/lang/SecurityException; {:try_start_69 .. :try_end_69} :catch_74
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_73
    .catchall {:try_start_69 .. :try_end_69} :catchall_7

    :try_start_6a
    invoke-static/range {v16 .. v16}, Lcom/example/test/healthconnect/h;->f(Lcom/example/test/healthconnect/HealthConnectPayload;)Ljava/lang/String;

    move-result-object v1
    :try_end_6a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6a .. :try_end_6a} :catch_75
    .catch Ljava/lang/SecurityException; {:try_start_6a .. :try_end_6a} :catch_74
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_76
    .catchall {:try_start_6a .. :try_end_6a} :catchall_7

    :try_start_6b
    invoke-virtual {v2}, Lcom/example/test/healthconnect/i;->c()Lcom/example/test/healthconnect/HealthConnectPayload;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/test/healthconnect/HealthConnectPayload;->getSlot()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0
    :try_end_6b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6b .. :try_end_6b} :catch_75
    .catch Ljava/lang/SecurityException; {:try_start_6b .. :try_end_6b} :catch_74
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6b} :catch_73
    .catchall {:try_start_6b .. :try_end_6b} :catchall_7

    if-eqz v0, :cond_22

    move-object/from16 v16, v3

    const/16 v3, 0x78

    :try_start_6c
    invoke-static {v3, v0}, Lkotlin/text/j;->L(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6c .. :try_end_6c} :catch_6e
    .catch Ljava/lang/SecurityException; {:try_start_6c .. :try_end_6c} :catch_6d
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_6

    goto :goto_58

    :catchall_6
    move-exception v0

    :goto_55
    move-object/from16 v27, v16

    goto/16 :goto_6f

    :catch_6c
    move-exception v0

    move-object v5, v11

    move-object/from16 v27, v16

    goto/16 :goto_2e

    :catch_6d
    :goto_56
    move-object/from16 v22, v10

    move-object v5, v11

    move-object/from16 v27, v16

    goto/16 :goto_13

    :catch_6e
    move-exception v0

    :goto_57
    move-object/from16 v27, v16

    goto/16 :goto_6e

    :cond_22
    move-object/from16 v16, v3

    const/4 v0, 0x0

    :goto_58
    :try_start_6d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v25, v5

    const-string v5, "provider_rejected type="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v23

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6d .. :try_end_6d} :catch_6e
    .catch Ljava/lang/SecurityException; {:try_start_6d .. :try_end_6d} :catch_6d
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_6d} :catch_72
    .catchall {:try_start_6d .. :try_end_6d} :catchall_6

    move-object/from16 v2, v28

    :try_start_6e
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_6e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6e .. :try_end_6e} :catch_6e
    .catch Ljava/lang/SecurityException; {:try_start_6e .. :try_end_6e} :catch_6d
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_6e} :catch_71
    .catchall {:try_start_6e .. :try_end_6e} :catchall_6

    move-object/from16 v3, v31

    :try_start_6f
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V
    :try_end_6f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6f .. :try_end_6f} :catch_6e
    .catch Ljava/lang/SecurityException; {:try_start_6f .. :try_end_6f} :catch_70
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_6

    move-object/from16 v24, v1

    move-object/from16 v28, v2

    move-object/from16 v31, v3

    move-object/from16 v23, v4

    move-object/from16 v3, v16

    move-object/from16 v5, v25

    move-object/from16 v2, v29

    move-object/from16 v1, p0

    move/from16 v4, p1

    goto/16 :goto_41

    :catch_6f
    move-exception v0

    :goto_59
    move-object v1, v2

    move-object v7, v3

    move-object v5, v11

    move-object/from16 v27, v16

    goto/16 :goto_28

    :catch_70
    move-object v7, v3

    move-object/from16 v22, v10

    move-object v5, v11

    move-object/from16 v27, v16

    goto/16 :goto_6c

    :catch_71
    move-exception v0

    :goto_5a
    move-object/from16 v3, v31

    goto :goto_59

    :catch_72
    move-exception v0

    :goto_5b
    move-object/from16 v2, v28

    goto :goto_5a

    :catchall_7
    move-exception v0

    move-object/from16 v16, v3

    goto :goto_55

    :catch_73
    move-exception v0

    move-object/from16 v16, v3

    goto :goto_5b

    :catch_74
    move-object/from16 v16, v3

    goto :goto_56

    :catch_75
    move-exception v0

    move-object/from16 v16, v3

    goto :goto_57

    :catch_76
    move-exception v0

    move-object/from16 v16, v3

    move-object/from16 v2, v28

    goto :goto_5a

    :cond_23
    move/from16 v12, v16

    move/from16 v16, v4

    move-object/from16 v1, p0

    goto/16 :goto_44

    :catch_77
    move-exception v0

    move-object/from16 v2, v28

    move-object v1, v2

    move-object/from16 v27, v3

    :goto_5c
    move-object v5, v11

    :goto_5d
    move-object/from16 v9, v22

    goto/16 :goto_2f

    :cond_24
    :goto_5e
    move/from16 v16, v4

    move-object/from16 v4, v23

    move-object/from16 v1, v24

    move-object/from16 v2, v28

    goto :goto_5f

    :cond_25
    move-object/from16 v29, v2

    goto :goto_5e

    :goto_5f
    move-object/from16 v28, v2

    move-object/from16 v27, v3

    move-object v13, v4

    move-object v0, v6

    move/from16 p1, v7

    move v6, v8

    move-object v8, v9

    move-object v2, v10

    move-object v3, v11

    move v11, v12

    move/from16 v4, v16

    move-object/from16 v9, v21

    move-object/from16 v7, v29

    :goto_60
    move-object/from16 v10, v31

    move-object v12, v1

    move-object/from16 v21, v14

    move-object/from16 v14, v22

    move-object/from16 v1, p0

    goto/16 :goto_6

    :catch_78
    move-exception v0

    move-object/from16 v2, v28

    move-object v1, v2

    goto :goto_5c

    :catch_79
    move-exception v0

    :goto_61
    move-object/from16 v2, v28

    :goto_62
    move-object v1, v2

    move-object/from16 v27, v11

    goto :goto_5d

    :catch_7a
    move-exception v0

    move-object/from16 v31, v4

    move-object v2, v6

    goto :goto_62

    :cond_26
    move-object/from16 v1, v29

    move-object/from16 v29, v2

    move-object v2, v6

    move-object v6, v1

    move-object/from16 v31, v4

    move-object v1, v12

    move/from16 v12, v26

    move-object v4, v3

    :goto_63
    move/from16 p1, v13

    move-object v13, v4

    move/from16 v4, p1

    move-object/from16 v28, v2

    move-object v3, v5

    move-object v0, v6

    move/from16 p1, v7

    move-object v5, v8

    move-object v8, v9

    move-object v2, v10

    move-object/from16 v27, v11

    move v6, v12

    move-object/from16 v9, v21

    move/from16 v11, v25

    move-object/from16 v7, v29

    move-object/from16 v15, v30

    goto :goto_60

    :catch_7b
    move-exception v0

    move-object/from16 v31, v10

    goto :goto_61

    :catch_7c
    move-object/from16 v31, v10

    move-object v10, v4

    goto/16 :goto_18

    :catch_7d
    move-exception v0

    move-object/from16 v31, v10

    move-object/from16 v22, v14

    move-object/from16 v2, v28

    move-object v1, v2

    move-object v5, v3

    goto :goto_5d

    :catch_7e
    move-object/from16 v21, v9

    move-object/from16 v22, v2

    move-object v5, v3

    goto/16 :goto_8

    :catch_7f
    move-exception v0

    move-object/from16 v31, v10

    move-object/from16 v22, v14

    move-object v5, v3

    goto/16 :goto_2e

    :goto_64
    const-string v0, " zero_skipped="

    if-lez v4, :cond_27

    :try_start_70
    sget-object v5, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;

    invoke-static {v2}, Lcom/example/test/healthconnect/h;->p(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "write_completed records="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " deletes="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " kinds="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    goto :goto_67

    :catch_80
    move-exception v0

    :goto_65
    move-object v5, v3

    goto/16 :goto_6a

    :catch_81
    :goto_66
    move-object/from16 v22, v2

    move-object v5, v3

    goto/16 :goto_6c

    :cond_27
    if-gtz v6, :cond_28

    if-lez v11, :cond_29

    :cond_28
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "write_completed records=0 deletes="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_29
    :goto_67
    sget-object v0, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;

    invoke-static {}, Lcom/example/test/healthconnect/h;->i()Lcom/example/test/healthconnect/j;

    move-result-object v0

    invoke-static {v0}, Lcom/example/test/healthconnect/j;->b(Lcom/example/test/healthconnect/j;)V

    invoke-static {}, Landroidx/work/m;->c()Landroidx/work/l;

    move-result-object v0
    :try_end_70
    .catch Ljava/util/concurrent/CancellationException; {:try_start_70 .. :try_end_70} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_70 .. :try_end_70} :catch_81
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_70} :catch_80
    .catchall {:try_start_70 .. :try_end_70} :catchall_0

    :goto_68
    move-object/from16 v3, v27

    goto/16 :goto_6d

    :catch_82
    move-exception v0

    move-object v7, v10

    move-object v9, v14

    move-object/from16 v1, v28

    goto :goto_65

    :catch_83
    move-object/from16 v21, v9

    move-object v7, v10

    goto :goto_66

    :catch_84
    :goto_69
    move-object/from16 v21, v9

    move-object v7, v10

    move-object/from16 v22, v25

    goto/16 :goto_2

    :catch_85
    move-exception v0

    move-object v7, v10

    move-object v9, v14

    move-object/from16 v1, v28

    goto/16 :goto_1

    :catch_86
    move-exception v0

    goto/16 :goto_0

    :catch_87
    move-object/from16 v26, v4

    goto :goto_69

    :catch_88
    move-exception v0

    move-object/from16 v26, v4

    goto/16 :goto_0

    :catch_89
    move-exception v0

    move-object/from16 v26, v4

    goto/16 :goto_0

    :catch_8a
    move-object/from16 v26, v4

    goto :goto_69

    :catch_8b
    move-object/from16 v26, v4

    move-object/from16 v25, v6

    goto :goto_69

    :catch_8c
    move-exception v0

    move-object v7, v10

    move-object v1, v11

    move-object v9, v14

    move-object v5, v2

    move-object/from16 v27, v3

    goto :goto_6a

    :catch_8d
    move-object/from16 v21, v9

    move-object v7, v10

    move-object v5, v2

    move-object/from16 v27, v3

    move-object/from16 v22, v6

    goto :goto_6c

    :goto_6a
    :try_start_71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    iget v3, v3, Landroidx/work/WorkerParameters;->c:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    const/16 v8, 0x78

    invoke-static {v8, v0}, Lkotlin/text/j;->L(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6b

    :cond_2a
    const/4 v0, 0x0

    :goto_6b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "write_failed "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, v5, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    iget v0, v0, Landroidx/work/WorkerParameters;->c:I

    const/4 v2, 0x5

    if-ge v0, v2, :cond_2b

    invoke-static {}, Landroidx/work/m;->b()Landroidx/work/k;

    move-result-object v0

    goto/16 :goto_68

    :cond_2b
    invoke-static {}, Landroidx/work/m;->a()Landroidx/work/j;

    move-result-object v0

    goto/16 :goto_68

    :goto_6c
    iget-object v0, v5, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    iget v0, v0, Landroidx/work/WorkerParameters;->c:I

    sget-object v1, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;

    invoke-static/range {v22 .. v22}, Lcom/example/test/healthconnect/h;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "write_permission_revoked attempt="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v21

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Landroidx/work/m;->c()Landroidx/work/l;

    move-result-object v0
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_0

    goto/16 :goto_68

    :goto_6d
    check-cast v3, Lkotlinx/coroutines/sync/a;

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Lkotlinx/coroutines/sync/a;->d(Ljava/lang/Object;)V

    return-object v0

    :goto_6e
    :try_start_72
    throw v0
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_0

    :goto_6f
    move-object/from16 v1, v27

    check-cast v1, Lkotlinx/coroutines/sync/a;

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lkotlinx/coroutines/sync/a;->d(Ljava/lang/Object;)V

    throw v0
.end method
