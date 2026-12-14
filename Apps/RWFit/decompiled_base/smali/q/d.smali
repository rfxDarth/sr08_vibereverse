.class public final Lq/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/b;


# static fields
.field public static final a:Lp8/k1;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lp8/k1;

    new-instance v1, Lq/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lp8/k1;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lq/d;->a:Lp8/k1;

    sget-object v0, Lv/t;->d:Lv/t;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lq/d;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Landroid/hardware/camera2/params/DynamicRangeProfiles;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 1

    sget-object v0, Lq/d;->b:Ljava/util/Set;

    return-object v0
.end method

.method public final c(Lv/t;)Ljava/util/Set;
    .locals 3

    sget-object v0, Lv/t;->d:Lv/t;

    invoke-virtual {v0, p1}, Lv/t;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DynamicRange is not supported: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->a(Ljava/lang/String;Z)V

    sget-object p1, Lq/d;->b:Ljava/util/Set;

    return-object p1
.end method
