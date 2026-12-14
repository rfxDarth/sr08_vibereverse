.class public final Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Output"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo;
    }
.end annotation


# instance fields
.field private final dialog_id:Ljava/lang/String;

.field private final event:Ljava/lang/String;

.field private final extra_info:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo;

.field private final finished:Z

.field private final llm_request_id:Ljava/lang/String;

.field private final round_id:Ljava/lang/String;

.field private final spoken:Ljava/lang/String;

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->event:Ljava/lang/String;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->dialog_id:Ljava/lang/String;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->round_id:Ljava/lang/String;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->llm_request_id:Ljava/lang/String;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->text:Ljava/lang/String;

    iput-object p6, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->spoken:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->finished:Z

    iput-object p8, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->extra_info:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo;ILjava/lang/Object;)Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->event:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->dialog_id:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->round_id:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->llm_request_id:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->text:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->spoken:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-boolean p7, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->finished:Z

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->extra_info:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo;

    :cond_7
    move p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo;)Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->event:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->dialog_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->round_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->llm_request_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->spoken:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->finished:Z

    return v0
.end method

.method public final component8()Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->extra_info:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo;)Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->event:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->event:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->dialog_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->dialog_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->round_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->round_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->llm_request_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->llm_request_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->spoken:Ljava/lang/String;

    iget-object v3, p1, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->spoken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->finished:Z

    iget-boolean v3, p1, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->finished:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->extra_info:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo;

    iget-object p1, p1, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->extra_info:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getDialog_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->dialog_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getEvent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->event:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtra_info()Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->extra_info:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo;

    return-object v0
.end method

.method public final getFinished()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->finished:Z

    return v0
.end method

.method public final getLlm_request_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->llm_request_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getRound_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->round_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpoken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->spoken:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->event:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->dialog_id:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/l1;->a(ILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->round_id:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/l1;->a(ILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->llm_request_id:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/l1;->a(ILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->text:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/l1;->a(ILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->spoken:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/l1;->a(ILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->finished:Z

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->d(IIZ)I

    move-result v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->extra_info:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->event:Ljava/lang/String;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->dialog_id:Ljava/lang/String;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->round_id:Ljava/lang/String;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->llm_request_id:Ljava/lang/String;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->text:Ljava/lang/String;

    iget-object v5, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->spoken:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->finished:Z

    iget-object v7, p0, Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output;->extra_info:Lcom/xksmart/xkllmagent/xkmultimodal/VQAResult$Payload$Output$ExtraInfo;

    const-string v8, "Output(event="

    const-string v9, ", dialog_id="

    const-string v10, ", round_id="

    invoke-static {v8, v0, v9, v1, v10}, Lcom/xksmart/xkllmagent/asr/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", llm_request_id="

    const-string v8, ", text="

    invoke-static {v0, v2, v1, v3, v8}, Landroid/support/v4/media/session/f;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", spoken="

    const-string v2, ", finished="

    invoke-static {v0, v4, v1, v5, v2}, Landroid/support/v4/media/session/f;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", extra_info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
