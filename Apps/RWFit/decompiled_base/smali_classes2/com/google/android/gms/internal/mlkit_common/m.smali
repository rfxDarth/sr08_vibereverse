.class public final Lcom/google/android/gms/internal/mlkit_common/m;
.super La6/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_common/m;->b:I

    const/4 p1, 0x4

    invoke-direct {p0, p1}, La6/a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_common/m;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_common/ga;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_common/ja;

    invoke-static {}, Lpe/e;->c()Lpe/e;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/ia;

    invoke-static {}, Lpe/e;->c()Lpe/e;

    move-result-object v3

    invoke-virtual {v3}, Lpe/e;->b()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/ia;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_common/ga;)V

    invoke-virtual {v1}, Lpe/e;->b()Landroid/content/Context;

    move-result-object p1

    const-class v3, Lpe/h;

    invoke-virtual {v1, v3}, Lpe/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpe/h;

    invoke-direct {v0, p1, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/ja;-><init>(Landroid/content/Context;Lpe/h;Lcom/google/android/gms/internal/mlkit_vision_common/ia;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;

    invoke-static {}, Lpe/e;->c()Lpe/e;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/uf;

    invoke-static {}, Lpe/e;->c()Lpe/e;

    move-result-object v3

    invoke-virtual {v3}, Lpe/e;->b()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/uf;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;)V

    invoke-virtual {v1}, Lpe/e;->b()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lpe/h;

    invoke-virtual {v1, v4}, Lpe/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpe/h;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;->a:Ljava/lang/String;

    invoke-direct {v0, v3, v1, v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;-><init>(Landroid/content/Context;Lpe/h;Lcom/google/android/gms/internal/mlkit_vision_barcode/uf;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/mlkit_common/i;

    new-instance p1, Lcom/google/android/gms/internal/mlkit_common/l;

    invoke-static {}, Lpe/e;->c()Lpe/e;

    move-result-object v0

    invoke-static {}, Lpe/e;->c()Lpe/e;

    move-result-object v1

    invoke-virtual {v1}, Lpe/e;->b()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/google/android/gms/internal/mlkit_common/p;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/mlkit_common/p;-><init>(I)V

    sget-object v4, Lga/a;->e:Lga/a;

    invoke-static {v1}, Lia/i;->b(Landroid/content/Context;)V

    invoke-static {}, Lia/i;->a()Lia/i;

    move-result-object v1

    invoke-virtual {v1, v4}, Lia/i;->c(Lga/a;)Lmg/m;

    sget-object v1, Lga/a;->d:Ljava/util/Set;

    new-instance v4, Lfa/b;

    const-string v5, "json"

    invoke-direct {v4, v5}, Lfa/b;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lpe/e;->b()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lpe/h;

    invoke-virtual {v0, v2}, Lpe/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpe/h;

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/mlkit_common/l;-><init>(Landroid/content/Context;Lpe/h;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
