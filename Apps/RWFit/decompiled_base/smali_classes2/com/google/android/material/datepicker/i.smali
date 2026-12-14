.class public final Lcom/google/android/material/datepicker/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLio/reactivex/internal/operators/observable/f4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/material/datepicker/i;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/google/android/material/datepicker/i;->b:J

    .line 4
    iput-object p3, p0, Lcom/google/android/material/datepicker/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/datepicker/j;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/datepicker/i;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/datepicker/i;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/google/android/material/datepicker/i;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/material/datepicker/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/material/datepicker/i;->c:Ljava/lang/Object;

    iget-wide v1, p0, Lcom/google/android/material/datepicker/i;->b:J

    invoke-interface {v0, v1, v2}, Lio/reactivex/internal/operators/observable/f4;->onTimeout(J)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/material/datepicker/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/datepicker/j;

    iget-object v1, v0, Lcom/google/android/material/datepicker/j;->a:Lcom/google/android/material/textfield/TextInputLayout;

    iget-wide v2, p0, Lcom/google/android/material/datepicker/i;->b:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/qa;->a(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/material/datepicker/j;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/j;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
