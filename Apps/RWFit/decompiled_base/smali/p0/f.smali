.class public final Lp0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lp0/f;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lp0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp0/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp0/f;->c:Lp0/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lp0/g;->f:Lcom/google/android/gms/internal/mlkit_vision_barcode/of;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/of;->e(Lp0/f;Ljava/lang/Thread;)V

    return-void
.end method
