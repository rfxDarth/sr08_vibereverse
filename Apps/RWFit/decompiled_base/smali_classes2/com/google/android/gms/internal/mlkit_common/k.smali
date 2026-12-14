.class public final synthetic Lcom/google/android/gms/internal/mlkit_common/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpe/h;


# direct methods
.method public synthetic constructor <init>(Lpe/h;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/mlkit_common/k;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_common/k;->b:Lpe/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_common/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_common/k;->b:Lpe/h;

    invoke-virtual {v0}, Lpe/h;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_common/k;->b:Lpe/h;

    invoke-virtual {v0}, Lpe/h;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_common/k;->b:Lpe/h;

    invoke-virtual {v0}, Lpe/h;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
