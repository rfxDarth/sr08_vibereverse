.class public final Ljh/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

.field public b:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

.field public c:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

.field public d:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

.field public e:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

.field public f:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

.field public g:Ljava/util/Calendar;

.field public h:Ljava/util/Calendar;

.field public i:Ljava/util/Calendar;

.field public j:I

.field public k:Lkotlin/jvm/functions/Function1;

.field public l:Z

.field public m:Ljava/util/ArrayList;

.field public final n:Lc6/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljh/a;->l:Z

    new-instance v0, Lc6/f;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lc6/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ljh/a;->n:Lc6/f;

    return-void
.end method

.method public static b(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const-string v1, "getInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x2

    invoke-virtual {v0, p1, p0}, Ljava/util/Calendar;->set(II)V

    const/4 p0, 0x5

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(ILcom/loper7/date_time_picker/number_picker/NumberPicker;)V
    .locals 1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Ljh/a;->f:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    return-void

    :cond_1
    iput-object p2, p0, Ljh/a;->e:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    return-void

    :cond_2
    iput-object p2, p0, Ljh/a;->d:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    return-void

    :cond_3
    iput-object p2, p0, Ljh/a;->c:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    return-void

    :cond_4
    iput-object p2, p0, Ljh/a;->b:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    return-void

    :cond_5
    iput-object p2, p0, Ljh/a;->a:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    return-void
.end method

.method public final c()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ljh/a;->g:Ljava/util/Calendar;

    const/4 v2, 0x0

    const-string v3, "calendar"

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    iget-object v1, v0, Ljh/a;->h:Ljava/util/Calendar;

    const-string v6, "minCalendar"

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    cmp-long v1, v4, v7

    if-gez v1, :cond_3

    iget-object v1, v0, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/Calendar;->clear()V

    iget-object v1, v0, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v1, :cond_1

    iget-object v4, v0, Ljh/a;->h:Ljava/util/Calendar;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_0
    iget-object v1, v0, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    iget-object v1, v0, Ljh/a;->i:Ljava/util/Calendar;

    const-string v7, "maxCalendar"

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    cmp-long v1, v4, v8

    if-lez v1, :cond_7

    iget-object v1, v0, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/Calendar;->clear()V

    iget-object v1, v0, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v1, :cond_5

    iget-object v4, v0, Ljh/a;->i:Ljava/util/Calendar;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    goto :goto_1

    :cond_4
    invoke-static {v7}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_1
    iget-object v1, v0, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v1, :cond_45

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, v0, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v5, :cond_44

    const/4 v8, 0x2

    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Ljh/a;->b(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v1

    iget-object v5, v0, Ljh/a;->b:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    const/16 v9, 0xc

    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    iget-object v10, v0, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v10, :cond_43

    iget-object v11, v0, Ljh/a;->h:Ljava/util/Calendar;

    if-eqz v11, :cond_42

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rd;->e(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object v10, v0, Ljh/a;->h:Ljava/util/Calendar;

    if-eqz v10, :cond_9

    invoke-virtual {v10, v8}, Ljava/util/Calendar;->get(I)I

    move-result v10

    add-int/2addr v10, v4

    goto :goto_2

    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_a
    move v10, v4

    :goto_2
    invoke-virtual {v5, v10}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMinValue(I)V

    iget-object v10, v0, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v10, :cond_41

    iget-object v11, v0, Ljh/a;->i:Ljava/util/Calendar;

    if-eqz v11, :cond_40

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rd;->e(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v10

    if-eqz v10, :cond_c

    iget-object v10, v0, Ljh/a;->i:Ljava/util/Calendar;

    if-eqz v10, :cond_b

    invoke-virtual {v10, v8}, Ljava/util/Calendar;->get(I)I

    move-result v10

    add-int/2addr v10, v4

    goto :goto_3

    :cond_b
    invoke-static {v7}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_c
    move v10, v9

    :goto_3
    invoke-virtual {v5, v10}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMaxValue(I)V

    :goto_4
    iget-object v5, v0, Ljh/a;->c:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    const/4 v10, 0x5

    if-nez v5, :cond_d

    goto :goto_7

    :cond_d
    iget-object v11, v0, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v11, :cond_3f

    iget-object v12, v0, Ljh/a;->h:Ljava/util/Calendar;

    if-eqz v12, :cond_3e

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rd;->d(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v11

    if-eqz v11, :cond_f

    iget-object v11, v0, Ljh/a;->h:Ljava/util/Calendar;

    if-eqz v11, :cond_e

    invoke-virtual {v11, v10}, Ljava/util/Calendar;->get(I)I

    move-result v11

    goto :goto_5

    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_f
    move v11, v4

    :goto_5
    invoke-virtual {v5, v11}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMinValue(I)V

    iget-object v11, v0, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v11, :cond_3d

    iget-object v12, v0, Ljh/a;->i:Ljava/util/Calendar;

    if-eqz v12, :cond_3c

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rd;->d(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v11

    if-eqz v11, :cond_11

    iget-object v11, v0, Ljh/a;->i:Ljava/util/Calendar;

    if-eqz v11, :cond_10

    invoke-virtual {v11, v10}, Ljava/util/Calendar;->get(I)I

    move-result v11

    goto :goto_6

    :cond_10
    invoke-static {v7}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_11
    move v11, v1

    :goto_6
    invoke-virtual {v5, v11}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMaxValue(I)V

    :goto_7
    iget-object v5, v0, Ljh/a;->d:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    const/16 v11, 0xb

    const/4 v12, 0x0

    if-nez v5, :cond_12

    goto :goto_a

    :cond_12
    iget-object v13, v0, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v13, :cond_3b

    iget-object v14, v0, Ljh/a;->h:Ljava/util/Calendar;

    if-eqz v14, :cond_3a

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rd;->a(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v13

    if-eqz v13, :cond_14

    iget-object v13, v0, Ljh/a;->h:Ljava/util/Calendar;

    if-eqz v13, :cond_13

    invoke-virtual {v13, v11}, Ljava/util/Calendar;->get(I)I

    move-result v13

    goto :goto_8

    :cond_13
    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_14
    move v13, v12

    :goto_8
    invoke-virtual {v5, v13}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMinValue(I)V

    iget-object v13, v0, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v13, :cond_39

    iget-object v14, v0, Ljh/a;->i:Ljava/util/Calendar;

    if-eqz v14, :cond_38

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rd;->a(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v13

    if-eqz v13, :cond_16

    iget-object v13, v0, Ljh/a;->i:Ljava/util/Calendar;

    if-eqz v13, :cond_15

    invoke-virtual {v13, v11}, Ljava/util/Calendar;->get(I)I

    move-result v13

    goto :goto_9

    :cond_15
    invoke-static {v7}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_16
    const/16 v13, 0x17

    :goto_9
    invoke-virtual {v5, v13}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMaxValue(I)V

    :goto_a
    iget-object v5, v0, Ljh/a;->e:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    const/16 v13, 0x3b

    if-nez v5, :cond_17

    goto :goto_d

    :cond_17
    iget-object v14, v0, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v14, :cond_37

    iget-object v15, v0, Ljh/a;->h:Ljava/util/Calendar;

    if-eqz v15, :cond_36

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rd;->b(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v14

    if-eqz v14, :cond_19

    iget-object v14, v0, Ljh/a;->h:Ljava/util/Calendar;

    if-eqz v14, :cond_18

    invoke-virtual {v14, v9}, Ljava/util/Calendar;->get(I)I

    move-result v14

    goto :goto_b

    :cond_18
    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_19
    move v14, v12

    :goto_b
    invoke-virtual {v5, v14}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMinValue(I)V

    iget-object v14, v0, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v14, :cond_35

    iget-object v15, v0, Ljh/a;->i:Ljava/util/Calendar;

    if-eqz v15, :cond_34

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rd;->b(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v14

    if-eqz v14, :cond_1b

    iget-object v14, v0, Ljh/a;->i:Ljava/util/Calendar;

    if-eqz v14, :cond_1a

    invoke-virtual {v14, v9}, Ljava/util/Calendar;->get(I)I

    move-result v14

    goto :goto_c

    :cond_1a
    invoke-static {v7}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_1b
    move v14, v13

    :goto_c
    invoke-virtual {v5, v14}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMaxValue(I)V

    :goto_d
    iget-object v5, v0, Ljh/a;->f:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    const/16 v14, 0xd

    if-nez v5, :cond_1c

    move-object/from16 v16, v2

    goto :goto_10

    :cond_1c
    iget-object v15, v0, Ljh/a;->g:Ljava/util/Calendar;

    move-object/from16 v16, v2

    if-eqz v15, :cond_33

    iget-object v2, v0, Ljh/a;->h:Ljava/util/Calendar;

    if-eqz v2, :cond_32

    invoke-static {v15, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rd;->c(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v0, Ljh/a;->h:Ljava/util/Calendar;

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v14}, Ljava/util/Calendar;->get(I)I

    move-result v2

    goto :goto_e

    :cond_1d
    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_1e
    move v2, v12

    :goto_e
    invoke-virtual {v5, v2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMinValue(I)V

    iget-object v2, v0, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v2, :cond_31

    iget-object v6, v0, Ljh/a;->i:Ljava/util/Calendar;

    if-eqz v6, :cond_30

    invoke-static {v2, v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rd;->c(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v0, Ljh/a;->i:Ljava/util/Calendar;

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v14}, Ljava/util/Calendar;->get(I)I

    move-result v13

    goto :goto_f

    :cond_1f
    invoke-static {v7}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_20
    :goto_f
    invoke-virtual {v5, v13}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setMaxValue(I)V

    :goto_10
    iget-object v2, v0, Ljh/a;->a:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v2, :cond_21

    goto :goto_11

    :cond_21
    iget-object v5, v0, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v5, :cond_2f

    invoke-virtual {v5, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setValue(I)V

    :goto_11
    iget-object v2, v0, Ljh/a;->b:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v2, :cond_22

    goto :goto_12

    :cond_22
    iget-object v5, v0, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v5, :cond_2e

    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v2, v5}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setValue(I)V

    :goto_12
    iget-object v2, v0, Ljh/a;->c:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v2, :cond_23

    goto :goto_13

    :cond_23
    iget-object v4, v0, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v4, :cond_2d

    invoke-virtual {v4, v10}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setValue(I)V

    :goto_13
    iget-object v2, v0, Ljh/a;->d:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v2, :cond_24

    goto :goto_14

    :cond_24
    iget-object v4, v0, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v4, :cond_2c

    invoke-virtual {v4, v11}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setValue(I)V

    :goto_14
    iget-object v2, v0, Ljh/a;->e:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v2, :cond_25

    goto :goto_15

    :cond_25
    iget-object v4, v0, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v4, :cond_2b

    invoke-virtual {v4, v9}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setValue(I)V

    :goto_15
    iget-object v2, v0, Ljh/a;->f:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v2, :cond_26

    goto :goto_16

    :cond_26
    iget-object v4, v0, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v4, :cond_2a

    invoke-virtual {v4, v14}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setValue(I)V

    :goto_16
    iget-object v2, v0, Ljh/a;->c:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v2, :cond_27

    goto :goto_17

    :cond_27
    invoke-virtual {v2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->getValue()I

    move-result v12

    :goto_17
    if-lt v12, v1, :cond_29

    iget-object v2, v0, Ljh/a;->c:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v2, :cond_28

    goto :goto_18

    :cond_28
    invoke-virtual {v2, v1}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setValue(I)V

    :cond_29
    :goto_18
    iget-object v1, v0, Ljh/a;->m:Ljava/util/ArrayList;

    iget-boolean v2, v0, Ljh/a;->l:Z

    invoke-virtual {v0, v1, v2}, Ljh/a;->f(Ljava/util/ArrayList;Z)V

    return-void

    :cond_2a
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_2b
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_2c
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_2d
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_2e
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_2f
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_30
    invoke-static {v7}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_31
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_32
    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_33
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_34
    move-object/from16 v16, v2

    invoke-static {v7}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_35
    move-object/from16 v16, v2

    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_36
    move-object/from16 v16, v2

    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_37
    move-object/from16 v16, v2

    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_38
    move-object/from16 v16, v2

    invoke-static {v7}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_39
    move-object/from16 v16, v2

    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_3a
    move-object/from16 v16, v2

    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_3b
    move-object/from16 v16, v2

    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_3c
    move-object/from16 v16, v2

    invoke-static {v7}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_3d
    move-object/from16 v16, v2

    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_3e
    move-object/from16 v16, v2

    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_3f
    move-object/from16 v16, v2

    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_40
    move-object/from16 v16, v2

    invoke-static {v7}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_41
    move-object/from16 v16, v2

    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_42
    move-object/from16 v16, v2

    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_43
    move-object/from16 v16, v2

    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_44
    move-object/from16 v16, v2

    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_45
    move-object/from16 v16, v2

    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_46
    move-object/from16 v16, v2

    invoke-static {v7}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_47
    move-object/from16 v16, v2

    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_48
    move-object/from16 v16, v2

    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_49
    move-object/from16 v16, v2

    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Ljh/a;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v0, "calendar"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method public final e(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ljh/a;->g:Ljava/util/Calendar;

    const/4 v1, 0x0

    const-string v2, "calendar"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    iget-object v0, p0, Ljh/a;->g:Ljava/util/Calendar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {p0}, Ljh/a;->c()V

    invoke-virtual {p0}, Ljh/a;->d()V

    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Ljava/util/ArrayList;Z)V
    .locals 8

    iput-object p1, p0, Ljh/a;->m:Ljava/util/ArrayList;

    iput-boolean p2, p0, Ljh/a;->l:Z

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljh/a;->m:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ljh/a;->m:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ljh/a;->m:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ljh/a;->m:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ljh/a;->m:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ljh/a;->m:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p0, Ljh/a;->m:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_0
    if-ge v0, v6, :cond_e

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v0, v0, 0x1

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_c

    if-eq v7, v5, :cond_a

    if-eq v7, v4, :cond_8

    if-eq v7, v3, :cond_6

    if-eq v7, v2, :cond_4

    if-eq v7, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v7, p0, Ljh/a;->f:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v7, p2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setWrapSelectorWheel(Z)V

    goto :goto_0

    :cond_4
    iget-object v7, p0, Ljh/a;->e:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v7, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v7, p2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setWrapSelectorWheel(Z)V

    goto :goto_0

    :cond_6
    iget-object v7, p0, Ljh/a;->d:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v7, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v7, p2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setWrapSelectorWheel(Z)V

    goto :goto_0

    :cond_8
    iget-object v7, p0, Ljh/a;->c:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v7, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {v7, p2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setWrapSelectorWheel(Z)V

    goto :goto_0

    :cond_a
    iget-object v7, p0, Ljh/a;->b:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v7, :cond_b

    goto :goto_0

    :cond_b
    invoke-virtual {v7, p2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setWrapSelectorWheel(Z)V

    goto :goto_0

    :cond_c
    iget-object v7, p0, Ljh/a;->a:Lcom/loper7/date_time_picker/number_picker/NumberPicker;

    if-nez v7, :cond_d

    goto :goto_0

    :cond_d
    invoke-virtual {v7, p2}, Lcom/loper7/date_time_picker/number_picker/NumberPicker;->setWrapSelectorWheel(Z)V

    goto :goto_0

    :cond_e
    return-void
.end method
