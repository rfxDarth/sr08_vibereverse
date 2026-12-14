.class public Lcom/google/mlkit/vision/barcode/internal/BarcodeRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 7

    const-class v0, Lve/c;

    invoke-static {v0}, Lyd/a;->a(Ljava/lang/Class;)Lh9/a;

    move-result-object v1

    new-instance v2, Lyd/i;

    const-class v3, Lpe/e;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v3}, Lyd/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v2}, Lh9/a;->a(Lyd/i;)V

    new-instance v2, Lpe/b;

    const/16 v6, 0x15

    invoke-direct {v2, v6}, Lpe/b;-><init>(I)V

    iput-object v2, v1, Lh9/a;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Lh9/a;->b()Lyd/a;

    move-result-object v1

    const-class v2, Lve/b;

    invoke-static {v2}, Lyd/a;->a(Ljava/lang/Class;)Lh9/a;

    move-result-object v2

    new-instance v6, Lyd/i;

    invoke-direct {v6, v4, v5, v0}, Lyd/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v2, v6}, Lh9/a;->a(Lyd/i;)V

    new-instance v0, Lyd/i;

    const-class v6, Lpe/d;

    invoke-direct {v0, v4, v5, v6}, Lyd/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v2, v0}, Lh9/a;->a(Lyd/i;)V

    new-instance v0, Lyd/i;

    invoke-direct {v0, v4, v5, v3}, Lyd/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v2, v0}, Lh9/a;->a(Lyd/i;)V

    new-instance v0, Lqe/a;

    const/16 v3, 0x15

    invoke-direct {v0, v3}, Lqe/a;-><init>(I)V

    iput-object v0, v2, Lh9/a;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Lh9/a;->b()Lyd/a;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;->zzh(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;

    move-result-object v0

    return-object v0
.end method
