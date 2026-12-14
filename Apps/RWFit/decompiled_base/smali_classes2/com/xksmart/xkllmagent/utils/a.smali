.class public final synthetic Lcom/xksmart/xkllmagent/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/xksmart/xkllmagent/utils/a;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "$this$DelimitedRangesSequence"

    iget-object v5, v0, Lcom/xksmart/xkllmagent/utils/a;->b:Ljava/lang/Object;

    iget v6, v0, Lcom/xksmart/xkllmagent/utils/a;->a:I

    packed-switch v6, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/CharSequence;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v9, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v4

    if-ne v4, v1, :cond_7

    check-cast v5, Ljava/lang/Iterable;

    instance-of v4, v5, Ljava/util/List;

    if-eqz v4, :cond_2

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_1

    if-ne v4, v1, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "List has more than one element."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "List is empty."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5

    move-object v1, v4

    :goto_0
    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v9, v1, v6, v3, v4}, Lkotlin/text/j;->u(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    if-gez v3, :cond_4

    :cond_3
    move-object v4, v2

    goto/16 :goto_6

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Collection has more than one element."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Collection is empty."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v4, Lhk/c;

    if-gez v6, :cond_8

    goto :goto_1

    :cond_8
    move v3, v6

    :goto_1
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-direct {v4, v3, v6, v1}, Lhk/a;-><init>(III)V

    instance-of v1, v9, Ljava/lang/String;

    const/4 v15, 0x0

    iget v6, v4, Lhk/a;->c:I

    iget v4, v4, Lhk/a;->b:I

    if-eqz v1, :cond_e

    if-lez v6, :cond_9

    if-le v3, v4, :cond_a

    :cond_9
    if-gez v6, :cond_3

    if-gt v4, v3, :cond_3

    :cond_a
    move v11, v3

    :goto_2
    move-object v1, v5

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    move-object v14, v9

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v10, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/r;->j(IIILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_3

    :cond_c
    move-object v3, v2

    :goto_3
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    if-eq v11, v4, :cond_3

    add-int/2addr v11, v6

    goto :goto_2

    :cond_e
    if-lez v6, :cond_f

    if-le v3, v4, :cond_10

    :cond_f
    if-gez v6, :cond_3

    if-gt v4, v3, :cond_3

    :cond_10
    move v10, v3

    :goto_4
    move-object v1, v5

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v8, 0x0

    move v12, v15

    invoke-static/range {v7 .. v12}, Lkotlin/text/j;->z(Ljava/lang/String;ILjava/lang/CharSequence;IIZ)Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_5

    :cond_12
    move-object v3, v2

    :goto_5
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_13
    if-eq v10, v4, :cond_3

    add-int/2addr v10, v6

    goto :goto_4

    :goto_6
    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    :cond_14
    return-object v2

    :pswitch_0
    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/CharSequence;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v6, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, [C

    invoke-static {v6, v5, v7, v3}, Lkotlin/text/j;->v(Ljava/lang/CharSequence;[CIZ)I

    move-result v3

    if-gez v3, :cond_15

    goto :goto_7

    :cond_15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    :goto_7
    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    sget v3, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->y:I

    const-string v3, "<unused var>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "code"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    iput-object v2, v5, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->t:Ljava/lang/String;

    iget-object v1, v5, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/c3;

    iget-object v1, v1, Lt7/c3;->o:Landroid/widget/TextView;

    iget-object v2, v5, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->t:Ljava/lang/String;

    invoke-static {v5, v2}, Lcom/example/test/ui/translate/LanguageCodeConfig;->getLanguageNameByCode(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    goto :goto_8

    :cond_16
    iget-object v2, v5, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->t:Ljava/lang/String;

    :goto_8
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lrj/g;->a:Lrj/g;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    check-cast v5, Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;

    invoke-static {v5, v1, v2, v3, v4}, Lcom/xksmart/xkllmagent/utils/MeetingApi;->a(Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;JJ)Lrj/g;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
