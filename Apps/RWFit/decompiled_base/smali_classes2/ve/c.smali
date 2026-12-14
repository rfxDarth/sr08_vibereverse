.class public final Lve/c;
.super La6/a;
.source "SourceFile"


# instance fields
.field public final b:Lpe/e;


# direct methods
.method public constructor <init>(Lpe/e;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, La6/a;-><init>(I)V

    iput-object p1, p0, Lve/c;->b:Lpe/e;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lre/b;

    iget-object v0, p0, Lve/c;->b:Lpe/e;

    invoke-virtual {v0}, Lpe/e;->b()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {}, Lve/a;->c()Z

    move-result v3

    if-eq v2, v3, :cond_0

    const-string v2, "play-services-mlkit-barcode-scanning"

    goto :goto_0

    :cond_0
    const-string v2, "barcode-scanning"

    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bg;->e(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;

    move-result-object v2

    sget-object v3, Lve/g;->h:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;

    const-string v3, "com.google.mlkit.dynamite.barcode"

    invoke-static {v1, v3}, Lkc/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lvb/c;->b:Lvb/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lvb/c;->a(Landroid/content/Context;)I

    move-result v3

    const v4, 0xc306c20

    if-lt v3, v4, :cond_2

    :goto_1
    new-instance v3, Lve/g;

    invoke-direct {v3, v1, p1, v2}, Lve/g;-><init>(Landroid/content/Context;Lre/b;Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;)V

    goto :goto_2

    :cond_2
    new-instance v3, Lve/h;

    invoke-direct {v3, v1, p1, v2}, Lve/h;-><init>(Landroid/content/Context;Lre/b;Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;)V

    :goto_2
    new-instance v1, Lve/e;

    invoke-direct {v1, v0, p1, v3, v2}, Lve/e;-><init>(Lpe/e;Lre/b;Lve/f;Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;)V

    return-object v1
.end method
