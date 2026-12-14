.class public abstract Lcom/google/android/gms/common/api/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public abstract registerConnectionFailedListener(Lcom/google/android/gms/common/api/g;)V
.end method

.method public abstract unregisterConnectionFailedListener(Lcom/google/android/gms/common/api/g;)V
.end method
