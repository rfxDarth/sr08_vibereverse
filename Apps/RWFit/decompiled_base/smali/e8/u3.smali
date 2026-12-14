.class public final synthetic Le8/u3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le8/u3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Le8/u3;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/example/database/db/HrImpl;->a()Lcom/example/database/dao/DataHeartRateDao;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lcom/example/database/db/BreatheImpl;->a()Lcom/example/database/dao/DataBreatheDao;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lcom/example/database/db/BodyTempImpl;->a()Lcom/example/database/dao/DataBodyTempDao;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lcom/example/database/db/BloodSugarImpl;->a()Lcom/example/database/dao/DataBloodSugarDao;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lcom/example/database/db/BloodPressImpl;->a()Lcom/example/database/dao/DataBloodPressDao;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lcom/example/database/db/BloodOxygenImpl;->a()Lcom/example/database/dao/DataBloodOxygenDao;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Ll6/a;

    invoke-direct {v0}, Ll6/a;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, Lj7/h0;

    invoke-direct {v0}, Lj7/h0;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, Lj7/t;

    invoke-direct {v0}, Lj7/t;-><init>()V

    return-object v0

    :pswitch_d
    sget v0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;->f:I

    new-instance v0, Lqb/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/exoplayer2/u;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/u;-><init>()V

    new-instance v1, Lcom/google/android/exoplayer2/t;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/t;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object v0

    :pswitch_e
    sget v0, Lcom/dh/imagepick/preview/widgets/BackgroundView;->v:I

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, Le8/m5;

    invoke-direct {v0}, Le8/m5;-><init>()V

    return-object v0

    :pswitch_10
    new-instance v0, Le8/n4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :pswitch_12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :pswitch_13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :pswitch_14
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :pswitch_15
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :pswitch_17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :pswitch_18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :pswitch_19
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_1b
    new-instance v0, Le8/w3;

    invoke-direct {v0}, Le8/w3;-><init>()V

    return-object v0

    :pswitch_1c
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
