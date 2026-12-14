.class public final synthetic Lx7/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFI)V
    .locals 0

    iput p3, p0, Lx7/v2;->a:I

    iput p1, p0, Lx7/v2;->b:F

    iput p2, p0, Lx7/v2;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx7/v2;->a:I

    check-cast p1, Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lx7/v2;->b:F

    iget v1, p0, Lx7/v2;->c:F

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/d6;->c(Ljava/util/List;FF)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lx7/v2;->b:F

    iget v1, p0, Lx7/v2;->c:F

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/d6;->c(Ljava/util/List;FF)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
